.class public final synthetic Lllb/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/r;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    iget-object v0, p0, Lllb/r;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Boolean;

    .line 25034755
    .line 25034756
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 25034757
    .line 25034758
    if-eqz v1, :cond_1

    .line 25034759
    .line 25034760
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 25034761
    .line 25034762
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 25034763
    .line 25034764
    .line 25034765
    move-result v1

    .line 25034766
    if-nez v1, :cond_1

    .line 25034767
    .line 25034768
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 25034769
    .line 25034770
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034771
    .line 25034772
    .line 25034773
    move-result p1

    .line 25034774
    if-eqz p1, :cond_0

    .line 25034775
    .line 25034776
    const/4 p1, 0x0

    .line 25034777
    goto :goto_0

    .line 25034778
    :cond_0
    const/16 p1, 0x8

    .line 25034779
    .line 25034780
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25034781
    .line 25034782
    .line 25034783
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 25034784
    .line 25034785
    .line 25034786
    :cond_1
    return-void
.end method
