.class public final synthetic Lzdb/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/media/ExifInterface;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Landroid/media/ExifInterface;Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/t;->a:Landroid/media/ExifInterface;

    iput-object p2, p0, Lzdb/t;->b:Ljava/lang/String;

    iput-wide p3, p0, Lzdb/t;->c:D

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lzdb/t;->a:Landroid/media/ExifInterface;

    iget-object v1, p0, Lzdb/t;->b:Ljava/lang/String;

    iget-wide v2, p0, Lzdb/t;->c:D

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$getAttributeDouble$10(Landroid/media/ExifInterface;Ljava/lang/String;D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
