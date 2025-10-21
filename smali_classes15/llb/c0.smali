.class public final synthetic Lllb/c0;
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

    iput-object p1, p0, Lllb/c0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lllb/c0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Boolean;

    .line 25034755
    .line 25034756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result p1

    .line 25034763
    const/16 v1, 0x8

    .line 25034764
    .line 25034765
    const/4 v2, 0x0

    .line 25034766
    if-eqz p1, :cond_0

    .line 25034767
    .line 25034768
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->x:Landroid/widget/ImageView;

    .line 25034769
    .line 25034770
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25034771
    .line 25034772
    .line 25034773
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->y:Landroid/widget/TextView;

    .line 25034774
    .line 25034775
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25034776
    .line 25034777
    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_0
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->x:Landroid/widget/ImageView;

    .line 25034780
    .line 25034781
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25034782
    .line 25034783
    .line 25034784
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->y:Landroid/widget/TextView;

    .line 25034785
    .line 25034786
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25034787
    .line 25034788
    .line 25034789
    :goto_0
    return-void
.end method
