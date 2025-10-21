.class public final synthetic Lcom/gifshow/kuaishou/nebula/plugin/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lcom/gifshow/kuaishou/nebula/plugin/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/nebula/plugin/b;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/plugin/b;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/nebula/plugin/b;->a:Lcom/gifshow/kuaishou/nebula/plugin/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 21889024
    check-cast p1, Lwm/c;

    .line 21889025
    .line 21889026
    iget-object v0, p1, Lwm/c;->mTabId:Ljava/lang/String;

    .line 21889027
    .line 21889028
    iget v1, p1, Lwm/c;->mTabPosition:I

    .line 21889029
    .line 21889030
    const-class v2, Lwm/c;

    .line 21889031
    .line 21889032
    const-string v3, "1"

    .line 21889033
    .line 21889034
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object v2

    .line 21889038
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 21889039
    .line 21889040
    if-eq v2, v3, :cond_0

    .line 21889041
    .line 21889042
    check-cast v2, Ljava/lang/String;

    .line 21889043
    .line 21889044
    goto :goto_0

    .line 21889045
    :cond_0
    iget-object v2, p1, Lwm/c;->mTabTextZh:Ljava/lang/String;

    .line 21889046
    .line 21889047
    if-eqz v2, :cond_3

    .line 21889048
    .line 21889049
    iget-object v2, p1, Lwm/c;->mTabTextTW:Ljava/lang/String;

    .line 21889050
    .line 21889051
    if-eqz v2, :cond_3

    .line 21889052
    .line 21889053
    iget-object v2, p1, Lwm/c;->mTabTextEn:Ljava/lang/String;

    .line 21889054
    .line 21889055
    if-eqz v2, :cond_3

    .line 21889056
    .line 21889057
    invoke-static {}, Lc79/a;->d()I

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v2

    .line 21889061
    const/4 v3, 0x2

    .line 21889062
    if-eq v2, v3, :cond_2

    .line 21889063
    .line 21889064
    const/4 v3, 0x3

    .line 21889065
    if-eq v2, v3, :cond_1

    .line 21889066
    .line 21889067
    iget-object v2, p1, Lwm/c;->mTabTextZh:Ljava/lang/String;

    .line 21889068
    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_1
    iget-object v2, p1, Lwm/c;->mTabTextEn:Ljava/lang/String;

    .line 21889071
    .line 21889072
    goto :goto_0

    .line 21889073
    :cond_2
    iget-object v2, p1, Lwm/c;->mTabTextTW:Ljava/lang/String;

    .line 21889074
    .line 21889075
    goto :goto_0

    .line 21889076
    :cond_3
    const/4 v2, 0x0

    .line 21889077
    :goto_0
    new-instance p1, Lsph/d;

    .line 21889078
    .line 21889079
    invoke-direct {p1, v0, v1, v2}, Lsph/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21889080
    .line 21889081
    .line 21889082
    return-object p1
.end method
