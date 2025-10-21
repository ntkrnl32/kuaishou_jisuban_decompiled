.class public final synthetic Lw7d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lw7d/c;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675459
    .line 22675460
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    const/4 p1, 0x0

    .line 22675464
    new-array p1, p1, [Ljava/lang/Object;

    .line 22675465
    .line 22675466
    const-string v1, "BasePhotoCoverPresenter"

    .line 22675467
    .line 22675468
    const-string v2, "new photo update"

    .line 22675469
    .line 22675470
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675478
    .line 22675479
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColor()I

    .line 22675480
    .line 22675481
    .line 22675482
    move-result v1

    .line 22675483
    const/4 v2, 0x1

    .line 22675484
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Oe(Lcom/yxcorp/gifshow/image/KwaiImageView;IZ)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-void
.end method
