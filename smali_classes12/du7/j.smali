.class public final synthetic Ldu7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu7/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Ldu7/j;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Ldu7/j;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p4, p0, Ldu7/j;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p5, p0, Ldu7/j;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17235968
    iget-object p1, p0, Ldu7/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Ldu7/j;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235971
    .line 17235972
    iget-object v1, p0, Ldu7/j;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17235973
    .line 17235974
    iget-object v2, p0, Ldu7/j;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235975
    .line 17235976
    iget-object v3, p0, Ldu7/j;->f:Ljava/lang/String;

    .line 17235977
    .line 17235978
    sget-boolean v4, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->g:Z

    .line 17235979
    .line 17235980
    if-nez v4, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 v4, 0x1

    .line 17235984
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->c(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17235988
    .line 17235989
    .line 17235990
    sget-object p1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;->ATLAS:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    .line 17235991
    .line 17235992
    invoke-static {p1}, Lcom/kwai/component/misc/wallpaper/i;->a(Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;)V

    .line 17235993
    .line 17235994
    .line 17235995
    const p1, 0x7f120626

    .line 17235996
    .line 17235997
    .line 17235998
    const v0, 0x7f11043a

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236002
    .line 17236003
    .line 17236004
    const/16 v4, 0x9

    .line 17236005
    .line 17236006
    const-string v5, ""

    .line 17236007
    .line 17236008
    const-string v6, ""

    .line 17236009
    .line 17236010
    invoke-static/range {v1 .. v6}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :goto_0
    return-void
.end method
