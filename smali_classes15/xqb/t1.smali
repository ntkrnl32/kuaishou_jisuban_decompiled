.class public final synthetic Lxqb/t1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/rtcengine/internal/y$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqb/t1;->a:Ljava/lang/String;

    iput-object p2, p0, Lxqb/t1;->b:Ljava/lang/String;

    iput p3, p0, Lxqb/t1;->c:I

    iput p4, p0, Lxqb/t1;->d:I

    iput p5, p0, Lxqb/t1;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lxqb/t1;->a:Ljava/lang/String;

    iget-object v1, p0, Lxqb/t1;->b:Ljava/lang/String;

    iget v2, p0, Lxqb/t1;->c:I

    iget v3, p0, Lxqb/t1;->d:I

    iget v4, p0, Lxqb/t1;->e:I

    move-object v5, p1

    check-cast v5, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/krtc/rtcengine/internal/n$a;->a(Ljava/lang/String;Ljava/lang/String;IIILcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    return-void
.end method
