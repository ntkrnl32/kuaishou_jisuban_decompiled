.class public final Lx4b/h;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4b/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lqfk/a;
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

.field public final b:Lc5b/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Lh5b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb5b/b;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz4b/e<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;Lc5b/a;Lh5b/t;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lc5b/a;",
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/List<",
            "+",
            "Lb5b/b;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lz4b/e<",
            "*>;>;)V"
        }
    .end annotation

    .line 84279296
    const-string v0, "isLaunchFinishInvoker"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string/jumbo v0, "zstdCompressor"

    .line 84279302
    .line 84279303
    .line 84279304
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279305
    .line 84279306
    .line 84279307
    const-string/jumbo v0, "traceTrackers"

    .line 84279308
    .line 84279309
    .line 84279310
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279311
    .line 84279312
    .line 84279313
    const-string/jumbo v0, "traceConfigurators"

    .line 84279314
    .line 84279315
    .line 84279316
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279317
    .line 84279318
    .line 84279319
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 84279320
    .line 84279321
    .line 84279322
    iput-object p1, p0, Lx4b/h;->a:Lqfk/a;

    .line 84279323
    .line 84279324
    iput-object p2, p0, Lx4b/h;->b:Lc5b/a;

    .line 84279325
    .line 84279326
    iput-object p3, p0, Lx4b/h;->c:Lh5b/t;

    .line 84279327
    .line 84279328
    iput-object p4, p0, Lx4b/h;->d:Ljava/util/List;

    .line 84279329
    .line 84279330
    iput-object p5, p0, Lx4b/h;->e:Ljava/util/List;

    .line 84279331
    .line 84279332
    return-void
.end method
