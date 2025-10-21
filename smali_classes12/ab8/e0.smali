.class public final Lab8/e0;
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

.method public static a()Z
    .locals 3

    .line 524288
    const-class v0, Lab8/e0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-interface {v0}, Lab8/q;->iC0()I

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    const/4 v1, 0x3

    .line 524317
    if-eq v0, v1, :cond_2

    .line 524318
    .line 524319
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    invoke-interface {v0}, Lab8/q;->iC0()I

    .line 524324
    .line 524325
    .line 524326
    move-result v0

    .line 524327
    const/4 v1, 0x4

    .line 524328
    if-ne v0, v1, :cond_1

    .line 524329
    .line 524330
    goto :goto_0

    .line 524331
    :cond_1
    const/4 v0, 0x0

    .line 524332
    goto :goto_1

    .line 524333
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524334
    :goto_1
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 131072
    const-class v0, Lab8/e0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    invoke-interface {v0}, Lab8/q;->iC0()I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    const/4 v1, 0x3

    .line 131101
    if-ne v0, v1, :cond_1

    .line 131102
    .line 131103
    const/4 v0, 0x1

    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    const/4 v0, 0x0

    .line 131106
    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 3

    .line 131072
    const-class v0, Lab8/e0;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-nez v0, :cond_1

    .line 131099
    .line 131100
    invoke-static {}, Lab8/e0;->a()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    if-eqz v0, :cond_1

    .line 131105
    .line 131106
    const/4 v0, 0x1

    .line 131107
    goto :goto_0

    .line 131108
    :cond_1
    const/4 v0, 0x0

    .line 131109
    :goto_0
    return v0
.end method
