.class public final synthetic Lllb/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/k1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 25034752
    iget-object v0, p0, Lllb/k1;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Boolean;

    .line 25034755
    .line 25034756
    const/4 p1, 0x0

    .line 25034757
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->D0:Lmlb/a$g;

    .line 25034758
    .line 25034759
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->E0:Lmlb/a$d;

    .line 25034760
    .line 25034761
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->u0:Landroid/widget/TextView;

    .line 25034762
    .line 25034763
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0(Landroid/view/View;)V

    .line 25034764
    .line 25034765
    .line 25034766
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 25034767
    .line 25034768
    if-eqz p1, :cond_0

    .line 25034769
    .line 25034770
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->z0(Landroid/view/View;)V

    .line 25034771
    .line 25034772
    .line 25034773
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->B0:Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;

    .line 25034774
    .line 25034775
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/view/SelfAdaptiveImageView;->H0()V

    .line 25034776
    .line 25034777
    .line 25034778
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->y0()V

    .line 25034779
    .line 25034780
    .line 25034781
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/p;->E0()V

    .line 25034782
    .line 25034783
    .line 25034784
    return-void
.end method
