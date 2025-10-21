.class public Lx19/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfk/b;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lx19/a;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    const/4 v1, 0x0

    .line 17039379
    const-string v2, "krnEnableUseSafelyLibraryLoader"

    .line 17039380
    .line 17039381
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    iput-boolean v0, p0, Lx19/a;->b:Z

    .line 17039386
    .line 17039387
    iput-object p1, p0, Lx19/a;->a:Landroid/content/Context;

    .line 17039388
    .line 17039389
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(Ljava/lang/String;I)Z
    .locals 2

    .line 33947648
    const-class v0, Lx19/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    :try_start_0
    iget-boolean p2, p0, Lx19/a;->b:Z

    .line 33947668
    .line 33947669
    if-eqz p2, :cond_1

    .line 33947670
    .line 33947671
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    iget-object p2, p0, Lx19/a;->a:Landroid/content/Context;

    .line 33947676
    .line 33947677
    invoke-static {p2, p1}, Lnl/d;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947678
    .line 33947679
    .line 33947680
    :goto_0
    const/4 p1, 0x1

    .line 33947681
    return p1

    .line 33947682
    :catch_0
    move-exception p1

    .line 33947683
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    const/4 p1, 0x0

    .line 33947687
    return p1
.end method
