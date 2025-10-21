.class public Lk09/a$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk09/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 17039360
    const-class v0, Lk09/a$a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_1
    const-string v0, "TIME_INTERVAL"

    .line 17039377
    .line 17039378
    invoke-static {v0}, Lcom/kwai/framework/debuglog/realtime/a;->b(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-void
.end method
