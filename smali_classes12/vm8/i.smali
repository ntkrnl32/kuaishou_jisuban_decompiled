.class public final Lvm8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final hasMore:Z
    .annotation runtime Lxs/c;
        value = "hasMore"
    .end annotation
.end field

.field public final models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvm8/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "models"
    .end annotation
.end field

.field public final offset:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "offset"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lvm8/b;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "subBiz"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "models"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lvm8/i;->subBiz:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput-object p2, p0, Lvm8/i;->models:Ljava/util/List;

    .line 68747280
    .line 68747281
    iput-object p3, p0, Lvm8/i;->offset:Ljava/lang/String;

    .line 68747282
    .line 68747283
    iput-boolean p4, p0, Lvm8/i;->hasMore:Z

    .line 68747284
    .line 68747285
    return-void
.end method
