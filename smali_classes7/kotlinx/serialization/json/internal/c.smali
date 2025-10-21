.class public Lkotlinx/serialization/json/internal/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nArrayPools.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArrayPools.kt\nkotlinx/serialization/json/internal/ByteArrayPoolBase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,90:1\n1#2:91\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "[B>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkotlinx/serialization/json/internal/c;->a:Lkotlin/collections/ArrayDeque;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 3

    .line 17039360
    const-string v0, "array"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    monitor-enter p0

    .line 17039366
    :try_start_0
    iget v0, p0, Lkotlinx/serialization/json/internal/c;->b:I

    .line 17039367
    .line 17039368
    array-length v1, p1

    .line 17039369
    add-int/2addr v1, v0

    .line 17039370
    sget v2, Lshk/c;->a:I

    .line 17039371
    .line 17039372
    if-ge v1, v2, :cond_0

    .line 17039373
    .line 17039374
    array-length v1, p1

    .line 17039375
    div-int/lit8 v1, v1, 0x2

    .line 17039376
    .line 17039377
    add-int/2addr v0, v1

    .line 17039378
    iput v0, p0, Lkotlinx/serialization/json/internal/c;->b:I

    .line 17039379
    .line 17039380
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->a:Lkotlin/collections/ArrayDeque;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039386
    .line 17039387
    monitor-exit p0

    .line 17039388
    return-void

    .line 17039389
    :catchall_0
    move-exception p1

    .line 17039390
    monitor-exit p0

    .line 17039391
    throw p1
.end method

.method public final b(I)[B
    .locals 3

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/c;->a:Lkotlin/collections/ArrayDeque;

    .line 17039362
    .line 17039363
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->H()Ljava/lang/Object;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object v0

    .line 17039367
    check-cast v0, [B

    .line 17039368
    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    iget v1, p0, Lkotlinx/serialization/json/internal/c;->b:I

    .line 17039372
    .line 17039373
    array-length v2, v0

    .line 17039374
    div-int/lit8 v2, v2, 0x2

    .line 17039375
    .line 17039376
    sub-int/2addr v1, v2

    .line 17039377
    iput v1, p0, Lkotlinx/serialization/json/internal/c;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    const/4 v0, 0x0

    .line 17039381
    :goto_0
    monitor-exit p0

    .line 17039382
    if-nez v0, :cond_1

    .line 17039383
    .line 17039384
    new-array v0, p1, [B

    .line 17039385
    .line 17039386
    :cond_1
    return-object v0

    .line 17039387
    :catchall_0
    move-exception p1

    .line 17039388
    monitor-exit p0

    .line 17039389
    throw p1
.end method
