.class public Lcom/google/gson/internal/bind/c;
.super Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/reflect/Field;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/google/gson/TypeAdapter;

.field public final synthetic g:Lcom/google/gson/Gson;

.field public final synthetic h:Lbt/a;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLcom/google/gson/TypeAdapter;Lcom/google/gson/Gson;Lbt/a;Z)V
    .locals 0

    .line 169279488
    iput-object p1, p0, Lcom/google/gson/internal/bind/c;->j:Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory;

    .line 169279489
    .line 169279490
    iput-object p5, p0, Lcom/google/gson/internal/bind/c;->d:Ljava/lang/reflect/Field;

    .line 169279491
    .line 169279492
    iput-boolean p6, p0, Lcom/google/gson/internal/bind/c;->e:Z

    .line 169279493
    .line 169279494
    iput-object p7, p0, Lcom/google/gson/internal/bind/c;->f:Lcom/google/gson/TypeAdapter;

    .line 169279495
    .line 169279496
    iput-object p8, p0, Lcom/google/gson/internal/bind/c;->g:Lcom/google/gson/Gson;

    .line 169279497
    .line 169279498
    iput-object p9, p0, Lcom/google/gson/internal/bind/c;->h:Lbt/a;

    .line 169279499
    .line 169279500
    iput-boolean p10, p0, Lcom/google/gson/internal/bind/c;->i:Z

    .line 169279501
    .line 169279502
    invoke-direct {p0, p2, p3, p4}, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;-><init>(Ljava/lang/String;ZZ)V

    .line 169279503
    .line 169279504
    .line 169279505
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/gson/internal/bind/c;->f:Lcom/google/gson/TypeAdapter;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    if-nez p1, :cond_0

    .line 33685511
    .line 33685512
    iget-boolean v0, p0, Lcom/google/gson/internal/bind/c;->i:Z

    .line 33685513
    .line 33685514
    if-nez v0, :cond_1

    .line 33685515
    .line 33685516
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/c;->d:Ljava/lang/reflect/Field;

    .line 33685517
    .line 33685518
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685519
    .line 33685520
    .line 33685521
    :cond_1
    return-void
.end method

.method public b(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/gson/internal/bind/c;->d:Ljava/lang/reflect/Field;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    iget-boolean v0, p0, Lcom/google/gson/internal/bind/c;->e:Z

    .line 33685511
    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    iget-object v0, p0, Lcom/google/gson/internal/bind/c;->f:Lcom/google/gson/TypeAdapter;

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lcom/google/gson/internal/bind/c;->g:Lcom/google/gson/Gson;

    .line 33685520
    .line 33685521
    iget-object v2, p0, Lcom/google/gson/internal/bind/c;->f:Lcom/google/gson/TypeAdapter;

    .line 33685522
    .line 33685523
    iget-object v3, p0, Lcom/google/gson/internal/bind/c;->h:Lbt/a;

    .line 33685524
    .line 33685525
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v3

    .line 33685529
    invoke-direct {v0, v1, v2, v3}, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 33685530
    .line 33685531
    .line 33685532
    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 16973824
    iget-boolean v0, p0, Lcom/google/gson/internal/bind/ReflectiveTypeAdapterFactory$a;->b:Z

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    if-nez v0, :cond_0

    .line 16973828
    .line 16973829
    return v1

    .line 16973830
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/c;->d:Ljava/lang/reflect/Field;

    .line 16973831
    .line 16973832
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    if-eq v0, p1, :cond_1

    .line 16973837
    .line 16973838
    const/4 v1, 0x1

    .line 16973839
    :cond_1
    return v1
.end method
