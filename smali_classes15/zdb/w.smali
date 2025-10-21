.class public final synthetic Lzdb/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/media/MediaMetadataRetriever;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaMetadataRetriever;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/w;->a:Landroid/media/MediaMetadataRetriever;

    iput p2, p0, Lzdb/w;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzdb/w;->a:Landroid/media/MediaMetadataRetriever;

    iget v1, p0, Lzdb/w;->b:I

    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$extractMetadata$5(Landroid/media/MediaMetadataRetriever;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
