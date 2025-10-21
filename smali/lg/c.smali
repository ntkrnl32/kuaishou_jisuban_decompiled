.class public Llg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llg/c$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/cache/common/CacheKey;

.field public final b:Log/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Log/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m$b<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/facebook/cache/common/CacheKey;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/cache/common/CacheKey;Log/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/cache/common/CacheKey;",
            "Log/m<",
            "Lcom/facebook/cache/common/CacheKey;",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p1, p0, Llg/c;->a:Lcom/facebook/cache/common/CacheKey;

    .line 35520516
    .line 35520517
    iput-object p2, p0, Llg/c;->b:Log/m;

    .line 35520518
    .line 35520519
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 35520520
    .line 35520521
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35520522
    .line 35520523
    .line 35520524
    iput-object p1, p0, Llg/c;->d:Ljava/util/LinkedHashSet;

    .line 35520525
    .line 35520526
    new-instance p1, Llg/c$a;

    .line 35520527
    .line 35520528
    invoke-direct {p1, p0}, Llg/c$a;-><init>(Llg/c;)V

    .line 35520529
    .line 35520530
    .line 35520531
    iput-object p1, p0, Llg/c;->c:Log/m$b;

    .line 35520532
    .line 35520533
    return-void
.end method


# virtual methods
.method public a(ILcom/facebook/common/references/a;)Lcom/facebook/common/references/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;)",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;"
        }
    .end annotation

    .line 37617664
    iget-object v0, p0, Llg/c;->b:Log/m;

    .line 37617665
    .line 37617666
    invoke-virtual {p0, p1}, Llg/c;->b(I)Llg/c$b;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    iget-object v1, p0, Llg/c;->c:Log/m$b;

    .line 37617671
    .line 37617672
    invoke-interface {v0, p1, p2, v1}, Log/m;->e(Ljava/lang/Object;Lcom/facebook/common/references/a;Log/m$b;)Lcom/facebook/common/references/a;

    .line 37617673
    .line 37617674
    .line 37617675
    move-result-object p1

    .line 37617676
    return-object p1
.end method

.method public final b(I)Llg/c$b;
    .locals 2

    .line 17170432
    new-instance v0, Llg/c$b;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Llg/c;->a:Lcom/facebook/cache/common/CacheKey;

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p1}, Llg/c$b;-><init>(Lcom/facebook/cache/common/CacheKey;I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method
