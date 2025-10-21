.class public final Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->l0(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$b;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Throwable;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$b;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->D:Landroid/widget/ImageView;

    .line 17367056
    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    goto :goto_0

    .line 17367060
    :cond_1
    const/4 v0, 0x0

    .line 17367061
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367062
    .line 17367063
    .line 17367064
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel$b;->b:Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/comment/feedback/tips/CommentDarkModeTipsPanel;->C:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367067
    .line 17367068
    if-nez p1, :cond_2

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_2
    const/16 v0, 0x8

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    :goto_1
    return-void
.end method
