.class public abstract Lio/netty/buffer/PoolArena;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lndk/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/buffer/PoolArena$b;,
        Lio/netty/buffer/PoolArena$c;,
        Lio/netty/buffer/PoolArena$SizeClass;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lndk/j;"
    }
.end annotation


# static fields
.field public static final y:Z

.field public static final synthetic z:Z


# instance fields
.field public final a:Lio/netty/buffer/j;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[Lndk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/PoolSubpage<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final i:[Lndk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lio/netty/buffer/PoolSubpage<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final j:Lndk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final k:Lndk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final l:Lndk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final m:Lndk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final n:Lndk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final o:Lndk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lndk/m;",
            ">;"
        }
    .end annotation
.end field

.field public q:J

.field public r:J

.field public s:J

.field public final t:Lcek/e;

.field public u:J

.field public v:J

.field public w:J

.field public final x:Lcek/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->q()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    sput-boolean v0, Lio/netty/buffer/PoolArena;->y:Z

    .line 327685
    .line 327686
    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/j;IIII)V
    .locals 4

    .line 87162880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87162881
    .line 87162882
    .line 87162883
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->y()Lcek/e;

    .line 87162884
    .line 87162885
    .line 87162886
    move-result-object v0

    .line 87162887
    iput-object v0, p0, Lio/netty/buffer/PoolArena;->t:Lcek/e;

    .line 87162888
    .line 87162889
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->y()Lcek/e;

    .line 87162890
    .line 87162891
    .line 87162892
    move-result-object v0

    .line 87162893
    iput-object v0, p0, Lio/netty/buffer/PoolArena;->x:Lcek/e;

    .line 87162894
    .line 87162895
    iput-object p1, p0, Lio/netty/buffer/PoolArena;->a:Lio/netty/buffer/j;

    .line 87162896
    .line 87162897
    iput p2, p0, Lio/netty/buffer/PoolArena;->c:I

    .line 87162898
    .line 87162899
    iput p3, p0, Lio/netty/buffer/PoolArena;->b:I

    .line 87162900
    .line 87162901
    iput p4, p0, Lio/netty/buffer/PoolArena;->d:I

    .line 87162902
    .line 87162903
    iput p5, p0, Lio/netty/buffer/PoolArena;->e:I

    .line 87162904
    .line 87162905
    add-int/lit8 p1, p2, -0x1

    .line 87162906
    .line 87162907
    not-int p1, p1

    .line 87162908
    iput p1, p0, Lio/netty/buffer/PoolArena;->f:I

    .line 87162909
    .line 87162910
    const/16 p1, 0x20

    .line 87162911
    .line 87162912
    invoke-virtual {p0, p1}, Lio/netty/buffer/PoolArena;->I(I)[Lndk/o;

    .line 87162913
    .line 87162914
    .line 87162915
    move-result-object p1

    .line 87162916
    iput-object p1, p0, Lio/netty/buffer/PoolArena;->h:[Lndk/o;

    .line 87162917
    .line 87162918
    const/4 p1, 0x0

    .line 87162919
    const/4 p3, 0x0

    .line 87162920
    :goto_0
    iget-object p5, p0, Lio/netty/buffer/PoolArena;->h:[Lndk/o;

    .line 87162921
    .line 87162922
    array-length v0, p5

    .line 87162923
    if-ge p3, v0, :cond_0

    .line 87162924
    .line 87162925
    invoke-virtual {p0, p2}, Lio/netty/buffer/PoolArena;->J(I)Lndk/o;

    .line 87162926
    .line 87162927
    .line 87162928
    move-result-object v0

    .line 87162929
    aput-object v0, p5, p3

    .line 87162930
    .line 87162931
    add-int/lit8 p3, p3, 0x1

    .line 87162932
    .line 87162933
    goto :goto_0

    .line 87162934
    :cond_0
    add-int/lit8 p4, p4, -0x9

    .line 87162935
    .line 87162936
    iput p4, p0, Lio/netty/buffer/PoolArena;->g:I

    .line 87162937
    .line 87162938
    invoke-virtual {p0, p4}, Lio/netty/buffer/PoolArena;->I(I)[Lndk/o;

    .line 87162939
    .line 87162940
    .line 87162941
    move-result-object p3

    .line 87162942
    iput-object p3, p0, Lio/netty/buffer/PoolArena;->i:[Lndk/o;

    .line 87162943
    .line 87162944
    :goto_1
    iget-object p3, p0, Lio/netty/buffer/PoolArena;->i:[Lndk/o;

    .line 87162945
    .line 87162946
    array-length p4, p3

    .line 87162947
    if-ge p1, p4, :cond_1

    .line 87162948
    .line 87162949
    invoke-virtual {p0, p2}, Lio/netty/buffer/PoolArena;->J(I)Lndk/o;

    .line 87162950
    .line 87162951
    .line 87162952
    move-result-object p4

    .line 87162953
    aput-object p4, p3, p1

    .line 87162954
    .line 87162955
    add-int/lit8 p1, p1, 0x1

    .line 87162956
    .line 87162957
    goto :goto_1

    .line 87162958
    :cond_1
    new-instance p1, Lndk/l;

    .line 87162959
    .line 87162960
    const p2, 0x7fffffff

    .line 87162961
    .line 87162962
    .line 87162963
    const/4 p3, 0x0

    .line 87162964
    const/16 p4, 0x64

    .line 87162965
    .line 87162966
    invoke-direct {p1, p3, p4, p2}, Lndk/l;-><init>(Lndk/l;II)V

    .line 87162967
    .line 87162968
    .line 87162969
    iput-object p1, p0, Lio/netty/buffer/PoolArena;->o:Lndk/l;

    .line 87162970
    .line 87162971
    new-instance p2, Lndk/l;

    .line 87162972
    .line 87162973
    const/16 p5, 0x4b

    .line 87162974
    .line 87162975
    invoke-direct {p2, p1, p5, p4}, Lndk/l;-><init>(Lndk/l;II)V

    .line 87162976
    .line 87162977
    .line 87162978
    iput-object p2, p0, Lio/netty/buffer/PoolArena;->n:Lndk/l;

    .line 87162979
    .line 87162980
    new-instance v0, Lndk/l;

    .line 87162981
    .line 87162982
    const/16 v1, 0x32

    .line 87162983
    .line 87162984
    invoke-direct {v0, p2, v1, p4}, Lndk/l;-><init>(Lndk/l;II)V

    .line 87162985
    .line 87162986
    .line 87162987
    iput-object v0, p0, Lio/netty/buffer/PoolArena;->j:Lndk/l;

    .line 87162988
    .line 87162989
    new-instance p4, Lndk/l;

    .line 87162990
    .line 87162991
    const/16 v2, 0x19

    .line 87162992
    .line 87162993
    invoke-direct {p4, v0, v2, p5}, Lndk/l;-><init>(Lndk/l;II)V

    .line 87162994
    .line 87162995
    .line 87162996
    iput-object p4, p0, Lio/netty/buffer/PoolArena;->k:Lndk/l;

    .line 87162997
    .line 87162998
    new-instance p5, Lndk/l;

    .line 87162999
    .line 87163000
    const/4 v3, 0x1

    .line 87163001
    invoke-direct {p5, p4, v3, v1}, Lndk/l;-><init>(Lndk/l;II)V

    .line 87163002
    .line 87163003
    .line 87163004
    iput-object p5, p0, Lio/netty/buffer/PoolArena;->l:Lndk/l;

    .line 87163005
    .line 87163006
    new-instance v1, Lndk/l;

    .line 87163007
    .line 87163008
    const/high16 v3, -0x80000000

    .line 87163009
    .line 87163010
    invoke-direct {v1, p5, v3, v2}, Lndk/l;-><init>(Lndk/l;II)V

    .line 87163011
    .line 87163012
    .line 87163013
    iput-object v1, p0, Lio/netty/buffer/PoolArena;->m:Lndk/l;

    .line 87163014
    .line 87163015
    invoke-virtual {p1, p2}, Lndk/l;->e(Lndk/l;)V

    .line 87163016
    .line 87163017
    .line 87163018
    invoke-virtual {p2, v0}, Lndk/l;->e(Lndk/l;)V

    .line 87163019
    .line 87163020
    .line 87163021
    invoke-virtual {v0, p4}, Lndk/l;->e(Lndk/l;)V

    .line 87163022
    .line 87163023
    .line 87163024
    invoke-virtual {p4, p5}, Lndk/l;->e(Lndk/l;)V

    .line 87163025
    .line 87163026
    .line 87163027
    invoke-virtual {p5, p3}, Lndk/l;->e(Lndk/l;)V

    .line 87163028
    .line 87163029
    .line 87163030
    invoke-virtual {v1, v1}, Lndk/l;->e(Lndk/l;)V

    .line 87163031
    .line 87163032
    .line 87163033
    new-instance p3, Ljava/util/ArrayList;

    .line 87163034
    .line 87163035
    const/4 v2, 0x6

    .line 87163036
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87163037
    .line 87163038
    .line 87163039
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87163040
    .line 87163041
    .line 87163042
    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87163043
    .line 87163044
    .line 87163045
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87163046
    .line 87163047
    .line 87163048
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87163049
    .line 87163050
    .line 87163051
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87163052
    .line 87163053
    .line 87163054
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87163055
    .line 87163056
    .line 87163057
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 87163058
    .line 87163059
    .line 87163060
    move-result-object p1

    .line 87163061
    iput-object p1, p0, Lio/netty/buffer/PoolArena;->p:Ljava/util/List;

    .line 87163062
    .line 87163063
    return-void
.end method

.method public static D(I)Z
    .locals 0

    and-int/lit16 p0, p0, -0x200

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static L(I)I
    .locals 1

    ushr-int/lit8 p0, p0, 0xa

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static M([Lndk/o;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lio/netty/buffer/PoolSubpage<",
            "*>;)",
            "Ljava/util/List<",
            "Lndk/p;",
            ">;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x1

    .line 17235974
    :goto_0
    array-length v2, p0

    .line 17235975
    if-ge v1, v2, :cond_1

    .line 17235976
    .line 17235977
    aget-object v2, p0, v1

    .line 17235978
    .line 17235979
    iget-object v3, v2, Lndk/o;->g:Lndk/o;

    .line 17235980
    .line 17235981
    if-ne v3, v2, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object v3, v3, Lndk/o;->g:Lndk/o;

    .line 17235988
    .line 17235989
    if-ne v3, v2, :cond_0

    .line 17235990
    .line 17235991
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    return-object v0
.end method

.method public static N(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x4

    return p0
.end method


# virtual methods
.method public A(Lndk/k;JILio/netty/buffer/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "TT;>;JI",
            "Lio/netty/buffer/i;",
            ")V"
        }
    .end annotation

    .line 67829760
    iget-boolean v0, p1, Lndk/k;->c:Z

    .line 67829761
    .line 67829762
    if-eqz v0, :cond_0

    .line 67829763
    .line 67829764
    iget-object p2, p0, Lio/netty/buffer/PoolArena;->t:Lcek/e;

    .line 67829765
    .line 67829766
    invoke-interface {p2}, Lcek/e;->decrement()V

    .line 67829767
    .line 67829768
    .line 67829769
    invoke-virtual {p0, p1}, Lio/netty/buffer/PoolArena;->y(Lndk/k;)V

    .line 67829770
    .line 67829771
    .line 67829772
    goto :goto_3

    .line 67829773
    :cond_0
    invoke-virtual {p0, p4}, Lio/netty/buffer/PoolArena;->E(I)Z

    .line 67829774
    .line 67829775
    .line 67829776
    move-result v0

    .line 67829777
    if-nez v0, :cond_1

    .line 67829778
    .line 67829779
    sget-object v0, Lio/netty/buffer/PoolArena$SizeClass;->Normal:Lio/netty/buffer/PoolArena$SizeClass;

    .line 67829780
    .line 67829781
    goto :goto_0

    .line 67829782
    :cond_1
    invoke-static {p4}, Lio/netty/buffer/PoolArena;->D(I)Z

    .line 67829783
    .line 67829784
    .line 67829785
    move-result v0

    .line 67829786
    if-eqz v0, :cond_2

    .line 67829787
    .line 67829788
    sget-object v0, Lio/netty/buffer/PoolArena$SizeClass;->Tiny:Lio/netty/buffer/PoolArena$SizeClass;

    .line 67829789
    .line 67829790
    goto :goto_0

    .line 67829791
    :cond_2
    sget-object v0, Lio/netty/buffer/PoolArena$SizeClass;->Small:Lio/netty/buffer/PoolArena$SizeClass;

    .line 67829792
    .line 67829793
    :goto_0
    if-eqz p5, :cond_8

    .line 67829794
    .line 67829795
    sget-object v1, Lio/netty/buffer/i$b;->a:[I

    .line 67829796
    .line 67829797
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 67829798
    .line 67829799
    .line 67829800
    move-result v2

    .line 67829801
    aget v1, v1, v2

    .line 67829802
    .line 67829803
    const/4 v2, 0x1

    .line 67829804
    if-eq v1, v2, :cond_5

    .line 67829805
    .line 67829806
    const/4 v2, 0x2

    .line 67829807
    if-eq v1, v2, :cond_4

    .line 67829808
    .line 67829809
    const/4 v2, 0x3

    .line 67829810
    if-ne v1, v2, :cond_3

    .line 67829811
    .line 67829812
    invoke-virtual {p5, p0, p4}, Lio/netty/buffer/i;->e(Lio/netty/buffer/PoolArena;I)Lio/netty/buffer/i$c;

    .line 67829813
    .line 67829814
    .line 67829815
    move-result-object p4

    .line 67829816
    goto :goto_1

    .line 67829817
    :cond_3
    new-instance p1, Ljava/lang/Error;

    .line 67829818
    .line 67829819
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 67829820
    .line 67829821
    .line 67829822
    throw p1

    .line 67829823
    :cond_4
    invoke-virtual {p5, p0, p4}, Lio/netty/buffer/i;->d(Lio/netty/buffer/PoolArena;I)Lio/netty/buffer/i$c;

    .line 67829824
    .line 67829825
    .line 67829826
    move-result-object p4

    .line 67829827
    goto :goto_1

    .line 67829828
    :cond_5
    invoke-virtual {p5, p0, p4}, Lio/netty/buffer/i;->c(Lio/netty/buffer/PoolArena;I)Lio/netty/buffer/i$c;

    .line 67829829
    .line 67829830
    .line 67829831
    move-result-object p4

    .line 67829832
    :goto_1
    if-nez p4, :cond_6

    .line 67829833
    .line 67829834
    const/4 p4, 0x0

    .line 67829835
    goto :goto_2

    .line 67829836
    :cond_6
    sget-object p5, Lio/netty/buffer/i$c;->e:Lio/netty/util/Recycler;

    .line 67829837
    .line 67829838
    invoke-virtual {p5}, Lio/netty/util/Recycler;->a()Ljava/lang/Object;

    .line 67829839
    .line 67829840
    .line 67829841
    move-result-object p5

    .line 67829842
    check-cast p5, Lio/netty/buffer/i$c$b;

    .line 67829843
    .line 67829844
    iput-object p1, p5, Lio/netty/buffer/i$c$b;->b:Lndk/k;

    .line 67829845
    .line 67829846
    iput-wide p2, p5, Lio/netty/buffer/i$c$b;->c:J

    .line 67829847
    .line 67829848
    iget-object p4, p4, Lio/netty/buffer/i$c;->b:Ljava/util/Queue;

    .line 67829849
    .line 67829850
    invoke-interface {p4, p5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 67829851
    .line 67829852
    .line 67829853
    move-result p4

    .line 67829854
    if-nez p4, :cond_7

    .line 67829855
    .line 67829856
    invoke-virtual {p5}, Lio/netty/buffer/i$c$b;->a()V

    .line 67829857
    .line 67829858
    .line 67829859
    :cond_7
    :goto_2
    if-eqz p4, :cond_8

    .line 67829860
    .line 67829861
    return-void

    .line 67829862
    :cond_8
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/PoolArena;->B(Lndk/k;JLio/netty/buffer/PoolArena$SizeClass;)V

    .line 67829863
    .line 67829864
    .line 67829865
    :goto_3
    return-void
.end method

.method public B(Lndk/k;JLio/netty/buffer/PoolArena$SizeClass;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "TT;>;J",
            "Lio/netty/buffer/PoolArena$SizeClass;",
            ")V"
        }
    .end annotation

    .line 52035584
    monitor-enter p0

    .line 52035585
    :try_start_0
    sget-object v0, Lio/netty/buffer/PoolArena$a;->a:[I

    .line 52035586
    .line 52035587
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 52035588
    .line 52035589
    .line 52035590
    move-result p4

    .line 52035591
    aget p4, v0, p4

    .line 52035592
    .line 52035593
    const/4 v0, 0x1

    .line 52035594
    const-wide/16 v1, 0x1

    .line 52035595
    .line 52035596
    if-eq p4, v0, :cond_2

    .line 52035597
    .line 52035598
    const/4 v3, 0x2

    .line 52035599
    if-eq p4, v3, :cond_1

    .line 52035600
    .line 52035601
    const/4 v3, 0x3

    .line 52035602
    if-ne p4, v3, :cond_0

    .line 52035603
    .line 52035604
    iget-wide v3, p0, Lio/netty/buffer/PoolArena;->u:J

    .line 52035605
    .line 52035606
    add-long/2addr v3, v1

    .line 52035607
    iput-wide v3, p0, Lio/netty/buffer/PoolArena;->u:J

    .line 52035608
    .line 52035609
    goto :goto_0

    .line 52035610
    :cond_0
    new-instance p1, Ljava/lang/Error;

    .line 52035611
    .line 52035612
    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    .line 52035613
    .line 52035614
    .line 52035615
    throw p1

    .line 52035616
    :cond_1
    iget-wide v3, p0, Lio/netty/buffer/PoolArena;->v:J

    .line 52035617
    .line 52035618
    add-long/2addr v3, v1

    .line 52035619
    iput-wide v3, p0, Lio/netty/buffer/PoolArena;->v:J

    .line 52035620
    .line 52035621
    goto :goto_0

    .line 52035622
    :cond_2
    iget-wide v3, p0, Lio/netty/buffer/PoolArena;->w:J

    .line 52035623
    .line 52035624
    add-long/2addr v3, v1

    .line 52035625
    iput-wide v3, p0, Lio/netty/buffer/PoolArena;->w:J

    .line 52035626
    .line 52035627
    :goto_0
    iget-object p4, p1, Lndk/k;->p:Lndk/l;

    .line 52035628
    .line 52035629
    invoke-virtual {p4, p1, p2, p3}, Lndk/l;->d(Lndk/k;J)Z

    .line 52035630
    .line 52035631
    .line 52035632
    move-result p2

    .line 52035633
    if-nez p2, :cond_3

    .line 52035634
    .line 52035635
    goto :goto_1

    .line 52035636
    :cond_3
    const/4 v0, 0x0

    .line 52035637
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035638
    if-eqz v0, :cond_4

    .line 52035639
    .line 52035640
    invoke-virtual {p0, p1}, Lio/netty/buffer/PoolArena;->y(Lndk/k;)V

    .line 52035641
    .line 52035642
    .line 52035643
    :cond_4
    return-void

    .line 52035644
    :catchall_0
    move-exception p1

    .line 52035645
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035646
    throw p1
.end method

.method public abstract C()Z
.end method

.method public E(I)Z
    .locals 1

    .line 17039360
    iget v0, p0, Lio/netty/buffer/PoolArena;->f:I

    .line 17039361
    .line 17039362
    and-int/2addr p1, v0

    .line 17039363
    if-nez p1, :cond_0

    .line 17039364
    .line 17039365
    const/4 p1, 0x1

    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    const/4 p1, 0x0

    .line 17039368
    :goto_0
    return p1
.end method

.method public abstract F(Ljava/lang/Object;ILjava/lang/Object;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;ITT;II)V"
        }
    .end annotation
.end method

.method public abstract G(I)Lndk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lndk/q<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract H(IIII)Lndk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Lndk/k<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final I(I)[Lndk/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[",
            "Lio/netty/buffer/PoolSubpage<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-array p1, p1, [Lndk/o;

    .line 17039361
    .line 17039362
    return-object p1
.end method

.method public final J(I)Lndk/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lndk/o<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lndk/o;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Lndk/o;-><init>(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    iput-object v0, v0, Lndk/o;->f:Lndk/o;

    .line 17039366
    .line 17039367
    iput-object v0, v0, Lndk/o;->g:Lndk/o;

    .line 17039368
    .line 17039369
    return-object v0
.end method

.method public abstract K(I)Lndk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lndk/k<",
            "TT;>;"
        }
    .end annotation
.end method

.method public a()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->p:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lndk/p;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->h:[Lndk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/PoolArena;->M([Lndk/o;)Ljava/util/List;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public c()J
    .locals 6

    .line 327680
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->q:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lio/netty/buffer/PoolArena;->r:J

    .line 327683
    .line 327684
    add-long/2addr v0, v2

    .line 327685
    iget-wide v2, p0, Lio/netty/buffer/PoolArena;->s:J

    .line 327686
    .line 327687
    add-long/2addr v0, v2

    .line 327688
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->t:Lcek/e;

    .line 327689
    .line 327690
    invoke-interface {v2}, Lcek/e;->value()J

    .line 327691
    .line 327692
    .line 327693
    move-result-wide v2

    .line 327694
    add-long/2addr v0, v2

    .line 327695
    iget-wide v2, p0, Lio/netty/buffer/PoolArena;->u:J

    .line 327696
    .line 327697
    iget-wide v4, p0, Lio/netty/buffer/PoolArena;->v:J

    .line 327698
    .line 327699
    add-long/2addr v2, v4

    .line 327700
    iget-wide v4, p0, Lio/netty/buffer/PoolArena;->s:J

    .line 327701
    .line 327702
    add-long/2addr v2, v4

    .line 327703
    iget-object v4, p0, Lio/netty/buffer/PoolArena;->x:Lcek/e;

    .line 327704
    .line 327705
    invoke-interface {v4}, Lcek/e;->value()J

    .line 327706
    .line 327707
    .line 327708
    move-result-wide v4

    .line 327709
    add-long/2addr v2, v4

    .line 327710
    sub-long/2addr v0, v2

    .line 327711
    const-wide/16 v2, 0x0

    .line 327712
    .line 327713
    cmp-long v4, v0, v2

    .line 327714
    .line 327715
    if-ltz v4, :cond_0

    .line 327716
    .line 327717
    goto :goto_0

    .line 327718
    :cond_0
    move-wide v0, v2

    .line 327719
    :goto_0
    return-wide v0
.end method

.method public d()J
    .locals 4

    .line 327680
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->q:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lio/netty/buffer/PoolArena;->r:J

    .line 327683
    .line 327684
    add-long/2addr v0, v2

    .line 327685
    iget-wide v2, p0, Lio/netty/buffer/PoolArena;->s:J

    .line 327686
    .line 327687
    add-long/2addr v0, v2

    .line 327688
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->t:Lcek/e;

    .line 327689
    .line 327690
    invoke-interface {v2}, Lcek/e;->value()J

    .line 327691
    .line 327692
    .line 327693
    move-result-wide v2

    .line 327694
    add-long/2addr v0, v2

    .line 327695
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->v:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lndk/p;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->i:[Lndk/o;

    .line 327681
    .line 327682
    invoke-static {v0}, Lio/netty/buffer/PoolArena;->M([Lndk/o;)Ljava/util/List;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public g()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->t:Lcek/e;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lcek/e;->value()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lndk/m;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->p:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->s:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->x:Lcek/e;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lcek/e;->value()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->q:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->r:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public m()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->h:[Lndk/o;

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method

.method public n()J
    .locals 5

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->t:Lcek/e;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lcek/e;->value()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->x:Lcek/e;

    .line 327687
    .line 327688
    invoke-interface {v2}, Lcek/e;->value()J

    .line 327689
    .line 327690
    .line 327691
    move-result-wide v2

    .line 327692
    sub-long/2addr v0, v2

    .line 327693
    const-wide/16 v2, 0x0

    .line 327694
    .line 327695
    cmp-long v4, v0, v2

    .line 327696
    .line 327697
    if-ltz v4, :cond_0

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_0
    move-wide v0, v2

    .line 327701
    :goto_0
    return-wide v0
.end method

.method public o()J
    .locals 5

    .line 327680
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->s:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lio/netty/buffer/PoolArena;->w:J

    .line 327683
    .line 327684
    sub-long/2addr v0, v2

    .line 327685
    const-wide/16 v2, 0x0

    .line 327686
    .line 327687
    cmp-long v4, v0, v2

    .line 327688
    .line 327689
    if-ltz v4, :cond_0

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    move-wide v0, v2

    .line 327693
    :goto_0
    return-wide v0
.end method

.method public p()J
    .locals 5

    .line 327680
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->r:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lio/netty/buffer/PoolArena;->v:J

    .line 327683
    .line 327684
    sub-long/2addr v0, v2

    .line 327685
    const-wide/16 v2, 0x0

    .line 327686
    .line 327687
    cmp-long v4, v0, v2

    .line 327688
    .line 327689
    if-ltz v4, :cond_0

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    move-wide v0, v2

    .line 327693
    :goto_0
    return-wide v0
.end method

.method public q()J
    .locals 5

    .line 327680
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->q:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lio/netty/buffer/PoolArena;->u:J

    .line 327683
    .line 327684
    sub-long/2addr v0, v2

    .line 327685
    const-wide/16 v2, 0x0

    .line 327686
    .line 327687
    cmp-long v4, v0, v2

    .line 327688
    .line 327689
    if-ltz v4, :cond_0

    .line 327690
    .line 327691
    goto :goto_0

    .line 327692
    :cond_0
    move-wide v0, v2

    .line 327693
    :goto_0
    return-wide v0
.end method

.method public r()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->i:[Lndk/o;

    .line 65537
    .line 65538
    array-length v0, v0

    .line 65539
    return v0
.end method

.method public s()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->w:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public t()J
    .locals 4

    .line 327680
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->u:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lio/netty/buffer/PoolArena;->v:J

    .line 327683
    .line 327684
    add-long/2addr v0, v2

    .line 327685
    iget-wide v2, p0, Lio/netty/buffer/PoolArena;->s:J

    .line 327686
    .line 327687
    add-long/2addr v0, v2

    .line 327688
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->x:Lcek/e;

    .line 327689
    .line 327690
    invoke-interface {v2}, Lcek/e;->value()J

    .line 327691
    .line 327692
    .line 327693
    move-result-wide v2

    .line 327694
    add-long/2addr v0, v2

    .line 327695
    return-wide v0
.end method

.method public declared-synchronized toString()Ljava/lang/String;
    .locals 5

    .line 1310720
    monitor-enter p0

    .line 1310721
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1310722
    .line 1310723
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310724
    .line 1310725
    .line 1310726
    const-string v1, "Chunk(s) at 0~25%:"

    .line 1310727
    .line 1310728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310729
    .line 1310730
    .line 1310731
    sget-object v1, Lcek/w;->a:Ljava/lang/String;

    .line 1310732
    .line 1310733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310734
    .line 1310735
    .line 1310736
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->m:Lndk/l;

    .line 1310737
    .line 1310738
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310739
    .line 1310740
    .line 1310741
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310742
    .line 1310743
    .line 1310744
    const-string v2, "Chunk(s) at 0~50%:"

    .line 1310745
    .line 1310746
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310747
    .line 1310748
    .line 1310749
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310750
    .line 1310751
    .line 1310752
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->l:Lndk/l;

    .line 1310753
    .line 1310754
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310755
    .line 1310756
    .line 1310757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310758
    .line 1310759
    .line 1310760
    const-string v2, "Chunk(s) at 25~75%:"

    .line 1310761
    .line 1310762
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310763
    .line 1310764
    .line 1310765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310766
    .line 1310767
    .line 1310768
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->k:Lndk/l;

    .line 1310769
    .line 1310770
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310771
    .line 1310772
    .line 1310773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310774
    .line 1310775
    .line 1310776
    const-string v2, "Chunk(s) at 50~100%:"

    .line 1310777
    .line 1310778
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310779
    .line 1310780
    .line 1310781
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310782
    .line 1310783
    .line 1310784
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->j:Lndk/l;

    .line 1310785
    .line 1310786
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310787
    .line 1310788
    .line 1310789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310790
    .line 1310791
    .line 1310792
    const-string v2, "Chunk(s) at 75~100%:"

    .line 1310793
    .line 1310794
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310795
    .line 1310796
    .line 1310797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310798
    .line 1310799
    .line 1310800
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->n:Lndk/l;

    .line 1310801
    .line 1310802
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310803
    .line 1310804
    .line 1310805
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310806
    .line 1310807
    .line 1310808
    const-string v2, "Chunk(s) at 100%:"

    .line 1310809
    .line 1310810
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310811
    .line 1310812
    .line 1310813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310814
    .line 1310815
    .line 1310816
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->o:Lndk/l;

    .line 1310817
    .line 1310818
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310819
    .line 1310820
    .line 1310821
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310822
    .line 1310823
    .line 1310824
    const-string v1, "tiny subpages:"

    .line 1310825
    .line 1310826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310827
    .line 1310828
    .line 1310829
    const/4 v1, 0x1

    .line 1310830
    const/4 v2, 0x1

    .line 1310831
    :goto_0
    iget-object v3, p0, Lio/netty/buffer/PoolArena;->h:[Lndk/o;

    .line 1310832
    .line 1310833
    array-length v4, v3

    .line 1310834
    if-ge v2, v4, :cond_2

    .line 1310835
    .line 1310836
    aget-object v3, v3, v2

    .line 1310837
    .line 1310838
    iget-object v4, v3, Lndk/o;->g:Lndk/o;

    .line 1310839
    .line 1310840
    if-ne v4, v3, :cond_0

    .line 1310841
    .line 1310842
    goto :goto_1

    .line 1310843
    :cond_0
    sget-object v4, Lcek/w;->a:Ljava/lang/String;

    .line 1310844
    .line 1310845
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310846
    .line 1310847
    .line 1310848
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310849
    .line 1310850
    .line 1310851
    const-string v4, ": "

    .line 1310852
    .line 1310853
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310854
    .line 1310855
    .line 1310856
    iget-object v4, v3, Lndk/o;->g:Lndk/o;

    .line 1310857
    .line 1310858
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310859
    .line 1310860
    .line 1310861
    iget-object v4, v4, Lndk/o;->g:Lndk/o;

    .line 1310862
    .line 1310863
    if-ne v4, v3, :cond_1

    .line 1310864
    .line 1310865
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 1310866
    .line 1310867
    goto :goto_0

    .line 1310868
    :cond_2
    sget-object v2, Lcek/w;->a:Ljava/lang/String;

    .line 1310869
    .line 1310870
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310871
    .line 1310872
    .line 1310873
    const-string v2, "small subpages:"

    .line 1310874
    .line 1310875
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310876
    .line 1310877
    .line 1310878
    :goto_2
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->i:[Lndk/o;

    .line 1310879
    .line 1310880
    array-length v3, v2

    .line 1310881
    if-ge v1, v3, :cond_5

    .line 1310882
    .line 1310883
    aget-object v2, v2, v1

    .line 1310884
    .line 1310885
    iget-object v3, v2, Lndk/o;->g:Lndk/o;

    .line 1310886
    .line 1310887
    if-ne v3, v2, :cond_3

    .line 1310888
    .line 1310889
    goto :goto_3

    .line 1310890
    :cond_3
    sget-object v3, Lcek/w;->a:Ljava/lang/String;

    .line 1310891
    .line 1310892
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310893
    .line 1310894
    .line 1310895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1310896
    .line 1310897
    .line 1310898
    const-string v3, ": "

    .line 1310899
    .line 1310900
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310901
    .line 1310902
    .line 1310903
    iget-object v3, v2, Lndk/o;->g:Lndk/o;

    .line 1310904
    .line 1310905
    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1310906
    .line 1310907
    .line 1310908
    iget-object v3, v3, Lndk/o;->g:Lndk/o;

    .line 1310909
    .line 1310910
    if-ne v3, v2, :cond_4

    .line 1310911
    .line 1310912
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 1310913
    .line 1310914
    goto :goto_2

    .line 1310915
    :cond_5
    sget-object v1, Lcek/w;->a:Ljava/lang/String;

    .line 1310916
    .line 1310917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310918
    .line 1310919
    .line 1310920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1310921
    .line 1310922
    .line 1310923
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310924
    monitor-exit p0

    .line 1310925
    return-object v0

    .line 1310926
    :catchall_0
    move-exception v0

    .line 1310927
    monitor-exit p0

    .line 1310928
    throw v0
.end method

.method public u()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->u:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public v(Lio/netty/buffer/i;II)Lndk/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/buffer/i;",
            "II)",
            "Lndk/q<",
            "TT;>;"
        }
    .end annotation

    .line 50462720
    invoke-virtual {p0, p3}, Lio/netty/buffer/PoolArena;->G(I)Lndk/q;

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-object p3

    .line 50462724
    invoke-virtual {p0, p1, p3, p2}, Lio/netty/buffer/PoolArena;->w(Lio/netty/buffer/i;Lndk/q;I)V

    .line 50462725
    .line 50462726
    .line 50462727
    return-object p3
.end method

.method public final w(Lio/netty/buffer/i;Lndk/q;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/buffer/i;",
            "Lndk/q<",
            "TT;>;I)V"
        }
    .end annotation

    .line 53411840
    if-ltz p3, :cond_c

    .line 53411841
    .line 53411842
    iget v0, p0, Lio/netty/buffer/PoolArena;->e:I

    .line 53411843
    .line 53411844
    if-lt p3, v0, :cond_0

    .line 53411845
    .line 53411846
    :goto_0
    move v0, p3

    .line 53411847
    goto :goto_1

    .line 53411848
    :cond_0
    invoke-static {p3}, Lio/netty/buffer/PoolArena;->D(I)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-nez v0, :cond_1

    .line 53411853
    .line 53411854
    add-int/lit8 v0, p3, -0x1

    .line 53411855
    .line 53411856
    ushr-int/lit8 v1, v0, 0x1

    .line 53411857
    .line 53411858
    or-int/2addr v0, v1

    .line 53411859
    ushr-int/lit8 v1, v0, 0x2

    .line 53411860
    .line 53411861
    or-int/2addr v0, v1

    .line 53411862
    ushr-int/lit8 v1, v0, 0x4

    .line 53411863
    .line 53411864
    or-int/2addr v0, v1

    .line 53411865
    ushr-int/lit8 v1, v0, 0x8

    .line 53411866
    .line 53411867
    or-int/2addr v0, v1

    .line 53411868
    ushr-int/lit8 v1, v0, 0x10

    .line 53411869
    .line 53411870
    or-int/2addr v0, v1

    .line 53411871
    add-int/lit8 v0, v0, 0x1

    .line 53411872
    .line 53411873
    if-gez v0, :cond_3

    .line 53411874
    .line 53411875
    ushr-int/lit8 v0, v0, 0x1

    .line 53411876
    .line 53411877
    goto :goto_1

    .line 53411878
    :cond_1
    and-int/lit8 v0, p3, 0xf

    .line 53411879
    .line 53411880
    if-nez v0, :cond_2

    .line 53411881
    .line 53411882
    goto :goto_0

    .line 53411883
    :cond_2
    and-int/lit8 v0, p3, -0x10

    .line 53411884
    .line 53411885
    add-int/lit8 v0, v0, 0x10

    .line 53411886
    .line 53411887
    :cond_3
    :goto_1
    invoke-virtual {p0, v0}, Lio/netty/buffer/PoolArena;->E(I)Z

    .line 53411888
    .line 53411889
    .line 53411890
    move-result v1

    .line 53411891
    if-eqz v1, :cond_9

    .line 53411892
    .line 53411893
    invoke-static {v0}, Lio/netty/buffer/PoolArena;->D(I)Z

    .line 53411894
    .line 53411895
    .line 53411896
    move-result v1

    .line 53411897
    if-eqz v1, :cond_5

    .line 53411898
    .line 53411899
    invoke-virtual {p1, p0, v0}, Lio/netty/buffer/i;->e(Lio/netty/buffer/PoolArena;I)Lio/netty/buffer/i$c;

    .line 53411900
    .line 53411901
    .line 53411902
    move-result-object v2

    .line 53411903
    invoke-virtual {p1, v2, p2, p3}, Lio/netty/buffer/i;->a(Lio/netty/buffer/i$c;Lndk/q;I)Z

    .line 53411904
    .line 53411905
    .line 53411906
    move-result p1

    .line 53411907
    if-eqz p1, :cond_4

    .line 53411908
    .line 53411909
    return-void

    .line 53411910
    :cond_4
    invoke-static {v0}, Lio/netty/buffer/PoolArena;->N(I)I

    .line 53411911
    .line 53411912
    .line 53411913
    move-result p1

    .line 53411914
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->h:[Lndk/o;

    .line 53411915
    .line 53411916
    goto :goto_2

    .line 53411917
    :cond_5
    invoke-virtual {p1, p0, v0}, Lio/netty/buffer/i;->d(Lio/netty/buffer/PoolArena;I)Lio/netty/buffer/i$c;

    .line 53411918
    .line 53411919
    .line 53411920
    move-result-object v2

    .line 53411921
    invoke-virtual {p1, v2, p2, p3}, Lio/netty/buffer/i;->a(Lio/netty/buffer/i$c;Lndk/q;I)Z

    .line 53411922
    .line 53411923
    .line 53411924
    move-result p1

    .line 53411925
    if-eqz p1, :cond_6

    .line 53411926
    .line 53411927
    return-void

    .line 53411928
    :cond_6
    invoke-static {v0}, Lio/netty/buffer/PoolArena;->L(I)I

    .line 53411929
    .line 53411930
    .line 53411931
    move-result p1

    .line 53411932
    iget-object v2, p0, Lio/netty/buffer/PoolArena;->i:[Lndk/o;

    .line 53411933
    .line 53411934
    :goto_2
    aget-object v2, v2, p1

    .line 53411935
    .line 53411936
    monitor-enter v2

    .line 53411937
    :try_start_0
    iget-object p1, v2, Lndk/o;->g:Lndk/o;

    .line 53411938
    .line 53411939
    if-eq p1, v2, :cond_8

    .line 53411940
    .line 53411941
    invoke-virtual {p1}, Lndk/o;->f()J

    .line 53411942
    .line 53411943
    .line 53411944
    move-result-wide v3

    .line 53411945
    iget-object p1, p1, Lndk/o;->a:Lndk/k;

    .line 53411946
    .line 53411947
    invoke-virtual {p1, p2, v3, v4, p3}, Lndk/k;->h(Lndk/q;JI)V

    .line 53411948
    .line 53411949
    .line 53411950
    const-wide/16 p1, 0x1

    .line 53411951
    .line 53411952
    if-eqz v1, :cond_7

    .line 53411953
    .line 53411954
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->q:J

    .line 53411955
    .line 53411956
    add-long/2addr v0, p1

    .line 53411957
    iput-wide v0, p0, Lio/netty/buffer/PoolArena;->q:J

    .line 53411958
    .line 53411959
    goto :goto_3

    .line 53411960
    :cond_7
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->r:J

    .line 53411961
    .line 53411962
    add-long/2addr v0, p1

    .line 53411963
    iput-wide v0, p0, Lio/netty/buffer/PoolArena;->r:J

    .line 53411964
    .line 53411965
    :goto_3
    monitor-exit v2

    .line 53411966
    return-void

    .line 53411967
    :cond_8
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411968
    invoke-virtual {p0, p2, p3, v0}, Lio/netty/buffer/PoolArena;->x(Lndk/q;II)V

    .line 53411969
    .line 53411970
    .line 53411971
    return-void

    .line 53411972
    :catchall_0
    move-exception p1

    .line 53411973
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53411974
    throw p1

    .line 53411975
    :cond_9
    iget v1, p0, Lio/netty/buffer/PoolArena;->e:I

    .line 53411976
    .line 53411977
    if-gt v0, v1, :cond_b

    .line 53411978
    .line 53411979
    invoke-virtual {p1, p0, v0}, Lio/netty/buffer/i;->c(Lio/netty/buffer/PoolArena;I)Lio/netty/buffer/i$c;

    .line 53411980
    .line 53411981
    .line 53411982
    move-result-object v1

    .line 53411983
    invoke-virtual {p1, v1, p2, p3}, Lio/netty/buffer/i;->a(Lio/netty/buffer/i$c;Lndk/q;I)Z

    .line 53411984
    .line 53411985
    .line 53411986
    move-result p1

    .line 53411987
    if-eqz p1, :cond_a

    .line 53411988
    .line 53411989
    return-void

    .line 53411990
    :cond_a
    invoke-virtual {p0, p2, p3, v0}, Lio/netty/buffer/PoolArena;->x(Lndk/q;II)V

    .line 53411991
    .line 53411992
    .line 53411993
    goto :goto_4

    .line 53411994
    :cond_b
    iget-object p1, p0, Lio/netty/buffer/PoolArena;->t:Lcek/e;

    .line 53411995
    .line 53411996
    invoke-interface {p1}, Lcek/e;->increment()V

    .line 53411997
    .line 53411998
    .line 53411999
    invoke-virtual {p0, p3}, Lio/netty/buffer/PoolArena;->K(I)Lndk/k;

    .line 53412000
    .line 53412001
    .line 53412002
    move-result-object p1

    .line 53412003
    invoke-virtual {p2, p1, p3}, Lndk/q;->N8(Lndk/k;I)V

    .line 53412004
    .line 53412005
    .line 53412006
    :goto_4
    return-void

    .line 53412007
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53412008
    .line 53412009
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53412010
    .line 53412011
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412012
    .line 53412013
    .line 53412014
    const-string v0, "capacity: "

    .line 53412015
    .line 53412016
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412017
    .line 53412018
    .line 53412019
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412020
    .line 53412021
    .line 53412022
    const-string p3, " (expected: 0+)"

    .line 53412023
    .line 53412024
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412025
    .line 53412026
    .line 53412027
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412028
    .line 53412029
    .line 53412030
    move-result-object p2

    .line 53412031
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412032
    .line 53412033
    .line 53412034
    throw p1
.end method

.method public final declared-synchronized x(Lndk/q;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/q<",
            "TT;>;II)V"
        }
    .end annotation

    .line 52166656
    monitor-enter p0

    .line 52166657
    :try_start_0
    iget-wide v0, p0, Lio/netty/buffer/PoolArena;->s:J

    .line 52166658
    .line 52166659
    const-wide/16 v2, 0x1

    .line 52166660
    .line 52166661
    add-long/2addr v0, v2

    .line 52166662
    iput-wide v0, p0, Lio/netty/buffer/PoolArena;->s:J

    .line 52166663
    .line 52166664
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->j:Lndk/l;

    .line 52166665
    .line 52166666
    invoke-virtual {v0, p1, p2, p3}, Lndk/l;->c(Lndk/q;II)Z

    .line 52166667
    .line 52166668
    .line 52166669
    move-result v0

    .line 52166670
    if-nez v0, :cond_1

    .line 52166671
    .line 52166672
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->k:Lndk/l;

    .line 52166673
    .line 52166674
    invoke-virtual {v0, p1, p2, p3}, Lndk/l;->c(Lndk/q;II)Z

    .line 52166675
    .line 52166676
    .line 52166677
    move-result v0

    .line 52166678
    if-nez v0, :cond_1

    .line 52166679
    .line 52166680
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->l:Lndk/l;

    .line 52166681
    .line 52166682
    invoke-virtual {v0, p1, p2, p3}, Lndk/l;->c(Lndk/q;II)Z

    .line 52166683
    .line 52166684
    .line 52166685
    move-result v0

    .line 52166686
    if-nez v0, :cond_1

    .line 52166687
    .line 52166688
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->m:Lndk/l;

    .line 52166689
    .line 52166690
    invoke-virtual {v0, p1, p2, p3}, Lndk/l;->c(Lndk/q;II)Z

    .line 52166691
    .line 52166692
    .line 52166693
    move-result v0

    .line 52166694
    if-nez v0, :cond_1

    .line 52166695
    .line 52166696
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->n:Lndk/l;

    .line 52166697
    .line 52166698
    invoke-virtual {v0, p1, p2, p3}, Lndk/l;->c(Lndk/q;II)Z

    .line 52166699
    .line 52166700
    .line 52166701
    move-result v0

    .line 52166702
    if-nez v0, :cond_1

    .line 52166703
    .line 52166704
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->o:Lndk/l;

    .line 52166705
    .line 52166706
    invoke-virtual {v0, p1, p2, p3}, Lndk/l;->c(Lndk/q;II)Z

    .line 52166707
    .line 52166708
    .line 52166709
    move-result v0

    .line 52166710
    if-eqz v0, :cond_0

    .line 52166711
    .line 52166712
    goto :goto_0

    .line 52166713
    :cond_0
    iget v0, p0, Lio/netty/buffer/PoolArena;->c:I

    .line 52166714
    .line 52166715
    iget v1, p0, Lio/netty/buffer/PoolArena;->b:I

    .line 52166716
    .line 52166717
    iget v2, p0, Lio/netty/buffer/PoolArena;->d:I

    .line 52166718
    .line 52166719
    iget v3, p0, Lio/netty/buffer/PoolArena;->e:I

    .line 52166720
    .line 52166721
    invoke-virtual {p0, v0, v1, v2, v3}, Lio/netty/buffer/PoolArena;->H(IIII)Lndk/k;

    .line 52166722
    .line 52166723
    .line 52166724
    move-result-object v0

    .line 52166725
    invoke-virtual {v0, p3}, Lndk/k;->d(I)J

    .line 52166726
    .line 52166727
    .line 52166728
    move-result-wide v1

    .line 52166729
    invoke-virtual {v0, p1, v1, v2, p2}, Lndk/k;->g(Lndk/q;JI)V

    .line 52166730
    .line 52166731
    .line 52166732
    iget-object p1, p0, Lio/netty/buffer/PoolArena;->m:Lndk/l;

    .line 52166733
    .line 52166734
    invoke-virtual {p1, v0}, Lndk/l;->a(Lndk/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166735
    .line 52166736
    .line 52166737
    monitor-exit p0

    .line 52166738
    return-void

    .line 52166739
    :cond_1
    :goto_0
    monitor-exit p0

    .line 52166740
    return-void

    .line 52166741
    :catchall_0
    move-exception p1

    .line 52166742
    monitor-exit p0

    .line 52166743
    throw p1
.end method

.method public abstract y(Lndk/k;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public z(I)Lndk/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lndk/o<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Lio/netty/buffer/PoolArena;->D(I)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    ushr-int/lit8 p1, p1, 0x4

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lio/netty/buffer/PoolArena;->h:[Lndk/o;

    .line 17235977
    .line 17235978
    goto :goto_1

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    ushr-int/lit8 p1, p1, 0xa

    .line 17235981
    .line 17235982
    :goto_0
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    ushr-int/lit8 p1, p1, 0x1

    .line 17235985
    .line 17235986
    add-int/lit8 v0, v0, 0x1

    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    iget-object p1, p0, Lio/netty/buffer/PoolArena;->i:[Lndk/o;

    .line 17235990
    .line 17235991
    move v1, v0

    .line 17235992
    move-object v0, p1

    .line 17235993
    move p1, v1

    .line 17235994
    :goto_1
    aget-object p1, v0, p1

    .line 17235995
    .line 17235996
    return-object p1
.end method
