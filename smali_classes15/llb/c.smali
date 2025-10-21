.class public final synthetic Lllb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/c;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 25034752
    iget-object p1, p0, Lllb/c;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034753
    .line 25034754
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->j0()Landroid/view/View;

    .line 25034755
    .line 25034756
    .line 25034757
    move-result-object v0

    .line 25034758
    if-eqz v0, :cond_0

    .line 25034759
    .line 25034760
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->j0()Landroid/view/View;

    .line 25034761
    .line 25034762
    .line 25034763
    move-result-object p1

    .line 25034764
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 25034765
    .line 25034766
    .line 25034767
    goto :goto_0

    .line 25034768
    :cond_0
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->s:Landroid/view/View;

    .line 25034769
    .line 25034770
    if-eqz v0, :cond_1

    .line 25034771
    .line 25034772
    const/4 v1, 0x0

    .line 25034773
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25034774
    .line 25034775
    .line 25034776
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->s:Landroid/view/View;

    .line 25034777
    .line 25034778
    const/4 v0, 0x0

    .line 25034779
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    :goto_0
    return-void
.end method
