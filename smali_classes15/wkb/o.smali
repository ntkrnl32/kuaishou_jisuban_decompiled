.class public final synthetic Lwkb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/o;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lwkb/o;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 25034753
    .line 25034754
    check-cast p1, Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 25034755
    .line 25034756
    invoke-virtual {v0}, Lgkb/r;->O()Landroid/content/Context;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v1

    .line 25034760
    check-cast v1, Landroid/app/Activity;

    .line 25034761
    .line 25034762
    invoke-static {v1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 25034763
    .line 25034764
    .line 25034765
    move-result v1

    .line 25034766
    iput v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->F:I

    .line 25034767
    .line 25034768
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 25034769
    .line 25034770
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 25034771
    .line 25034772
    .line 25034773
    iput-object v1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->t:Landroid/text/SpannableStringBuilder;

    .line 25034774
    .line 25034775
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/caption/l$b;->b()Landroid/text/SpannableStringBuilder;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v2

    .line 25034779
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25034780
    .line 25034781
    .line 25034782
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/information/caption/i;->r:Lcom/kwai/slide/play/detail/common/information/caption/l$b;

    .line 25034783
    .line 25034784
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/information/caption/i;->j0()V

    .line 25034785
    .line 25034786
    .line 25034787
    return-void
.end method
