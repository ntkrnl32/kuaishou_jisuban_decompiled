.class public synthetic Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 131072
    invoke-static {}, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;->values()[Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    array-length v0, v0

    .line 131077
    new-array v0, v0, [I

    .line 131078
    .line 131079
    sput-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$b;->a:[I

    .line 131080
    .line 131081
    :try_start_0
    sget-object v1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;->VIDEO:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    .line 131082
    .line 131083
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131084
    .line 131085
    .line 131086
    move-result v1

    .line 131087
    const/4 v2, 0x1

    .line 131088
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 131089
    .line 131090
    :catch_0
    :try_start_1
    sget-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$b;->a:[I

    .line 131091
    .line 131092
    sget-object v1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;->ATLAS:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    .line 131093
    .line 131094
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131095
    .line 131096
    .line 131097
    move-result v1

    .line 131098
    const/4 v2, 0x2

    .line 131099
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 131100
    .line 131101
    :catch_1
    :try_start_2
    sget-object v0, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$b;->a:[I

    .line 131102
    .line 131103
    sget-object v1, Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;->PLUGIN:Lcom/kwai/component/misc/wallpaper/WallPaperDownloadUtil$WallpaperDownloadType;

    .line 131104
    .line 131105
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131106
    .line 131107
    .line 131108
    move-result v1

    .line 131109
    const/4 v2, 0x3

    .line 131110
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 131111
    .line 131112
    :catch_2
    return-void
.end method
