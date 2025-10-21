.class public final Lyhk/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkshark/lite/HeapObject;


# direct methods
.method public constructor <init>(Lkshark/lite/HeapObject;)V
    .locals 1

    .line 17039360
    const-string v0, "heapObject"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lyhk/t;->d:Lkshark/lite/HeapObject;

    .line 17039369
    .line 17039370
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17039371
    .line 17039372
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object p1, p0, Lyhk/t;->a:Ljava/util/LinkedHashSet;

    .line 17039376
    .line 17039377
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17039378
    .line 17039379
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object p1, p0, Lyhk/t;->b:Ljava/util/Set;

    .line 17039383
    .line 17039384
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17039385
    .line 17039386
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17039387
    .line 17039388
    .line 17039389
    iput-object p1, p0, Lyhk/t;->c:Ljava/util/Set;

    .line 17039390
    .line 17039391
    return-void
.end method


# virtual methods
.method public final a()Lkshark/lite/HeapObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lyhk/t;->d:Lkshark/lite/HeapObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lyhk/t;->a:Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lyhk/t;->c:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method
