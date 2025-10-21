.class public final Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;->To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$b;->e:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$b;->e:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {v0, p1}, Lgei/f;->Z1(I)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v0

    .line 17235997
    if-nez v0, :cond_2

    .line 17235998
    .line 17235999
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment$b;->e:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentSelectFragment;

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-virtual {v0, p1}, Lgei/f;->X1(I)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    const/4 p1, 0x1

    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    :goto_0
    const/4 p1, 0x3

    .line 17236015
    :goto_1
    return p1
.end method
