.class public final synthetic Lzdb/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/media/ExifInterface;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Landroid/media/ExifInterface;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/m0;->a:Landroid/media/ExifInterface;

    iput-wide p2, p0, Lzdb/m0;->b:D

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzdb/m0;->a:Landroid/media/ExifInterface;

    iget-wide v1, p0, Lzdb/m0;->b:D

    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$getAltitude$7(Landroid/media/ExifInterface;D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
