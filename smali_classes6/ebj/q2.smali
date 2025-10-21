.class public final synthetic Lebj/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/IconifyImageButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/q2;->b:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lebj/q2;->b:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 327681
    .line 327682
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->n:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 327683
    .line 327684
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    if-nez v1, :cond_0

    .line 327689
    .line 327690
    iget-object v1, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->n:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 327691
    .line 327692
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    if-nez v1, :cond_0

    .line 327697
    .line 327698
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->n:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 327699
    .line 327700
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 327701
    .line 327702
    .line 327703
    :cond_0
    return-void
.end method
