.class public final synthetic Luqb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/audio/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/audio/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqb/c;->b:Lcom/kwai/video/krtc/rtcengine/audio/a;

    iput p2, p0, Luqb/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luqb/c;->b:Lcom/kwai/video/krtc/rtcengine/audio/a;

    iget v1, p0, Luqb/c;->c:I

    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->d(Lcom/kwai/video/krtc/rtcengine/audio/a;I)V

    return-void
.end method
