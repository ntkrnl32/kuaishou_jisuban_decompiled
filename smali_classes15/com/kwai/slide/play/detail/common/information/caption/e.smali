.class public final Lcom/kwai/slide/play/detail/common/information/caption/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    check-cast p2, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34078721
    .line 34078722
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/a;

    .line 34078723
    .line 34078724
    invoke-direct {v0, p0, p2}, Lcom/kwai/slide/play/detail/common/information/caption/a;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/e;Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;)V

    .line 34078725
    .line 34078726
    .line 34078727
    const-string v1, "caption"

    .line 34078728
    .line 34078729
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078730
    .line 34078731
    .line 34078732
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/b;

    .line 34078733
    .line 34078734
    invoke-direct {v0, p0, p2}, Lcom/kwai/slide/play/detail/common/information/caption/b;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/e;Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v1, "fragment"

    .line 34078738
    .line 34078739
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078740
    .line 34078741
    .line 34078742
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/c;

    .line 34078743
    .line 34078744
    invoke-direct {v0, p0, p2}, Lcom/kwai/slide/play/detail/common/information/caption/c;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/e;Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;)V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string/jumbo v1, "username"

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34078751
    .line 34078752
    .line 34078753
    :try_start_0
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;

    .line 34078754
    .line 34078755
    new-instance v1, Lcom/kwai/slide/play/detail/common/information/caption/d;

    .line 34078756
    .line 34078757
    invoke-direct {v1, p0, p2}, Lcom/kwai/slide/play/detail/common/information/caption/d;-><init>(Lcom/kwai/slide/play/detail/common/information/caption/e;Lcom/kwai/slide/play/detail/common/information/caption/CaptionDialogFragment$b;)V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078761
    .line 34078762
    .line 34078763
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
