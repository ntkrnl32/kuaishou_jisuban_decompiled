.class public final synthetic Ls6d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 22675456
    iget-object p1, p0, Ls6d/h;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;

    .line 22675457
    .line 22675458
    sget v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/ThanosPlayEndView;->q:I

    .line 22675459
    .line 22675460
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;

    .line 22675464
    .line 22675465
    const/16 v1, 0x1a

    .line 22675466
    .line 22675467
    const-string v2, "5"

    .line 22675468
    .line 22675469
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v0

    .line 22675473
    if-eqz v0, :cond_0

    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/playend/view/AdPlayEndBaseView;->c:Lr5d/a;

    .line 22675477
    .line 22675478
    if-eqz p1, :cond_1

    .line 22675479
    .line 22675480
    invoke-interface {p1, v1}, Lr5d/a;->z2(I)V

    .line 22675481
    .line 22675482
    .line 22675483
    :cond_1
    :goto_0
    return-void
.end method
