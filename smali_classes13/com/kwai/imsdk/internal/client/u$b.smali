.class public Lcom/kwai/imsdk/internal/client/u$b;
.super Lco7/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/client/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lco7/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/client/u$b;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18415628
    .line 18415629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    const-string v1, "start onSendAvailableStateChanged : "

    .line 18415633
    .line 18415634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    .line 18415640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    const-string v1, "MessageSDKClient"

    .line 18415645
    .line 18415646
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415647
    .line 18415648
    .line 18415649
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 18415650
    .line 18415651
    new-instance v1, Lcom/kwai/imsdk/internal/client/u$b$a;

    .line 18415652
    .line 18415653
    invoke-direct {v1, p0, p1}, Lcom/kwai/imsdk/internal/client/u$b$a;-><init>(Lcom/kwai/imsdk/internal/client/u$b;Z)V

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 18415657
    .line 18415658
    .line 18415659
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/client/u$b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    if-nez p1, :cond_1

    .line 18612236
    .line 18612237
    invoke-static {}, Lcom/kwai/imsdk/internal/util/l;->f()V

    .line 18612238
    .line 18612239
    .line 18612240
    :cond_1
    return-void
.end method
