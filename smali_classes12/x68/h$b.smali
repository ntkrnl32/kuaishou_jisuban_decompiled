.class public Lx68/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx68/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx68/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Throwable;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/util/Collection;I)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lx68/h$a;",
            ">;I)V"
        }
    .end annotation

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lx68/h$b;-><init>(Ljava/util/Collection;ILjava/lang/Throwable;)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;ILjava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljava/util/Collection;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lx68/h$a;",
            ">;I",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lx68/h$b;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const-string v0, "initCallbacks cannot be null"

    .line 51118099
    .line 51118100
    invoke-static {p1, v0}, Ln88/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118101
    .line 51118102
    .line 51118103
    new-instance v0, Ljava/util/ArrayList;

    .line 51118104
    .line 51118105
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51118106
    .line 51118107
    .line 51118108
    iput-object v0, p0, Lx68/h$b;->b:Ljava/util/List;

    .line 51118109
    .line 51118110
    iput p2, p0, Lx68/h$b;->d:I

    .line 51118111
    .line 51118112
    iput-object p3, p0, Lx68/h$b;->c:Ljava/lang/Throwable;

    .line 51118113
    .line 51118114
    return-void
.end method

.method public constructor <init>(Lx68/h$a;I)V
    .locals 2
    .param p1    # Lx68/h$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    const/4 v0, 0x1

    .line 34668545
    new-array v0, v0, [Lx68/h$a;

    .line 34668546
    .line 34668547
    const-string v1, "initCallback cannot be null"

    .line 34668548
    .line 34668549
    invoke-static {p1, v1}, Ln88/x;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34668550
    .line 34668551
    .line 34668552
    move-result-object p1

    .line 34668553
    check-cast p1, Lx68/h$a;

    .line 34668554
    .line 34668555
    const/4 v1, 0x0

    .line 34668556
    aput-object p1, v0, v1

    .line 34668557
    .line 34668558
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34668559
    .line 34668560
    .line 34668561
    move-result-object p1

    .line 34668562
    const/4 v0, 0x0

    .line 34668563
    invoke-direct {p0, p1, p2, v0}, Lx68/h$b;-><init>(Ljava/util/Collection;ILjava/lang/Throwable;)V

    .line 34668564
    .line 34668565
    .line 34668566
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 524288
    const-class v0, Lx68/h$b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lx68/h$b;->b:Ljava/util/List;

    .line 524300
    .line 524301
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    iget v1, p0, Lx68/h$b;->d:I

    .line 524306
    .line 524307
    const/4 v2, 0x0

    .line 524308
    const/4 v3, 0x1

    .line 524309
    if-eq v1, v3, :cond_1

    .line 524310
    .line 524311
    :goto_0
    if-ge v2, v0, :cond_2

    .line 524312
    .line 524313
    iget-object v1, p0, Lx68/h$b;->b:Ljava/util/List;

    .line 524314
    .line 524315
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    check-cast v1, Lx68/h$a;

    .line 524320
    .line 524321
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    add-int/lit8 v2, v2, 0x1

    .line 524325
    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    :goto_1
    if-ge v2, v0, :cond_2

    .line 524328
    .line 524329
    iget-object v1, p0, Lx68/h$b;->b:Ljava/util/List;

    .line 524330
    .line 524331
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    check-cast v1, Lx68/h$a;

    .line 524336
    .line 524337
    invoke-virtual {v1}, Lx68/h$a;->a()V

    .line 524338
    .line 524339
    .line 524340
    add-int/lit8 v2, v2, 0x1

    .line 524341
    .line 524342
    goto :goto_1

    .line 524343
    :cond_2
    return-void
.end method
