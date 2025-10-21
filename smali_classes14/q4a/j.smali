.class public final synthetic Lq4a/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/kwai/kve/ThumbnailProvider;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 33882112
    const-string v0, "mp4"

    .line 33882113
    .line 33882114
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    const/4 p1, 0x0

    .line 33882121
    return-object p1

    .line 33882122
    :cond_0
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p1

    .line 33882126
    return-object p1
.end method
