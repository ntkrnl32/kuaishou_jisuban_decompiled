.class public final synthetic Lwqb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Ljava/nio/ByteBuffer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqb/b;->a:Ljava/nio/ByteBuffer;

    iput p2, p0, Lwqb/b;->b:I

    iput p3, p0, Lwqb/b;->c:I

    iput-wide p4, p0, Lwqb/b;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lwqb/b;->a:Ljava/nio/ByteBuffer;

    iget v1, p0, Lwqb/b;->b:I

    iget v2, p0, Lwqb/b;->c:I

    iget-wide v3, p0, Lwqb/b;->d:J

    move-object v5, p1

    check-cast v5, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/extend/a/b$1;->a(Ljava/nio/ByteBuffer;IIJLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
