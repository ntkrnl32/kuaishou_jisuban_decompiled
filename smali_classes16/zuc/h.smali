.class public Lzuc/h;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/tachikoma/plugin/TKLottieImageView;


# direct methods
.method public constructor <init>(Lcom/tachikoma/plugin/TKLottieImageView;Leek/u;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lzuc/h;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lzuc/h;->a:Leek/u;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 2
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lzuc/h;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string p1, "Component"

    .line 22675468
    .line 22675469
    const-string v0, "TKLottieImageView"

    .line 22675470
    .line 22675471
    const-string v1, "prefetchToFrescoDiskCacheAsync: task failed"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0, v1}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object p1, p0, Lzuc/h;->a:Leek/u;

    .line 22675477
    .line 22675478
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22675479
    .line 22675480
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22675481
    .line 22675482
    .line 22675483
    iget-object p1, p0, Lzuc/h;->a:Leek/u;

    .line 22675484
    .line 22675485
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 2
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lzuc/h;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string p1, "Component"

    .line 22675468
    .line 22675469
    const-string v0, "TKLottieImageView"

    .line 22675470
    .line 22675471
    const-string v1, "prefetchToFrescoDiskCacheAsync: task success"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0, v1}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object p1, p0, Lzuc/h;->a:Leek/u;

    .line 22675477
    .line 22675478
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22675479
    .line 22675480
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22675481
    .line 22675482
    .line 22675483
    iget-object p1, p0, Lzuc/h;->a:Leek/u;

    .line 22675484
    .line 22675485
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method
