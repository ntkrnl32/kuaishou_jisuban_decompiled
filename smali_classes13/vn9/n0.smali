.class public Lvn9/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ll91/d$u;",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lvn9/n0;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lvn9/n0;->b:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lvn9/n0;->c:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput p3, p0, Lvn9/n0;->d:I

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a(Ll91/d$u;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 3

    .line 17039360
    const-class v0, Lvn9/n0;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    const/4 p1, 0x0

    .line 17039378
    return-object p1

    .line 17039379
    :cond_1
    iget-object v0, p0, Lvn9/n0;->b:Ljava/lang/String;

    .line 17039380
    .line 17039381
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->getStringOrMain(Ljava/lang/String;)Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    iget-object v1, p0, Lvn9/n0;->c:Ljava/lang/String;

    .line 17039386
    .line 17039387
    iget v2, p0, Lvn9/n0;->d:I

    .line 17039388
    .line 17039389
    invoke-static {v0, p1, v1, v2}, Lvo9/z;->b(Ljava/lang/String;Ll91/d$u;Ljava/lang/String;I)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    check-cast p1, Ll91/d$u;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lvn9/n0;->a(Ll91/d$u;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method
