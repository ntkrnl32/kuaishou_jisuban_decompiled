.class public Lkq9/z2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lkq9/z2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lkq9/r1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lkq9/z2$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lkq9/z2$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lkq9/z2;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lkq9/z2;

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
    invoke-static {}, Lkq9/g3;->a()Lkq9/g3;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object v0

    .line 17039378
    iget-object v0, v0, Lkq9/g3;->a:Lkq9/h;

    .line 17039379
    .line 17039380
    if-eqz v0, :cond_1

    .line 17039381
    .line 17039382
    new-instance v1, Lkq9/r1;

    .line 17039383
    .line 17039384
    invoke-direct {v1, p1, v0}, Lkq9/r1;-><init>(Ljava/lang/String;Lkq9/h;)V

    .line 17039385
    .line 17039386
    .line 17039387
    iput-object v1, p0, Lkq9/z2;->a:Lkq9/r1;

    .line 17039388
    .line 17039389
    :cond_1
    const-string p1, "KwaiIMVoiceCallManagerRx"

    .line 17039390
    .line 17039391
    const-string v0, "mVoiceCallHandler init finish"

    .line 17039392
    .line 17039393
    invoke-static {p1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-void
.end method
