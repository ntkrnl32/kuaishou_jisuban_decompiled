.class public final synthetic Lcxd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd/e;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    iput-object p2, p0, Lcxd/e;->c:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17301504
    iget-object p1, p0, Lcxd/e;->b:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 17301505
    .line 17301506
    iget-object v0, p0, Lcxd/e;->c:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    .line 17301507
    .line 17301508
    iget-object v1, p1, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 17301509
    .line 17301510
    const v2, 0x66dce92a

    .line 17301511
    .line 17301512
    .line 17301513
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v2

    .line 17301517
    check-cast v2, Lrd9/l;

    .line 17301518
    .line 17301519
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 17301520
    .line 17301521
    iget-object v0, v0, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->mLinkUrl:Ljava/lang/String;

    .line 17301522
    .line 17301523
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v0

    .line 17301527
    invoke-virtual {v2, p1, v0}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17301532
    .line 17301533
    .line 17301534
    return-void
.end method
