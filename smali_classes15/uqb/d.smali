.class public final synthetic Luqb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/audio/a;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/audio/a;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqb/d;->b:Lcom/kwai/video/krtc/rtcengine/audio/a;

    iput-wide p2, p0, Luqb/d;->c:J

    iput-object p4, p0, Luqb/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Luqb/d;->b:Lcom/kwai/video/krtc/rtcengine/audio/a;

    iget-wide v1, p0, Luqb/d;->c:J

    iget-object v3, p0, Luqb/d;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/video/krtc/rtcengine/audio/a;->a(Lcom/kwai/video/krtc/rtcengine/audio/a;JLjava/lang/String;)V

    return-void
.end method
