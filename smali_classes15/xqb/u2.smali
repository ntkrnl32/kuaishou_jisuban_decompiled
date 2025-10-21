.class public final synthetic Lxqb/u2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/u2;->a:Ljava/lang/String;

    iput-object p2, p0, Lxqb/u2;->b:Ljava/lang/String;

    iput p3, p0, Lxqb/u2;->c:F

    iput p4, p0, Lxqb/u2;->d:F

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lxqb/u2;->a:Ljava/lang/String;

    iget-object v1, p0, Lxqb/u2;->b:Ljava/lang/String;

    iget v2, p0, Lxqb/u2;->c:F

    iget v3, p0, Lxqb/u2;->d:F

    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/video/krtc/rtcengine/internal/s$1;->a(Ljava/lang/String;Ljava/lang/String;FFLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
