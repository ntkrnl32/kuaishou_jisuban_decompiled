.class public Lcom/kwai/kve/BitmapProxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kve/ThumbnailProvider;


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 16777216
    iget-object p1, p0, Lcom/kwai/kve/BitmapProxy;->mBitmap:Landroid/graphics/Bitmap;

    .line 16777217
    .line 16777218
    return-object p1
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/kve/BitmapProxy;->mBitmap:Landroid/graphics/Bitmap;

    .line 16777217
    .line 16777218
    return-void
.end method
