.class public Lvwi/c$d;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvwi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvwi/c$d$b;,
        Lvwi/c$d$a;,
        Lvwi/c$d$c;
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Landroid/os/Message;

.field public c:Lvwi/c$c;

.field public d:Z

.field public e:[Lvwi/c$d$c;

.field public f:I

.field public g:[Lvwi/c$d$c;

.field public h:I

.field public i:Lvwi/c$d$a;

.field public j:Lvwi/c$d$b;

.field public k:Lvwi/c;

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lvwi/b;",
            "Lvwi/c$d$c;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lvwi/b;

.field public n:Lvwi/b;

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lvwi/c$d;->p:Ljava/lang/Object;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Lvwi/c;)V
    .locals 1

    .line 33751040
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 p1, 0x0

    .line 33751044
    iput-boolean p1, p0, Lvwi/c$d;->a:Z

    .line 33751045
    .line 33751046
    new-instance p1, Lvwi/c$c;

    .line 33751047
    .line 33751048
    const/4 v0, 0x0

    .line 33751049
    invoke-direct {p1, v0}, Lvwi/c$c;-><init>(Lvwi/c$a;)V

    .line 33751050
    .line 33751051
    .line 33751052
    iput-object p1, p0, Lvwi/c$d;->c:Lvwi/c$c;

    .line 33751053
    .line 33751054
    const/4 p1, -0x1

    .line 33751055
    iput p1, p0, Lvwi/c$d;->f:I

    .line 33751056
    .line 33751057
    new-instance p1, Lvwi/c$d$a;

    .line 33751058
    .line 33751059
    invoke-direct {p1, p0, v0}, Lvwi/c$d$a;-><init>(Lvwi/c$d;Lvwi/c$a;)V

    .line 33751060
    .line 33751061
    .line 33751062
    iput-object p1, p0, Lvwi/c$d;->i:Lvwi/c$d$a;

    .line 33751063
    .line 33751064
    new-instance p1, Lvwi/c$d$b;

    .line 33751065
    .line 33751066
    invoke-direct {p1, p0, v0}, Lvwi/c$d$b;-><init>(Lvwi/c$d;Lvwi/c$a;)V

    .line 33751067
    .line 33751068
    .line 33751069
    iput-object p1, p0, Lvwi/c$d;->j:Lvwi/c$d$b;

    .line 33751070
    .line 33751071
    new-instance p1, Ljava/util/HashMap;

    .line 33751072
    .line 33751073
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33751074
    .line 33751075
    .line 33751076
    iput-object p1, p0, Lvwi/c$d;->l:Ljava/util/HashMap;

    .line 33751077
    .line 33751078
    new-instance p1, Ljava/util/ArrayList;

    .line 33751079
    .line 33751080
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751081
    .line 33751082
    .line 33751083
    iput-object p1, p0, Lvwi/c$d;->o:Ljava/util/ArrayList;

    .line 33751084
    .line 33751085
    iput-object p2, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 33751086
    .line 33751087
    iget-object p1, p0, Lvwi/c$d;->i:Lvwi/c$d$a;

    .line 33751088
    .line 33751089
    invoke-virtual {p0, p1, v0}, Lvwi/c$d;->a(Lvwi/b;Lvwi/b;)Lvwi/c$d$c;

    .line 33751090
    .line 33751091
    .line 33751092
    iget-object p1, p0, Lvwi/c$d;->j:Lvwi/c$d$b;

    .line 33751093
    .line 33751094
    invoke-virtual {p0, p1, v0}, Lvwi/c$d;->a(Lvwi/b;Lvwi/b;)Lvwi/c$d$c;

    .line 33751095
    .line 33751096
    .line 33751097
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;Lvwi/c;Lvwi/c$a;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, Lvwi/c$d;-><init>(Landroid/os/Looper;Lvwi/c;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public final a(Lvwi/b;Lvwi/b;)Lvwi/c$d$c;
    .locals 2

    .line 33751040
    iget-boolean p2, p0, Lvwi/c$d;->a:Z

    .line 33751041
    .line 33751042
    if-eqz p2, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p1}, Lvwi/b;->getName()Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    iget-object p2, p0, Lvwi/c$d;->l:Ljava/util/HashMap;

    .line 33751048
    .line 33751049
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p2

    .line 33751053
    check-cast p2, Lvwi/c$d$c;

    .line 33751054
    .line 33751055
    const/4 v0, 0x0

    .line 33751056
    if-nez p2, :cond_1

    .line 33751057
    .line 33751058
    new-instance p2, Lvwi/c$d$c;

    .line 33751059
    .line 33751060
    invoke-direct {p2, p0, v0}, Lvwi/c$d$c;-><init>(Lvwi/c$d;Lvwi/c$a;)V

    .line 33751061
    .line 33751062
    .line 33751063
    iget-object v1, p0, Lvwi/c$d;->l:Ljava/util/HashMap;

    .line 33751064
    .line 33751065
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_1
    iget-object v1, p2, Lvwi/c$d$c;->b:Lvwi/c$d$c;

    .line 33751069
    .line 33751070
    if-nez v1, :cond_3

    .line 33751071
    .line 33751072
    iput-object p1, p2, Lvwi/c$d$c;->a:Lvwi/b;

    .line 33751073
    .line 33751074
    iput-object v0, p2, Lvwi/c$d$c;->b:Lvwi/c$d$c;

    .line 33751075
    .line 33751076
    const/4 p1, 0x0

    .line 33751077
    iput-boolean p1, p2, Lvwi/c$d$c;->c:Z

    .line 33751078
    .line 33751079
    iget-boolean p1, p0, Lvwi/c$d;->a:Z

    .line 33751080
    .line 33751081
    if-eqz p1, :cond_2

    .line 33751082
    .line 33751083
    sget p1, Lhjd/b;->a:I

    .line 33751084
    .line 33751085
    if-eqz p1, :cond_2

    .line 33751086
    .line 33751087
    invoke-virtual {p2}, Lvwi/c$d$c;->toString()Ljava/lang/String;

    .line 33751088
    .line 33751089
    .line 33751090
    :cond_2
    return-object p2

    .line 33751091
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33751092
    .line 33751093
    const-string p2, "state already added"

    .line 33751094
    .line 33751095
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33751096
    .line 33751097
    .line 33751098
    throw p1
.end method

.method public final b(I)V
    .locals 2

    .line 17235968
    :goto_0
    iget v0, p0, Lvwi/c$d;->f:I

    .line 17235969
    .line 17235970
    if-gt p1, v0, :cond_1

    .line 17235971
    .line 17235972
    iget-boolean v0, p0, Lvwi/c$d;->a:Z

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    sget v0, Lhjd/b;->a:I

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    iget-object v0, p0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 17235981
    .line 17235982
    aget-object v0, v0, p1

    .line 17235983
    .line 17235984
    iget-object v0, v0, Lvwi/c$d$c;->a:Lvwi/b;

    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Lvwi/b;->getName()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    iget-object v0, p0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 17235990
    .line 17235991
    aget-object v0, v0, p1

    .line 17235992
    .line 17235993
    iget-object v0, v0, Lvwi/c$d$c;->a:Lvwi/b;

    .line 17235994
    .line 17235995
    invoke-virtual {v0}, Lvwi/b;->a()V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v0, p0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 17235999
    .line 17236000
    aget-object v0, v0, p1

    .line 17236001
    .line 17236002
    const/4 v1, 0x1

    .line 17236003
    iput-boolean v1, v0, Lvwi/c$d$c;->c:Z

    .line 17236004
    .line 17236005
    add-int/lit8 p1, p1, 0x1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    return-void
.end method

.method public final c()I
    .locals 5

    .line 851968
    iget v0, p0, Lvwi/c$d;->f:I

    .line 851969
    .line 851970
    add-int/lit8 v0, v0, 0x1

    .line 851971
    .line 851972
    iget v1, p0, Lvwi/c$d;->h:I

    .line 851973
    .line 851974
    add-int/lit8 v1, v1, -0x1

    .line 851975
    .line 851976
    move v2, v0

    .line 851977
    :goto_0
    if-ltz v1, :cond_0

    .line 851978
    .line 851979
    iget-boolean v3, p0, Lvwi/c$d;->a:Z

    .line 851980
    .line 851981
    iget-object v3, p0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 851982
    .line 851983
    iget-object v4, p0, Lvwi/c$d;->g:[Lvwi/c$d$c;

    .line 851984
    .line 851985
    aget-object v4, v4, v1

    .line 851986
    .line 851987
    aput-object v4, v3, v2

    .line 851988
    .line 851989
    add-int/lit8 v2, v2, 0x1

    .line 851990
    .line 851991
    add-int/lit8 v1, v1, -0x1

    .line 851992
    .line 851993
    goto :goto_0

    .line 851994
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 851995
    .line 851996
    iput v2, p0, Lvwi/c$d;->f:I

    .line 851997
    .line 851998
    iget-boolean v1, p0, Lvwi/c$d;->a:Z

    .line 851999
    .line 852000
    if-eqz v1, :cond_1

    .line 852001
    .line 852002
    sget v1, Lhjd/b;->a:I

    .line 852003
    .line 852004
    if-eqz v1, :cond_1

    .line 852005
    .line 852006
    iget-object v1, p0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 852007
    .line 852008
    aget-object v1, v1, v2

    .line 852009
    .line 852010
    iget-object v1, v1, Lvwi/c$d$c;->a:Lvwi/b;

    .line 852011
    .line 852012
    invoke-virtual {v1}, Lvwi/b;->getName()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    :cond_1
    return v0
.end method

.method public final d(Lvwi/a;)V
    .locals 1

    .line 17235968
    check-cast p1, Lvwi/b;

    .line 17235969
    .line 17235970
    iput-object p1, p0, Lvwi/c$d;->n:Lvwi/b;

    .line 17235971
    .line 17235972
    iget-boolean v0, p0, Lvwi/c$d;->a:Z

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    sget v0, Lhjd/b;->a:I

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Lvwi/b;->getName()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 19660800
    iget-boolean v0, p0, Lvwi/c$d;->a:Z

    .line 19660801
    .line 19660802
    if-eqz v0, :cond_0

    .line 19660803
    .line 19660804
    sget v0, Lhjd/b;->a:I

    .line 19660805
    .line 19660806
    if-eqz v0, :cond_0

    .line 19660807
    .line 19660808
    iget v0, p1, Landroid/os/Message;->what:I

    .line 19660809
    .line 19660810
    :cond_0
    iput-object p1, p0, Lvwi/c$d;->b:Landroid/os/Message;

    .line 19660811
    .line 19660812
    iget-boolean v0, p0, Lvwi/c$d;->d:Z

    .line 19660813
    .line 19660814
    const/4 v1, 0x0

    .line 19660815
    const/4 v2, 0x1

    .line 19660816
    const/4 v3, 0x0

    .line 19660817
    const/4 v4, -0x1

    .line 19660818
    if-eqz v0, :cond_7

    .line 19660819
    .line 19660820
    iget-object v0, p0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 19660821
    .line 19660822
    iget v5, p0, Lvwi/c$d;->f:I

    .line 19660823
    .line 19660824
    aget-object v0, v0, v5

    .line 19660825
    .line 19660826
    iget-boolean v5, p0, Lvwi/c$d;->a:Z

    .line 19660827
    .line 19660828
    if-eqz v5, :cond_1

    .line 19660829
    .line 19660830
    sget v5, Lhjd/b;->a:I

    .line 19660831
    .line 19660832
    if-eqz v5, :cond_1

    .line 19660833
    .line 19660834
    iget-object v5, v0, Lvwi/c$d$c;->a:Lvwi/b;

    .line 19660835
    .line 19660836
    invoke-virtual {v5}, Lvwi/b;->getName()Ljava/lang/String;

    .line 19660837
    .line 19660838
    .line 19660839
    :cond_1
    iget v5, p1, Landroid/os/Message;->what:I

    .line 19660840
    .line 19660841
    if-ne v5, v4, :cond_2

    .line 19660842
    .line 19660843
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19660844
    .line 19660845
    sget-object v6, Lvwi/c$d;->p:Ljava/lang/Object;

    .line 19660846
    .line 19660847
    if-ne v5, v6, :cond_2

    .line 19660848
    .line 19660849
    goto :goto_0

    .line 19660850
    :cond_2
    const/4 v2, 0x0

    .line 19660851
    :goto_0
    if-eqz v2, :cond_3

    .line 19660852
    .line 19660853
    iget-object p1, p0, Lvwi/c$d;->j:Lvwi/c$d$b;

    .line 19660854
    .line 19660855
    invoke-virtual {p0, p1}, Lvwi/c$d;->d(Lvwi/a;)V

    .line 19660856
    .line 19660857
    .line 19660858
    goto :goto_3

    .line 19660859
    :cond_3
    :goto_1
    iget-object v2, v0, Lvwi/c$d$c;->a:Lvwi/b;

    .line 19660860
    .line 19660861
    invoke-virtual {v2, p1}, Lvwi/b;->b(Landroid/os/Message;)Z

    .line 19660862
    .line 19660863
    .line 19660864
    move-result v2

    .line 19660865
    if-nez v2, :cond_5

    .line 19660866
    .line 19660867
    iget-object v0, v0, Lvwi/c$d$c;->b:Lvwi/c$d$c;

    .line 19660868
    .line 19660869
    if-nez v0, :cond_4

    .line 19660870
    .line 19660871
    iget-object v2, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 19660872
    .line 19660873
    iget-object v2, v2, Lvwi/c;->b:Lvwi/c$d;

    .line 19660874
    .line 19660875
    iget-boolean v2, v2, Lvwi/c$d;->a:Z

    .line 19660876
    .line 19660877
    goto :goto_2

    .line 19660878
    :cond_4
    iget-boolean v2, p0, Lvwi/c$d;->a:Z

    .line 19660879
    .line 19660880
    if-eqz v2, :cond_3

    .line 19660881
    .line 19660882
    sget v2, Lhjd/b;->a:I

    .line 19660883
    .line 19660884
    if-eqz v2, :cond_3

    .line 19660885
    .line 19660886
    iget-object v2, v0, Lvwi/c$d$c;->a:Lvwi/b;

    .line 19660887
    .line 19660888
    invoke-virtual {v2}, Lvwi/b;->getName()Ljava/lang/String;

    .line 19660889
    .line 19660890
    .line 19660891
    goto :goto_1

    .line 19660892
    :cond_5
    :goto_2
    iget-object v2, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 19660893
    .line 19660894
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660895
    .line 19660896
    .line 19660897
    const-string v2, ""

    .line 19660898
    .line 19660899
    if-eqz v0, :cond_6

    .line 19660900
    .line 19660901
    iget-object v5, p0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 19660902
    .line 19660903
    iget v6, p0, Lvwi/c$d;->f:I

    .line 19660904
    .line 19660905
    aget-object v5, v5, v6

    .line 19660906
    .line 19660907
    iget-object v5, v5, Lvwi/c$d$c;->a:Lvwi/b;

    .line 19660908
    .line 19660909
    iget-object v6, p0, Lvwi/c$d;->c:Lvwi/c$c;

    .line 19660910
    .line 19660911
    iget-object v7, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 19660912
    .line 19660913
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660914
    .line 19660915
    .line 19660916
    iget-object v0, v0, Lvwi/c$d$c;->a:Lvwi/b;

    .line 19660917
    .line 19660918
    invoke-virtual {v6, p1, v2, v0, v5}, Lvwi/c$c;->a(Landroid/os/Message;Ljava/lang/String;Lvwi/b;Lvwi/b;)V

    .line 19660919
    .line 19660920
    .line 19660921
    goto :goto_3

    .line 19660922
    :cond_6
    iget-object v0, p0, Lvwi/c$d;->c:Lvwi/c$c;

    .line 19660923
    .line 19660924
    iget-object v5, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 19660925
    .line 19660926
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660927
    .line 19660928
    .line 19660929
    invoke-virtual {v0, p1, v2, v1, v1}, Lvwi/c$c;->a(Landroid/os/Message;Ljava/lang/String;Lvwi/b;Lvwi/b;)V

    .line 19660930
    .line 19660931
    .line 19660932
    goto :goto_3

    .line 19660933
    :cond_7
    if-nez v0, :cond_13

    .line 19660934
    .line 19660935
    iget v0, p1, Landroid/os/Message;->what:I

    .line 19660936
    .line 19660937
    const/4 v5, -0x2

    .line 19660938
    if-ne v0, v5, :cond_13

    .line 19660939
    .line 19660940
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19660941
    .line 19660942
    sget-object v5, Lvwi/c$d;->p:Ljava/lang/Object;

    .line 19660943
    .line 19660944
    if-ne v0, v5, :cond_13

    .line 19660945
    .line 19660946
    iput-boolean v2, p0, Lvwi/c$d;->d:Z

    .line 19660947
    .line 19660948
    invoke-virtual {p0, v3}, Lvwi/c$d;->b(I)V

    .line 19660949
    .line 19660950
    .line 19660951
    :goto_3
    move-object p1, v1

    .line 19660952
    :goto_4
    iget-object v0, p0, Lvwi/c$d;->n:Lvwi/b;

    .line 19660953
    .line 19660954
    if-eqz v0, :cond_f

    .line 19660955
    .line 19660956
    iput-object v1, p0, Lvwi/c$d;->n:Lvwi/b;

    .line 19660957
    .line 19660958
    iput v3, p0, Lvwi/c$d;->h:I

    .line 19660959
    .line 19660960
    iget-object p1, p0, Lvwi/c$d;->l:Ljava/util/HashMap;

    .line 19660961
    .line 19660962
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660963
    .line 19660964
    .line 19660965
    move-result-object p1

    .line 19660966
    check-cast p1, Lvwi/c$d$c;

    .line 19660967
    .line 19660968
    :cond_8
    iget-object v2, p0, Lvwi/c$d;->g:[Lvwi/c$d$c;

    .line 19660969
    .line 19660970
    iget v5, p0, Lvwi/c$d;->h:I

    .line 19660971
    .line 19660972
    add-int/lit8 v6, v5, 0x1

    .line 19660973
    .line 19660974
    iput v6, p0, Lvwi/c$d;->h:I

    .line 19660975
    .line 19660976
    aput-object p1, v2, v5

    .line 19660977
    .line 19660978
    iget-object p1, p1, Lvwi/c$d$c;->b:Lvwi/c$d$c;

    .line 19660979
    .line 19660980
    if-eqz p1, :cond_9

    .line 19660981
    .line 19660982
    iget-boolean v2, p1, Lvwi/c$d$c;->c:Z

    .line 19660983
    .line 19660984
    if-eqz v2, :cond_8

    .line 19660985
    .line 19660986
    :cond_9
    iget-boolean v2, p0, Lvwi/c$d;->a:Z

    .line 19660987
    .line 19660988
    if-eqz v2, :cond_a

    .line 19660989
    .line 19660990
    sget v2, Lhjd/b;->a:I

    .line 19660991
    .line 19660992
    if-eqz v2, :cond_a

    .line 19660993
    .line 19660994
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19660995
    .line 19660996
    .line 19660997
    :cond_a
    :goto_5
    iget v2, p0, Lvwi/c$d;->f:I

    .line 19660998
    .line 19660999
    if-ltz v2, :cond_c

    .line 19661000
    .line 19661001
    iget-object v5, p0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 19661002
    .line 19661003
    aget-object v6, v5, v2

    .line 19661004
    .line 19661005
    if-eq v6, p1, :cond_c

    .line 19661006
    .line 19661007
    aget-object v2, v5, v2

    .line 19661008
    .line 19661009
    iget-object v2, v2, Lvwi/c$d$c;->a:Lvwi/b;

    .line 19661010
    .line 19661011
    iget-boolean v5, p0, Lvwi/c$d;->a:Z

    .line 19661012
    .line 19661013
    if-eqz v5, :cond_b

    .line 19661014
    .line 19661015
    sget v5, Lhjd/b;->a:I

    .line 19661016
    .line 19661017
    if-eqz v5, :cond_b

    .line 19661018
    .line 19661019
    invoke-virtual {v2}, Lvwi/b;->getName()Ljava/lang/String;

    .line 19661020
    .line 19661021
    .line 19661022
    :cond_b
    invoke-virtual {v2}, Lvwi/b;->g()V

    .line 19661023
    .line 19661024
    .line 19661025
    iget-object v2, p0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 19661026
    .line 19661027
    iget v5, p0, Lvwi/c$d;->f:I

    .line 19661028
    .line 19661029
    aget-object v2, v2, v5

    .line 19661030
    .line 19661031
    iput-boolean v3, v2, Lvwi/c$d$c;->c:Z

    .line 19661032
    .line 19661033
    add-int/2addr v5, v4

    .line 19661034
    iput v5, p0, Lvwi/c$d;->f:I

    .line 19661035
    .line 19661036
    goto :goto_5

    .line 19661037
    :cond_c
    invoke-virtual {p0}, Lvwi/c$d;->c()I

    .line 19661038
    .line 19661039
    .line 19661040
    move-result p1

    .line 19661041
    invoke-virtual {p0, p1}, Lvwi/c$d;->b(I)V

    .line 19661042
    .line 19661043
    .line 19661044
    iget-object p1, p0, Lvwi/c$d;->o:Ljava/util/ArrayList;

    .line 19661045
    .line 19661046
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19661047
    .line 19661048
    .line 19661049
    move-result p1

    .line 19661050
    :goto_6
    add-int/2addr p1, v4

    .line 19661051
    if-ltz p1, :cond_e

    .line 19661052
    .line 19661053
    iget-object v2, p0, Lvwi/c$d;->o:Ljava/util/ArrayList;

    .line 19661054
    .line 19661055
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661056
    .line 19661057
    .line 19661058
    move-result-object v2

    .line 19661059
    check-cast v2, Landroid/os/Message;

    .line 19661060
    .line 19661061
    iget-boolean v5, p0, Lvwi/c$d;->a:Z

    .line 19661062
    .line 19661063
    if-eqz v5, :cond_d

    .line 19661064
    .line 19661065
    sget v5, Lhjd/b;->a:I

    .line 19661066
    .line 19661067
    if-eqz v5, :cond_d

    .line 19661068
    .line 19661069
    iget v5, v2, Landroid/os/Message;->what:I

    .line 19661070
    .line 19661071
    :cond_d
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 19661072
    .line 19661073
    .line 19661074
    goto :goto_6

    .line 19661075
    :cond_e
    iget-object p1, p0, Lvwi/c$d;->o:Ljava/util/ArrayList;

    .line 19661076
    .line 19661077
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19661078
    .line 19661079
    .line 19661080
    move-object p1, v0

    .line 19661081
    goto/16 :goto_4

    .line 19661082
    .line 19661083
    :cond_f
    if-eqz p1, :cond_12

    .line 19661084
    .line 19661085
    iget-object v0, p0, Lvwi/c$d;->j:Lvwi/c$d$b;

    .line 19661086
    .line 19661087
    if-ne p1, v0, :cond_11

    .line 19661088
    .line 19661089
    iget-object p1, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 19661090
    .line 19661091
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661092
    .line 19661093
    .line 19661094
    iget-object p1, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 19661095
    .line 19661096
    iget-object p1, p1, Lvwi/c;->c:Landroid/os/HandlerThread;

    .line 19661097
    .line 19661098
    if-eqz p1, :cond_10

    .line 19661099
    .line 19661100
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 19661101
    .line 19661102
    .line 19661103
    move-result-object p1

    .line 19661104
    invoke-static {p1}, Lcom/kwai/performance/stability/ekko/java/exceptionhandler/looper/LooperExt;->b(Landroid/os/Looper;)V

    .line 19661105
    .line 19661106
    .line 19661107
    iget-object p1, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 19661108
    .line 19661109
    iput-object v1, p1, Lvwi/c;->c:Landroid/os/HandlerThread;

    .line 19661110
    .line 19661111
    :cond_10
    iget-object p1, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 19661112
    .line 19661113
    iput-object v1, p1, Lvwi/c;->b:Lvwi/c$d;

    .line 19661114
    .line 19661115
    iput-object v1, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 19661116
    .line 19661117
    iput-object v1, p0, Lvwi/c$d;->b:Landroid/os/Message;

    .line 19661118
    .line 19661119
    iget-object p1, p0, Lvwi/c$d;->c:Lvwi/c$c;

    .line 19661120
    .line 19661121
    monitor-enter p1

    .line 19661122
    :try_start_0
    iget-object v0, p1, Lvwi/c$c;->a:Ljava/util/Vector;

    .line 19661123
    .line 19661124
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19661125
    .line 19661126
    .line 19661127
    monitor-exit p1

    .line 19661128
    iput-object v1, p0, Lvwi/c$d;->e:[Lvwi/c$d$c;

    .line 19661129
    .line 19661130
    iput-object v1, p0, Lvwi/c$d;->g:[Lvwi/c$d$c;

    .line 19661131
    .line 19661132
    iget-object p1, p0, Lvwi/c$d;->l:Ljava/util/HashMap;

    .line 19661133
    .line 19661134
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 19661135
    .line 19661136
    .line 19661137
    iput-object v1, p0, Lvwi/c$d;->m:Lvwi/b;

    .line 19661138
    .line 19661139
    iput-object v1, p0, Lvwi/c$d;->n:Lvwi/b;

    .line 19661140
    .line 19661141
    iget-object p1, p0, Lvwi/c$d;->o:Ljava/util/ArrayList;

    .line 19661142
    .line 19661143
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19661144
    .line 19661145
    .line 19661146
    goto :goto_7

    .line 19661147
    :catchall_0
    move-exception v0

    .line 19661148
    monitor-exit p1

    .line 19661149
    throw v0

    .line 19661150
    :cond_11
    iget-object v0, p0, Lvwi/c$d;->i:Lvwi/c$d$a;

    .line 19661151
    .line 19661152
    if-ne p1, v0, :cond_12

    .line 19661153
    .line 19661154
    iget-object p1, p0, Lvwi/c$d;->k:Lvwi/c;

    .line 19661155
    .line 19661156
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19661157
    .line 19661158
    .line 19661159
    :cond_12
    :goto_7
    return-void

    .line 19661160
    :cond_13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19661161
    .line 19661162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19661163
    .line 19661164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661165
    .line 19661166
    .line 19661167
    const-string v2, "StateMachine.handleMessage: The start method not called, received msg: "

    .line 19661168
    .line 19661169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661170
    .line 19661171
    .line 19661172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19661173
    .line 19661174
    .line 19661175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661176
    .line 19661177
    .line 19661178
    move-result-object p1

    .line 19661179
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19661180
    .line 19661181
    .line 19661182
    throw v0
.end method
