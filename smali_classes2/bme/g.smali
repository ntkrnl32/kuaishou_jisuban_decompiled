.class public final synthetic Lbme/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/e;


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/g;->a:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final onSizeChanged(II)V
    .locals 0

    .line 33685504
    iget-object p1, p0, Lbme/g;->a:Lbme/h1;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 33685511
    .line 33685512
    const/4 p2, 0x1

    .line 33685513
    invoke-virtual {p1, p2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->o(Z)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void
.end method
