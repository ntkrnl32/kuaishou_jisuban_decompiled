.class public Lcom/kwai/imsdk/internal/message/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/l;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/message/l;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/o;->b:Lcom/kwai/imsdk/internal/message/l;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039361
    .line 17039362
    const-class v0, Lcom/kwai/imsdk/internal/message/o;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039371
    .line 17039372
    if-eq v0, v1, :cond_0

    .line 17039373
    .line 17039374
    check-cast v0, Ljava/lang/Long;

    .line 17039375
    .line 17039376
    goto :goto_0

    .line 17039377
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-wide v0

    .line 17039381
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    :goto_0
    return-object v0
.end method
