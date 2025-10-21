.class public final Lvve/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final count:J
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public final photoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoId"
    .end annotation
.end field

.field public final state:Z
    .annotation runtime Lxs/c;
        value = "state"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 1

    .line 68747264
    const-string v0, "type"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "photoId"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747275
    .line 68747276
    .line 68747277
    iput-object p1, p0, Lvve/b;->type:Ljava/lang/String;

    .line 68747278
    .line 68747279
    iput-wide p2, p0, Lvve/b;->count:J

    .line 68747280
    .line 68747281
    iput-object p4, p0, Lvve/b;->photoId:Ljava/lang/String;

    .line 68747282
    .line 68747283
    iput-boolean p5, p0, Lvve/b;->state:Z

    .line 68747284
    .line 68747285
    return-void
.end method
