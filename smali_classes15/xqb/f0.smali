.class public final synthetic Lxqb/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxqb/f0;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lxqb/f0;->a:I

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
