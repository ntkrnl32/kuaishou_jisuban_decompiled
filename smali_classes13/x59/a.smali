.class public Lx59/a;
.super Lx59/e;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x2

    .line 65537
    invoke-direct {p0, v0}, Lx59/e;-><init>(I)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method


# virtual methods
.method public d(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lx59/a;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Lh09/d;->a()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    invoke-static {}, Lcom/kwai/framework/location/j;->i()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    if-nez p1, :cond_2

    .line 17039382
    .line 17039383
    :cond_1
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17039384
    .line 17039385
    invoke-static {p1}, Lcom/kwai/framework/location/j;->g(Landroid/content/Context;)Z

    .line 17039386
    .line 17039387
    .line 17039388
    move-result p1

    .line 17039389
    invoke-static {p1}, Lw59/e;->a(Z)I

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    iput p1, p0, Lx59/e;->c:I

    .line 17039394
    .line 17039395
    :cond_2
    return-void
.end method
