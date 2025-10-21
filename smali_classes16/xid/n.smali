.class public Lxid/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Lio/reactivex/Observable<",
        "Ljava/lang/Throwable;",
        ">;",
        "Leek/v<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final b:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "*>;)V"
        }
    .end annotation

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lxid/n;

    .line 22413316
    .line 22413317
    const-string v1, "2"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lxid/n;->b:Lretrofit2/a;

    .line 22413327
    .line 22413328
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

    .line 22675456
    check-cast p1, Lio/reactivex/Observable;

    .line 22675457
    .line 22675458
    const-class v0, Lxid/n;

    .line 22675459
    .line 22675460
    const-string v1, "3"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675467
    .line 22675468
    if-eq v0, v1, :cond_0

    .line 22675469
    .line 22675470
    check-cast v0, Leek/v;

    .line 22675471
    .line 22675472
    goto :goto_0

    .line 22675473
    :cond_0
    new-instance v0, Lxid/l;

    .line 22675474
    .line 22675475
    invoke-direct {v0, p0}, Lxid/l;-><init>(Lxid/n;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object v0

    .line 22675482
    :goto_0
    return-object v0
.end method
