.class public final synthetic Lxqb/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxqb/n0;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lxqb/n0;->a:I

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(ILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
