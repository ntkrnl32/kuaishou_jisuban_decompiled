.class public Lrp8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public b:Z

.field public final synthetic c:Lonb/a;

.field public final synthetic d:Leek/u;


# direct methods
.method public constructor <init>(Lonb/a;Leek/u;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lrp8/c;->c:Lonb/a;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lrp8/c;->d:Leek/u;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lrp8/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    const-string p1, "IntimatePlugin"

    .line 17170446
    .line 17170447
    const-string v0, "intimate_bridge loading failed"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p0, Lrp8/c;->c:Lonb/a;

    .line 17170453
    .line 17170454
    iget-boolean v0, p0, Lrp8/c;->b:Z

    .line 17170455
    .line 17170456
    const-string v1, ""

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0, v1}, Lonb/a;->c(ZLjava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object p1, p0, Lrp8/c;->d:Leek/u;

    .line 17170462
    .line 17170463
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17170464
    .line 17170465
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    iget-object p1, p0, Lrp8/c;->d:Leek/u;

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method

.method public synthetic b(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->f(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 131072
    const-class v0, Lrp8/c;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "IntimatePlugin"

    .line 131084
    .line 131085
    const-string v1, "intimate_bridgeloading user cancel"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    const/4 v0, 0x1

    .line 131091
    iput-boolean v0, p0, Lrp8/c;->b:Z

    .line 131092
    .line 131093
    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 131072
    const-class v0, Lrp8/c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "IntimatePlugin"

    .line 131084
    .line 131085
    const-string v1, "intimate_bridge loading succeed"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lrp8/c;->c:Lonb/a;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Lonb/a;->f()V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, p0, Lrp8/c;->d:Leek/u;

    .line 131096
    .line 131097
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131098
    .line 131099
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 131100
    .line 131101
    .line 131102
    iget-object v0, p0, Lrp8/c;->d:Leek/u;

    .line 131103
    .line 131104
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 131105
    .line 131106
    .line 131107
    return-void
.end method

.method public synthetic p()V
    .locals 0

    invoke-static {p0}, Ln38/h;->b(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic q()V
    .locals 0

    invoke-static {p0}, Ln38/h;->c(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method
