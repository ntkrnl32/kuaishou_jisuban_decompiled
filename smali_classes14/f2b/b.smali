.class public final Lf2b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final transient a:F

.field public final cpuTimeRate:F
    .annotation runtime Lxs/c;
        value = "cpuTimeRate"
    .end annotation
.end field

.field public tasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf2b/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tasks"
    .end annotation
.end field

.field public final threadName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "threadName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FF",
            "Ljava/util/List<",
            "Lf2b/a;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string/jumbo v0, "threadName"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764231
    .line 67764232
    .line 67764233
    iput-object p1, p0, Lf2b/b;->threadName:Ljava/lang/String;

    .line 67764234
    .line 67764235
    iput p2, p0, Lf2b/b;->cpuTimeRate:F

    .line 67764236
    .line 67764237
    iput p3, p0, Lf2b/b;->a:F

    .line 67764238
    .line 67764239
    iput-object p4, p0, Lf2b/b;->tasks:Ljava/util/List;

    .line 67764240
    .line 67764241
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 101908480
    const/4 p4, 0x0

    .line 101908481
    invoke-direct {p0, p1, p2, p3, p4}, Lf2b/b;-><init>(Ljava/lang/String;FFLjava/util/List;)V

    .line 101908482
    .line 101908483
    .line 101908484
    return-void
.end method
