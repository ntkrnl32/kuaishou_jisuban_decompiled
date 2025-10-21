.class public final synthetic Lllb/y;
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

    iput-object p1, p0, Lllb/y;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 25034752
    iget-object v0, p0, Lllb/y;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Boolean;

    .line 25034755
    .line 25034756
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->G:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 25034757
    .line 25034758
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 25034759
    .line 25034760
    .line 25034761
    move-result v1

    .line 25034762
    if-nez v1, :cond_1

    .line 25034763
    .line 25034764
    iget-object v1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->B:Landroid/widget/ImageView;

    .line 25034765
    .line 25034766
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    if-eqz p1, :cond_0

    .line 25034771
    .line 25034772
    const/4 p1, 0x0

    .line 25034773
    goto :goto_0

    .line 25034774
    :cond_0
    const/16 p1, 0x8

    .line 25034775
    .line 25034776
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->n0()V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    return-void
.end method
