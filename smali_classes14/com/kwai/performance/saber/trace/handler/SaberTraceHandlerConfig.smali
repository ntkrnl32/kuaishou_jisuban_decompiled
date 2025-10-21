.class public final Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/saber/trace/handler/SaberTraceHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;-><init>(Lqfk/a;Lqfk/a;ZLqfk/p;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/a;Lqfk/a;ZLqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lqfk/p<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;->a:Lqfk/a;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;->b:Lqfk/a;

    .line 67764230
    .line 67764231
    iput-boolean p3, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;->c:Z

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;->d:Lqfk/p;

    .line 67764234
    .line 67764235
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/a;Lqfk/a;ZLqfk/p;ILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p1, p5, 0x4

    .line 101908481
    .line 101908482
    if-eqz p1, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x0

    .line 101908485
    :cond_0
    const/4 p1, 0x0

    .line 101908486
    invoke-direct {p0, p1, p1, p3, p1}, Lcom/kwai/performance/saber/trace/handler/SaberTraceHandlerConfig;-><init>(Lqfk/a;Lqfk/a;ZLqfk/p;)V

    .line 101908487
    .line 101908488
    .line 101908489
    return-void
.end method
