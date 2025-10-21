.class public Lcom/mini/entrance/MiniDvaLoadingActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mini/entrance/MiniDvaLoadingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/mini/entrance/MiniDvaLoadingActivity;


# direct methods
.method public constructor <init>(Lcom/mini/entrance/MiniDvaLoadingActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;->b:Lcom/mini/entrance/MiniDvaLoadingActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;

    .line 24117249
    .line 24117250
    const-string v1, "5"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    if-nez p1, :cond_1

    .line 24117260
    .line 24117261
    iget-object p1, p0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;->b:Lcom/mini/entrance/MiniDvaLoadingActivity;

    .line 24117262
    .line 24117263
    invoke-virtual {p1}, Lcom/mini/entrance/MiniDvaLoadingActivity;->finish()V

    .line 24117264
    .line 24117265
    .line 24117266
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;->b:Lcom/mini/entrance/MiniDvaLoadingActivity;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "onShowFailDialog "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    const-string p1, ""

    .line 17170470
    .line 17170471
    :goto_0
    iput-object p1, v0, Lcom/mini/entrance/MiniDvaLoadingActivity;->d:Ljava/lang/String;

    .line 17170472
    .line 17170473
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Ln38/h;->e(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;->b:Lcom/mini/entrance/MiniDvaLoadingActivity;

    .line 327692
    .line 327693
    const-string v1, "onUserCancelLoadingDialog"

    .line 327694
    .line 327695
    iput-object v1, v0, Lcom/mini/entrance/MiniDvaLoadingActivity;->d:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/mini/entrance/MiniDvaLoadingActivity;->finish()V

    .line 327698
    .line 327699
    .line 327700
    return-void
.end method

.method public o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 2
    .param p1    # Lcom/kwai/dva/design/PluginInstallerUIHandler$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->a()V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Ln38/h;->g(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public onSucceed()V
    .locals 2

    .line 327680
    const-class v0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/mini/entrance/MiniDvaLoadingActivity$a;->b:Lcom/mini/entrance/MiniDvaLoadingActivity;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    iput-boolean v1, v0, Lcom/mini/entrance/MiniDvaLoadingActivity;->c:Z

    .line 327695
    .line 327696
    invoke-virtual {v0}, Lcom/mini/entrance/MiniDvaLoadingActivity;->finish()V

    .line 327697
    .line 327698
    .line 327699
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
