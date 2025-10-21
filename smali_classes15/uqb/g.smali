.class public final synthetic Luqb/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/audio/a$1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/audio/a$1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqb/g;->b:Lcom/kwai/video/krtc/rtcengine/audio/a$1;

    iput p2, p0, Luqb/g;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luqb/g;->b:Lcom/kwai/video/krtc/rtcengine/audio/a$1;

    iget v1, p0, Luqb/g;->c:I

    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a$1;->b(Lcom/kwai/video/krtc/rtcengine/audio/a$1;I)V

    return-void
.end method
