.class public final synthetic Lxqb/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxqb/h0;->a:I

    iput p2, p0, Lxqb/h0;->b:I

    iput p3, p0, Lxqb/h0;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lxqb/h0;->a:I

    iget v1, p0, Lxqb/h0;->b:I

    iget v2, p0, Lxqb/h0;->c:I

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n;->a(IIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
