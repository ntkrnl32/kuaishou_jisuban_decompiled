.class public final Lw6f/v;
.super Lux7/s;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw6f/v$a;,
        Lw6f/v$b;
    }
.end annotation


# static fields
.field public static final q:Lw6f/v$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw6f/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw6f/v$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw6f/v;->q:Lw6f/v$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/kuaishou/eve/kit/rerank/k;)V
    .locals 5

    .line 34209792
    const-string v0, "viewModel"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "rankController"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    new-instance v0, Lux7/p;

    .line 34209803
    .line 34209804
    sget-object v1, Lgs0/c;->a:Lgs0/c;

    .line 34209805
    .line 34209806
    const-class v1, Lgs0/c;

    .line 34209807
    .line 34209808
    const/4 v2, 0x0

    .line 34209809
    const-string v3, "7"

    .line 34209810
    .line 34209811
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209816
    .line 34209817
    if-eq v1, v2, :cond_0

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_0
    sget-object v1, Lgs0/c;->j:Ltek/u;

    .line 34209821
    .line 34209822
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-wide v1

    .line 34209832
    const-wide/16 v3, 0x0

    .line 34209833
    .line 34209834
    invoke-direct {v0, v1, v2, v3, v4}, Lux7/p;-><init>(JJ)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-direct {p0, p1, p2, v0}, Lux7/s;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/kuaishou/eve/kit/rerank/k;Lux7/p;)V

    .line 34209838
    .line 34209839
    .line 34209840
    return-void
.end method


# virtual methods
.method public e(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z
    .locals 2

    .line 17367040
    const-class v0, Lw6f/v;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, -0x1

    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    sget-object v0, Lw6f/v$b;->a:[I

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    aget p1, v0, p1

    .line 17367070
    .line 17367071
    :goto_0
    const/4 v0, 0x1

    .line 17367072
    if-eq p1, v0, :cond_2

    .line 17367073
    .line 17367074
    const/4 v1, 0x2

    .line 17367075
    if-eq p1, v1, :cond_2

    .line 17367076
    .line 17367077
    const/4 v1, 0x3

    .line 17367078
    if-eq p1, v1, :cond_2

    .line 17367079
    .line 17367080
    const/4 v1, 0x4

    .line 17367081
    if-eq p1, v1, :cond_2

    .line 17367082
    .line 17367083
    const/4 v1, 0x5

    .line 17367084
    if-eq p1, v1, :cond_2

    .line 17367085
    .line 17367086
    const/4 v0, 0x0

    .line 17367087
    :cond_2
    return v0
.end method
