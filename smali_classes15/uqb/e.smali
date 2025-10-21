.class public final synthetic Luqb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/audio/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqb/e;->b:Lcom/kwai/video/krtc/rtcengine/audio/a;

    iput-object p2, p0, Luqb/e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luqb/e;->b:Lcom/kwai/video/krtc/rtcengine/audio/a;

    iget-object v1, p0, Luqb/e;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->b(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/lang/String;)V

    return-void
.end method
