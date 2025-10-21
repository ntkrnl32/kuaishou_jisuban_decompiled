.class public final Lcb9/p;
.super Lcb9/e;
.source "kSourceFile"


# instance fields
.field public algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "algorithm"
    .end annotation
.end field

.field public final dst:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "dst"
    .end annotation
.end field

.field public final pDst:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pDst"
    .end annotation
.end field

.field public final pSize:Ljava/lang/Long;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pSize"
    .end annotation
.end field

.field public final src:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "src"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/kwai/framework/plugin/model/IncrementAlgorithm;",
            ")V"
        }
    .end annotation

    .line 153485312
    const-string v0, "name"

    .line 153485313
    .line 153485314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    const-string v0, "urls"

    .line 153485318
    .line 153485319
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485320
    .line 153485321
    .line 153485322
    const-string v0, "md5"

    .line 153485323
    .line 153485324
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485325
    .line 153485326
    .line 153485327
    const-string v0, "src"

    .line 153485328
    .line 153485329
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485330
    .line 153485331
    .line 153485332
    const-string v0, "dst"

    .line 153485333
    .line 153485334
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485335
    .line 153485336
    .line 153485337
    invoke-direct/range {p0 .. p5}, Lcb9/e;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;J)V

    .line 153485338
    .line 153485339
    .line 153485340
    iput-object p6, p0, Lcb9/p;->src:Ljava/lang/String;

    .line 153485341
    .line 153485342
    iput-object p7, p0, Lcb9/p;->dst:Ljava/lang/String;

    .line 153485343
    .line 153485344
    iput-object p8, p0, Lcb9/p;->pDst:Ljava/lang/String;

    .line 153485345
    .line 153485346
    iput-object p9, p0, Lcb9/p;->pSize:Ljava/lang/Long;

    .line 153485347
    .line 153485348
    iput-object p10, p0, Lcb9/p;->algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 153485349
    .line 153485350
    return-void
.end method
