.class public Lwn9/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final c:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lwn9/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfp9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lwn9/t$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lwn9/t$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwn9/t;->c:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lwn9/t;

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
    iput-object p1, p0, Lwn9/t;->a:Ljava/lang/String;

    .line 17039375
    .line 17039376
    invoke-static {p1}, Lfp9/f;->a(Ljava/lang/String;)Lfp9/f;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    iput-object p1, p0, Lwn9/t;->b:Lfp9/f;

    .line 17039381
    .line 17039382
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lwn9/t$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lwn9/t;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method
