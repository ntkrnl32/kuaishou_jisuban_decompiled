.class public final Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/album/IAlbumMainFragment$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity$a;->a:Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    if-eqz p1, :cond_1

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    if-eqz p1, :cond_1

    .line 33751058
    .line 33751059
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity$a;->a:Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;

    .line 33751060
    .line 33751061
    const/4 p2, 0x1

    .line 33751062
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/comment/common/album/CommentAlbumActivity;->v:Z

    .line 33751063
    .line 33751064
    :cond_1
    return-void
.end method
