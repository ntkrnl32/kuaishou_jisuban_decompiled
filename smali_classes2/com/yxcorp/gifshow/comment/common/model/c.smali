.class public Lcom/yxcorp/gifshow/comment/common/model/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

.field public final synthetic c:Lcom/yxcorp/gifshow/comment/common/model/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/model/b;Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/c;->c:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/c;->b:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/c;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/c;->c:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 17956876
    .line 17956877
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 17956878
    .line 17956879
    const v0, 0x66dce92a

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v0

    .line 17956886
    check-cast v0, Lrd9/l;

    .line 17956887
    .line 17956888
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/c;->c:Lcom/yxcorp/gifshow/comment/common/model/b;

    .line 17956889
    .line 17956890
    iget-object v1, v1, Lcom/yxcorp/gifshow/comment/common/model/b;->a:Landroid/app/Activity;

    .line 17956891
    .line 17956892
    iget-object v2, p0, Lcom/yxcorp/gifshow/comment/common/model/c;->b:Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;

    .line 17956893
    .line 17956894
    iget-object v2, v2, Lcom/yxcorp/gifshow/comment/common/model/CommentInterceptorConfig$AlertInfo;->mLinkUrl:Ljava/lang/String;

    .line 17956895
    .line 17956896
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v2

    .line 17956900
    invoke-virtual {v0, v1, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object v0

    .line 17956904
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method
