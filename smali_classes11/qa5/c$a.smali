.class public Lqa5/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqa5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public final b:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lqa5/c$a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lqa5/c$a;->b:Lcom/kwai/feature/api/live/service/basic/extrainfo/LiveSlideBizExtraInfo;

    .line 20
    .line 21
    return-void
.end method
