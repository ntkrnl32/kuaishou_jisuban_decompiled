.class public final Lvmb/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvmb/d;->d(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final b:Lvmb/d$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvmb/d$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvmb/d$b;

    invoke-direct {v0}, Lvmb/d$b;-><init>()V

    sput-object v0, Lvmb/d$b;->b:Lvmb/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 34209792
    check-cast p1, Lgkb/r;

    .line 34209793
    .line 34209794
    check-cast p2, Lgkb/r;

    .line 34209795
    .line 34209796
    const-class v0, Lvmb/d$b;

    .line 34209797
    .line 34209798
    const-string v1, "1"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    if-eq v0, v1, :cond_0

    .line 34209807
    .line 34209808
    check-cast v0, Ljava/lang/Number;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    goto :goto_1

    .line 34209815
    :cond_0
    invoke-virtual {p1}, Lgkb/r;->U()I

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    const-string v1, "  \u6ca1\u6709\u8bbe\u7f6epriority"

    .line 34209820
    .line 34209821
    const/4 v2, -0x1

    .line 34209822
    if-eq v0, v2, :cond_4

    .line 34209823
    .line 34209824
    invoke-virtual {p2}, Lgkb/r;->U()I

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v0

    .line 34209828
    if-eq v0, v2, :cond_3

    .line 34209829
    .line 34209830
    if-eq p1, p2, :cond_2

    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Lgkb/r;->U()I

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    invoke-virtual {p1}, Lgkb/r;->U()I

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v1

    .line 34209840
    if-eq v0, v1, :cond_1

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 34209844
    .line 34209845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {p1}, Lgkb/r;->Q()Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    .line 34209857
    const-string p1, "  \u548c  "

    .line 34209858
    .line 34209859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {p2}, Lgkb/r;->Q()Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    .line 34209869
    const-string p1, " \u7684priority\u76f8\u540c"

    .line 34209870
    .line 34209871
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    throw v0

    .line 34209882
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lgkb/r;->U()I

    .line 34209883
    .line 34209884
    .line 34209885
    move-result p1

    .line 34209886
    invoke-virtual {p2}, Lgkb/r;->U()I

    .line 34209887
    .line 34209888
    .line 34209889
    move-result p2

    .line 34209890
    sub-int/2addr p1, p2

    .line 34209891
    :goto_1
    return p1

    .line 34209892
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 34209893
    .line 34209894
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209895
    .line 34209896
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209897
    .line 34209898
    .line 34209899
    invoke-virtual {p2}, Lgkb/r;->Q()Ljava/lang/String;

    .line 34209900
    .line 34209901
    .line 34209902
    move-result-object p2

    .line 34209903
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    .line 34209906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209907
    .line 34209908
    .line 34209909
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object p2

    .line 34209913
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209914
    .line 34209915
    .line 34209916
    throw p1

    .line 34209917
    :cond_4
    new-instance p2, Ljava/lang/Exception;

    .line 34209918
    .line 34209919
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209920
    .line 34209921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209922
    .line 34209923
    .line 34209924
    invoke-virtual {p1}, Lgkb/r;->Q()Ljava/lang/String;

    .line 34209925
    .line 34209926
    .line 34209927
    move-result-object p1

    .line 34209928
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209929
    .line 34209930
    .line 34209931
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209932
    .line 34209933
    .line 34209934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object p1

    .line 34209938
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34209939
    .line 34209940
    .line 34209941
    throw p2
.end method
