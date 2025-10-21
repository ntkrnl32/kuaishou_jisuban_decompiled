.class public final synthetic Ldu7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu7/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17104896
    iget-object p1, p0, Ldu7/h;->b:Ljava/lang/String;

    .line 17104897
    .line 17104898
    sget-boolean v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->g:Z

    .line 17104899
    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-static {p1}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;->b(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    sget-object p1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;->PLUGIN:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    .line 17104906
    .line 17104907
    invoke-static {p1}, Lcom/kwai/component/misc/wallpaper/i;->a(Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;)V

    .line 17104908
    .line 17104909
    .line 17104910
    :cond_0
    return-void
.end method
