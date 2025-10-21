.class public Lio9/a;
.super Ltn9/a;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lio9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lio9/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lio9/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lio9/a;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Ltn9/a;-><init>(Ljava/lang/String;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static f(Ljava/lang/String;)Lio9/a;
    .locals 3

    .line 17039360
    const-class v0, Lio9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lio9/a;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lio9/a;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lio9/a;

    .line 17039383
    .line 17039384
    return-object p0
.end method
