.class public final Lmhe/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmhe/b;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmhe/c;


# direct methods
.method public constructor <init>(Lmhe/c;)V
    .locals 0

    iput-object p1, p0, Lmhe/b$c;->a:Lmhe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 17301504
    const-class v0, Lmhe/b$c;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lmhe/b$c;->a:Lmhe/c;

    .line 17301516
    .line 17301517
    iget-object v0, v0, Lmhe/c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17301518
    .line 17301519
    if-nez v0, :cond_1

    .line 17301520
    .line 17301521
    const-string v0, "mFragment"

    .line 17301522
    .line 17301523
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    const/4 v0, 0x0

    .line 17301527
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v0

    .line 17301531
    if-eqz v0, :cond_2

    .line 17301532
    .line 17301533
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    return-void
.end method
