.class public final Lolb/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$d;


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    iput-object p1, p0, Lolb/j0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34078720
    const-class v0, Lolb/j0;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const/4 p1, 0x1

    .line 34078732
    if-eq p2, p1, :cond_2

    .line 34078733
    .line 34078734
    const/4 p1, 0x2

    .line 34078735
    if-eq p2, p1, :cond_1

    .line 34078736
    .line 34078737
    goto :goto_0

    .line 34078738
    :cond_1
    iget-object p1, p0, Lolb/j0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34078739
    .line 34078740
    invoke-static {p1}, Lolb/w0;->b(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 34078741
    .line 34078742
    .line 34078743
    goto :goto_0

    .line 34078744
    :cond_2
    iget-object p1, p0, Lolb/j0;->a:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 34078745
    .line 34078746
    invoke-static {p1}, Lolb/w0;->b(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 34078747
    .line 34078748
    .line 34078749
    :goto_0
    return-void
.end method
