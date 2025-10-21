.class public final synthetic Lzqe/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luid/a$b;


# instance fields
.field public final synthetic a:Lzqe/s;


# direct methods
.method public synthetic constructor <init>(Lzqe/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/l;->a:Lzqe/s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 17301504
    iget-object v0, p0, Lzqe/l;->a:Lzqe/s;

    .line 17301505
    .line 17301506
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301507
    .line 17301508
    .line 17301509
    const v1, -0x3a3e3400    # -6201.5f

    .line 17301510
    .line 17301511
    .line 17301512
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    check-cast v1, Lil8/a;

    .line 17301517
    .line 17301518
    iget-object v2, v0, Lzqe/s;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301519
    .line 17301520
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v2

    .line 17301524
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17301525
    .line 17301526
    iget-object v0, v0, Lzqe/s;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301527
    .line 17301528
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 17301529
    .line 17301530
    .line 17301531
    move-result v0

    .line 17301532
    const/4 v3, 0x0

    .line 17301533
    invoke-interface {v1, v2, p1, v0, v3}, Lil8/a;->uF0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IZ)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-void
.end method
