.class public final synthetic Lzdb/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/media/MediaRecorder;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaRecorder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/x;->a:Landroid/media/MediaRecorder;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lzdb/x;->a:Landroid/media/MediaRecorder;

    invoke-static {v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->lambda$start$15(Landroid/media/MediaRecorder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
