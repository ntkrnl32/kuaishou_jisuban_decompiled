.class public final Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$c;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$c;->b:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$c;->b:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->ap()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
