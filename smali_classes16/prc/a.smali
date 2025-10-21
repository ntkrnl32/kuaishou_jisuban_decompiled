.class public Lprc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lprc/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/bridge/KwaiResourceWarmupBridge;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static h()Lprc/a;
    .locals 1

    .line 131072
    sget-object v0, Lprc/a$a;->a:Lprc/a;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lprc/a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/bridge/KwaiResourceWarmupBridge;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/bridge/KwaiResourceWarmupBridge;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/bridge/KwaiResourceWarmupBridge;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->i(Lquc/b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->f(Lquc/b;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 2

    .line 16842752
    const-class v0, Lprc/a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v0, "resourceVideoAvailableWithUrl"

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v0

    .line 16842780
    if-nez v0, :cond_1

    .line 16842781
    .line 16842782
    const-string v0, "getWarmupResourcePath"

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result p1

    .line 16842788
    if-nez p1, :cond_1

    .line 16842789
    .line 16842790
    const/4 p1, 0x0

    .line 16842791
    return p1

    .line 16842792
    :cond_1
    const/4 p1, 0x2

    .line 16842793
    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public synthetic i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->c(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 50987008
    const-class v4, Lprc/a;

    .line 50987009
    .line 50987010
    const-string v5, "3"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50987017
    .line 50987018
    .line 50987019
    move-result-object v0

    .line 50987020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50987021
    .line 50987022
    if-eq v0, v1, :cond_0

    .line 50987023
    .line 50987024
    return-object v0

    .line 50987025
    :cond_0
    check-cast p1, Lcom/tachikoma/bridge/KwaiResourceWarmupBridge;

    .line 50987026
    .line 50987027
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987028
    .line 50987029
    .line 50987030
    const-string v0, "resourceVideoAvailableWithUrl"

    .line 50987031
    .line 50987032
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50987033
    .line 50987034
    .line 50987035
    move-result v0

    .line 50987036
    const/4 v1, 0x0

    .line 50987037
    if-nez v0, :cond_2

    .line 50987038
    .line 50987039
    const-string v0, "getWarmupResourcePath"

    .line 50987040
    .line 50987041
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50987042
    .line 50987043
    .line 50987044
    move-result p2

    .line 50987045
    if-nez p2, :cond_1

    .line 50987046
    .line 50987047
    const/4 p1, 0x0

    .line 50987048
    return-object p1

    .line 50987049
    :cond_1
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p2

    .line 50987053
    check-cast p2, Ljava/lang/String;

    .line 50987054
    .line 50987055
    const/4 v0, 0x1

    .line 50987056
    invoke-static {p3, v0}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50987057
    .line 50987058
    .line 50987059
    move-result-object p3

    .line 50987060
    check-cast p3, Ljava/lang/String;

    .line 50987061
    .line 50987062
    invoke-virtual {p1, p2, p3}, Lcom/tachikoma/bridge/KwaiResourceWarmupBridge;->getWarmupResourcePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987063
    .line 50987064
    .line 50987065
    move-result-object p1

    .line 50987066
    return-object p1

    .line 50987067
    :cond_2
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50987068
    .line 50987069
    .line 50987070
    move-result-object p2

    .line 50987071
    check-cast p2, Ljava/lang/String;

    .line 50987072
    .line 50987073
    invoke-virtual {p1, p2}, Lcom/tachikoma/bridge/KwaiResourceWarmupBridge;->isAvailable(Ljava/lang/String;)Z

    .line 50987074
    .line 50987075
    .line 50987076
    move-result p1

    .line 50987077
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object p1

    .line 50987081
    return-object p1
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "resourceVideoAvailableWithUrl"

    return-object p1

    :cond_1
    const-string p1, "getWarmupResourcePath"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "8#getWarmupResourcePath#0,8#resourceVideoAvailableWithUrl#1"

    return-object v0
.end method
