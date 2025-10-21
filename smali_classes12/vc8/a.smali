.class public final Lvc8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/kwai/component/kcube/model/model/TabModel;
    .locals 3

    .line 131072
    const-class v0, Lvc8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    const v0, 0x559fbe0e

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    check-cast v0, Lmb8/a;

    .line 131096
    .line 131097
    invoke-interface {v0}, Lmb8/a;->i()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    return-object v0
.end method

.method public static b()V
    .locals 3

    .line 131072
    const-class v0, Lvc8/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    const v0, 0x559fbe0e

    .line 131085
    .line 131086
    .line 131087
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    check-cast v0, Lmb8/a;

    .line 131092
    .line 131093
    invoke-interface {v0}, Lmb8/a;->e()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method
