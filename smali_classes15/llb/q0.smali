.class public final synthetic Lllb/q0;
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

    iput-object p1, p0, Lllb/q0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 25034752
    iget-object p1, p0, Lllb/q0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 25034753
    .line 25034754
    iget-object v0, p1, Lgkb/r;->j:Landroid/content/Context;

    .line 25034755
    .line 25034756
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-nez v0, :cond_0

    .line 25034761
    .line 25034762
    const p1, 0x7f120624

    .line 25034763
    .line 25034764
    .line 25034765
    const v0, 0x7f1126f9

    .line 25034766
    .line 25034767
    .line 25034768
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 25034769
    .line 25034770
    .line 25034771
    goto :goto_0

    .line 25034772
    :cond_0
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->M:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 25034773
    .line 25034774
    if-eqz v0, :cond_1

    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 25034777
    .line 25034778
    .line 25034779
    :cond_1
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 25034780
    .line 25034781
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->c0:Lgkb/a0;

    .line 25034782
    .line 25034783
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 25034784
    .line 25034785
    .line 25034786
    :goto_0
    return-void
.end method
