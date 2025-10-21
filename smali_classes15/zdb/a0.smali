.class public final synthetic Lzdb/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/media/projection/MediaProjectionManager;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/a0;->a:Landroid/media/projection/MediaProjectionManager;

    iput p2, p0, Lzdb/a0;->b:I

    iput-object p3, p0, Lzdb/a0;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzdb/a0;->a:Landroid/media/projection/MediaProjectionManager;

    iget v1, p0, Lzdb/a0;->b:I

    iget-object v2, p0, Lzdb/a0;->c:Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$getMediaProjection$6(Landroid/media/projection/MediaProjectionManager;ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v0

    return-object v0
.end method
