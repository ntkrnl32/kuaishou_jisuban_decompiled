.class public abstract Lrhk/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lbgk/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "baseClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lrhk/g;->a:Lbgk/d;

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    const-string v1, "JsonContentPolymorphicSerializer<"

    .line 17235984
    .line 17235985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    const/16 p1, 0x3e

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    sget-object v2, Lohk/b$b;->a:Lohk/b$b;

    .line 17236005
    .line 17236006
    const/4 p1, 0x0

    .line 17236007
    new-array v3, p1, [Lkotlinx/serialization/descriptors/c;

    .line 17236008
    .line 17236009
    const/4 v4, 0x0

    .line 17236010
    const/16 v5, 0x8

    .line 17236011
    .line 17236012
    const/4 v6, 0x0

    .line 17236013
    invoke-static/range {v1 .. v6}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->f(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;ILjava/lang/Object;)Lkotlinx/serialization/descriptors/c;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    iput-object p1, p0, Lrhk/g;->b:Lkotlinx/serialization/descriptors/c;

    .line 17236018
    .line 17236019
    return-void
.end method


# virtual methods
.method public final a(Lphk/h;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TT;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "encoder"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "value"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p1}, Lphk/h;->a()Lthk/b;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    iget-object v1, p0, Lrhk/g;->a:Lbgk/d;

    .line 34537487
    .line 34537488
    invoke-virtual {v0, v1, p2}, Lthk/b;->f(Lbgk/d;Ljava/lang/Object;)Lmhk/p;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v0

    .line 34537492
    if-nez v0, :cond_1

    .line 34537493
    .line 34537494
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object v0

    .line 34537498
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    invoke-static {v0}, Lmhk/r;->n(Lbgk/d;)Lmhk/g;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v0

    .line 34537506
    if-eqz v0, :cond_0

    .line 34537507
    .line 34537508
    goto :goto_0

    .line 34537509
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object p1

    .line 34537517
    iget-object p2, p0, Lrhk/g;->a:Lbgk/d;

    .line 34537518
    .line 34537519
    invoke-virtual {p0, p1, p2}, Lrhk/g;->f(Lbgk/d;Lbgk/d;)Ljava/lang/Void;

    .line 34537520
    .line 34537521
    .line 34537522
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 34537523
    .line 34537524
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34537525
    .line 34537526
    .line 34537527
    throw p1

    .line 34537528
    :cond_1
    :goto_0
    check-cast v0, Lmhk/g;

    .line 34537529
    .line 34537530
    invoke-interface {v0, p1, p2}, Lmhk/p;->a(Lphk/h;Ljava/lang/Object;)V

    .line 34537531
    .line 34537532
    .line 34537533
    return-void
.end method

.method public final d(Lphk/f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/f;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Lrhk/l;->a(Lphk/f;)Lrhk/h;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-interface {p1}, Lrhk/h;->M()Lrhk/j;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    invoke-virtual {p0, v0}, Lrhk/g;->e(Lrhk/j;)Lmhk/c;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v1

    .line 17039377
    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.json.JsonContentPolymorphicSerializer>"

    .line 17039378
    .line 17039379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    check-cast v1, Lmhk/g;

    .line 17039383
    .line 17039384
    invoke-interface {p1}, Lrhk/h;->getJson()Lrhk/a;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    invoke-virtual {p1, v1, v0}, Lrhk/a;->f(Lmhk/c;Lrhk/j;)Ljava/lang/Object;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    return-object p1
.end method

.method public abstract e(Lrhk/j;)Lmhk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrhk/j;",
            ")",
            "Lmhk/c<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final f(Lbgk/d;Lbgk/d;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "*>;",
            "Lbgk/d<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 34537472
    invoke-interface {p1}, Lbgk/d;->T9()Ljava/lang/String;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v0

    .line 34537482
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537483
    .line 34537484
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537485
    .line 34537486
    .line 34537487
    const-string v1, "in the scope of \'"

    .line 34537488
    .line 34537489
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-interface {p2}, Lbgk/d;->T9()Ljava/lang/String;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p2

    .line 34537496
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    const/16 p2, 0x27

    .line 34537500
    .line 34537501
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537502
    .line 34537503
    .line 34537504
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    new-instance p2, Lkotlinx/serialization/SerializationException;

    .line 34537509
    .line 34537510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537511
    .line 34537512
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537513
    .line 34537514
    .line 34537515
    const-string v2, "Class \'"

    .line 34537516
    .line 34537517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537518
    .line 34537519
    .line 34537520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    .line 34537523
    const-string v0, "\' is not registered for polymorphic serialization "

    .line 34537524
    .line 34537525
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537529
    .line 34537530
    .line 34537531
    const-string p1, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    .line 34537532
    .line 34537533
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537534
    .line 34537535
    .line 34537536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p1

    .line 34537540
    invoke-direct {p2, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    .line 34537541
    .line 34537542
    .line 34537543
    throw p2
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lrhk/g;->b:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
