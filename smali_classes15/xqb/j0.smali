.class public final synthetic Lxqb/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/j0;->a:Ljava/lang/String;

    iput p2, p0, Lxqb/j0;->b:I

    iput p3, p0, Lxqb/j0;->c:I

    iput p4, p0, Lxqb/j0;->d:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lxqb/j0;->a:Ljava/lang/String;

    iget v1, p0, Lxqb/j0;->b:I

    iget v2, p0, Lxqb/j0;->c:I

    iget v3, p0, Lxqb/j0;->d:I

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$2;->a(Ljava/lang/String;IIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
