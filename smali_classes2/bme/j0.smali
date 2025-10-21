.class public final synthetic Lbme/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/j0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lbme/j0;->b:Lbme/h1;

    .line 17301505
    .line 17301506
    check-cast p1, Lbme/o1;

    .line 17301507
    .line 17301508
    iget-object v1, v0, Lbme/h1;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301509
    .line 17301510
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    const/4 v2, 0x1

    .line 17301515
    const/16 v3, 0x27

    .line 17301516
    .line 17301517
    invoke-static {v2, v1, v3}, Lcne/d;->b(ZLandroidx/fragment/app/Fragment;I)V

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v0

    .line 17301524
    check-cast v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17301525
    .line 17301526
    invoke-virtual {p1}, Lbme/o1;->s()Ljava/util/List;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    invoke-virtual {v0, p1}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->u(Ljava/util/List;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method
