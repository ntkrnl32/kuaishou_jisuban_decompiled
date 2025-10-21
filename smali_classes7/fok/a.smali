.class public Lfok/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nParametersHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParametersHolder.kt\norg/koin/core/parameter/ParametersHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,178:1\n288#2,2:179\n1#3:181\n*S KotlinDebug\n*F\n+ 1 ParametersHolder.kt\norg/koin/core/parameter/ParametersHolder\n*L\n118#1:179,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Boolean;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lfok/a;-><init>(Ljava/util/List;Ljava/lang/Boolean;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 33619968
    const-string v0, "_values"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lfok/a;->a:Ljava/util/List;

    .line 33619977
    .line 33619978
    iput-object p2, p0, Lfok/a;->b:Ljava/lang/Boolean;

    .line 33619979
    .line 33619980
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Boolean;ILrfk/u;)V
    .locals 0

    .line 68157440
    and-int/lit8 p1, p3, 0x1

    .line 68157441
    .line 68157442
    const/4 p2, 0x0

    .line 68157443
    if-eqz p1, :cond_0

    .line 68157444
    .line 68157445
    new-instance p1, Ljava/util/ArrayList;

    .line 68157446
    .line 68157447
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68157448
    .line 68157449
    .line 68157450
    goto :goto_0

    .line 68157451
    :cond_0
    move-object p1, p2

    .line 68157452
    :goto_0
    invoke-direct {p0, p1, p2}, Lfok/a;-><init>(Ljava/util/List;Ljava/lang/Boolean;)V

    .line 68157453
    .line 68157454
    .line 68157455
    return-void
.end method


# virtual methods
.method public final a(Lbgk/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "*>;)TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lfok/a;->a:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v1

    .line 17039370
    const/4 v2, 0x0

    .line 17039371
    if-eqz v1, :cond_1

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v1

    .line 17039377
    invoke-interface {p1, v1}, Lbgk/d;->b(Ljava/lang/Object;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v3

    .line 17039381
    if-eqz v3, :cond_0

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    move-object v1, v2

    .line 17039385
    :goto_0
    if-eqz v1, :cond_2

    .line 17039386
    .line 17039387
    move-object v2, v1

    .line 17039388
    :cond_2
    return-object v2
.end method

.method public final b(Lbgk/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbgk/d<",
            "*>;)TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lfok/a;->a:Ljava/util/List;

    .line 17039361
    .line 17039362
    iget v1, p0, Lfok/a;->c:I

    .line 17039363
    .line 17039364
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-interface {p1, v0}, Lbgk/d;->b(Ljava/lang/Object;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    const/4 v1, 0x0

    .line 17039373
    if-eqz p1, :cond_0

    .line 17039374
    .line 17039375
    goto :goto_0

    .line 17039376
    :cond_0
    move-object v0, v1

    .line 17039377
    :goto_0
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    move-object v1, v0

    .line 17039380
    :cond_1
    if-eqz v1, :cond_2

    .line 17039381
    .line 17039382
    iget p1, p0, Lfok/a;->c:I

    .line 17039383
    .line 17039384
    iget-object v0, p0, Lfok/a;->a:Ljava/util/List;

    .line 17039385
    .line 17039386
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 17039387
    .line 17039388
    .line 17039389
    move-result v0

    .line 17039390
    if-ge p1, v0, :cond_2

    .line 17039391
    .line 17039392
    iget p1, p0, Lfok/a;->c:I

    .line 17039393
    .line 17039394
    add-int/lit8 p1, p1, 0x1

    .line 17039395
    .line 17039396
    iput p1, p0, Lfok/a;->c:I

    .line 17039397
    .line 17039398
    :cond_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "DefinitionParameters"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lfok/a;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
