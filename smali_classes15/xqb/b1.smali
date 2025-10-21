.class public final synthetic Lxqb/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/b1;->a:Ljava/lang/String;

    iput p2, p0, Lxqb/b1;->b:I

    iput p3, p0, Lxqb/b1;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lxqb/b1;->a:Ljava/lang/String;

    iget v1, p0, Lxqb/b1;->b:I

    iget v2, p0, Lxqb/b1;->c:I

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(Ljava/lang/String;IILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
