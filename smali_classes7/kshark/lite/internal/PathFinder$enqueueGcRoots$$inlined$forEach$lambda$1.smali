.class public final Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $this_enqueueGcRoots$inlined:Lzhk/j$c;

.field public final synthetic $threadInstance:Lkshark/lite/HeapObject$b;

.field public final synthetic $threadNames$inlined:Ljava/util/Map;

.field public final synthetic $threadsBySerialNumber$inlined:Ljava/util/Map;

.field public final synthetic this$0:Lzhk/j;


# direct methods
.method public constructor <init>(Lkshark/lite/HeapObject$b;Lzhk/j;Lzhk/j$c;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;->$threadInstance:Lkshark/lite/HeapObject$b;

    iput-object p2, p0, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;->this$0:Lzhk/j;

    iput-object p3, p0, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;->$this_enqueueGcRoots$inlined:Lzhk/j$c;

    iput-object p4, p0, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;->$threadsBySerialNumber$inlined:Ljava/util/Map;

    iput-object p5, p0, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;->$threadNames$inlined:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;->invoke()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    .line 1638400
    iget-object v0, p0, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;->$threadInstance:Lkshark/lite/HeapObject$b;

    .line 1638401
    .line 1638402
    const-class v1, Ljava/lang/Thread;

    .line 1638403
    .line 1638404
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 1638405
    .line 1638406
    .line 1638407
    move-result-object v1

    .line 1638408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638409
    .line 1638410
    .line 1638411
    const-string v2, "declaringClass"

    .line 1638412
    .line 1638413
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638414
    .line 1638415
    .line 1638416
    const-string v3, "fieldName"

    .line 1638417
    .line 1638418
    const-string v4, "name"

    .line 1638419
    .line 1638420
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638421
    .line 1638422
    .line 1638423
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638424
    .line 1638425
    .line 1638426
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638427
    .line 1638428
    .line 1638429
    invoke-static {v1}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 1638430
    .line 1638431
    .line 1638432
    move-result-object v1

    .line 1638433
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1638434
    .line 1638435
    .line 1638436
    move-result-object v1

    .line 1638437
    const-string v2, "declaringClass.java.name"

    .line 1638438
    .line 1638439
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1638440
    .line 1638441
    .line 1638442
    invoke-virtual {v0, v1, v4}, Lkshark/lite/HeapObject$b;->m(Ljava/lang/String;Ljava/lang/String;)Lyhk/h;

    .line 1638443
    .line 1638444
    .line 1638445
    move-result-object v0

    .line 1638446
    if-eqz v0, :cond_0

    .line 1638447
    .line 1638448
    invoke-virtual {v0}, Lyhk/h;->b()Lyhk/i;

    .line 1638449
    .line 1638450
    .line 1638451
    move-result-object v0

    .line 1638452
    if-eqz v0, :cond_0

    .line 1638453
    .line 1638454
    invoke-virtual {v0}, Lyhk/i;->d()Ljava/lang/String;

    .line 1638455
    .line 1638456
    .line 1638457
    move-result-object v0

    .line 1638458
    if-eqz v0, :cond_0

    .line 1638459
    .line 1638460
    goto :goto_0

    .line 1638461
    :cond_0
    const-string v0, ""

    .line 1638462
    .line 1638463
    :goto_0
    iget-object v1, p0, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;->$threadNames$inlined:Ljava/util/Map;

    .line 1638464
    .line 1638465
    iget-object v2, p0, Lkshark/lite/internal/PathFinder$enqueueGcRoots$$inlined$forEach$lambda$1;->$threadInstance:Lkshark/lite/HeapObject$b;

    .line 1638466
    .line 1638467
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1638468
    .line 1638469
    .line 1638470
    return-object v0
.end method
