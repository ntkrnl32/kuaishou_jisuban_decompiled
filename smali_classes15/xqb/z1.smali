.class public final synthetic Lxqb/z1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/z1;->a:Ljava/lang/String;

    iput-object p2, p0, Lxqb/z1;->b:Ljava/lang/String;

    iput p3, p0, Lxqb/z1;->c:I

    iput-boolean p4, p0, Lxqb/z1;->d:Z

    iput-wide p5, p0, Lxqb/z1;->e:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lxqb/z1;->a:Ljava/lang/String;

    iget-object v1, p0, Lxqb/z1;->b:Ljava/lang/String;

    iget v2, p0, Lxqb/z1;->c:I

    iget-boolean v3, p0, Lxqb/z1;->d:Z

    iget-wide v4, p0, Lxqb/z1;->e:J

    move-object v6, p1

    check-cast v6, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static/range {v0 .. v6}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(Ljava/lang/String;Ljava/lang/String;IZJLcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
