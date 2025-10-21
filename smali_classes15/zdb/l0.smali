.class public final synthetic Lzdb/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/media/AudioRecord;

.field public final synthetic b:Landroid/media/MediaSyncEvent;


# direct methods
.method public synthetic constructor <init>(Landroid/media/AudioRecord;Landroid/media/MediaSyncEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/l0;->a:Landroid/media/AudioRecord;

    iput-object p2, p0, Lzdb/l0;->b:Landroid/media/MediaSyncEvent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzdb/l0;->a:Landroid/media/AudioRecord;

    iget-object v1, p0, Lzdb/l0;->b:Landroid/media/MediaSyncEvent;

    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$startRecording$13(Landroid/media/AudioRecord;Landroid/media/MediaSyncEvent;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
