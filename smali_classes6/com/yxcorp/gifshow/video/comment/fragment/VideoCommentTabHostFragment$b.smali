.class public final Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$b;->b:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object p1, Lt8j/a;->a:Lt8j/a;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$b;->b:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 17235982
    .line 17235983
    const-string v1, "CLOSE"

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0, v1}, Lt8j/a;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object p1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$b;->b:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    return-void
.end method
