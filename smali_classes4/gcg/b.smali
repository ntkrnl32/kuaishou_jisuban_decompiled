.class public Lgcg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public action:I
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public action2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action2"
    .end annotation
.end field

.field public eventType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event_type"
    .end annotation
.end field

.field public page:I
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public page2:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page2"
    .end annotation
.end field

.field public sampleRate:F
    .annotation runtime Lxs/c;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgcg/b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-string v0, ""

    .line 655375
    .line 655376
    iput-object v0, p0, Lgcg/b;->eventType:Ljava/lang/String;

    .line 655377
    .line 655378
    iput-object v0, p0, Lgcg/b;->action2:Ljava/lang/String;

    .line 655379
    .line 655380
    iput-object v0, p0, Lgcg/b;->page2:Ljava/lang/String;

    .line 655381
    .line 655382
    const/4 v0, -0x1

    .line 655383
    iput v0, p0, Lgcg/b;->action:I

    .line 655384
    .line 655385
    iput v0, p0, Lgcg/b;->page:I

    .line 655386
    .line 655387
    return-void
.end method
