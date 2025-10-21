.class public final synthetic Lw7d/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/player/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7d/o;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lw7d/o;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/player/g;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Boolean;

    .line 22675459
    .line 22675460
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675465
    .line 22675466
    .line 22675467
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/g;

    .line 22675468
    .line 22675469
    const-string v2, "3"

    .line 22675470
    .line 22675471
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p1

    .line 22675475
    if-eqz p1, :cond_0

    .line 22675476
    .line 22675477
    goto :goto_0

    .line 22675478
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/g;->u:Lrv7/b;

    .line 22675479
    .line 22675480
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675481
    .line 22675482
    invoke-interface {p1, v0}, Lrv7/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 22675483
    .line 22675484
    .line 22675485
    :goto_0
    return-void
.end method
