.class public Llg/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llg/c;-><init>(Lcom/facebook/cache/common/CacheKey;Log/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Log/m$b<",
        "Lcom/facebook/cache/common/CacheKey;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llg/c;


# direct methods
.method public constructor <init>(Llg/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Llg/c$a;->a:Llg/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Z)V
    .locals 1

    .line 35520512
    check-cast p1, Lcom/facebook/cache/common/CacheKey;

    .line 35520513
    .line 35520514
    iget-object v0, p0, Llg/c$a;->a:Llg/c;

    .line 35520515
    .line 35520516
    monitor-enter v0

    .line 35520517
    if-eqz p2, :cond_0

    .line 35520518
    .line 35520519
    :try_start_0
    iget-object p2, v0, Llg/c;->d:Ljava/util/LinkedHashSet;

    .line 35520520
    .line 35520521
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 35520522
    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    iget-object p2, v0, Llg/c;->d:Ljava/util/LinkedHashSet;

    .line 35520526
    .line 35520527
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520528
    .line 35520529
    .line 35520530
    :goto_0
    monitor-exit v0

    .line 35520531
    return-void

    .line 35520532
    :catchall_0
    move-exception p1

    .line 35520533
    monitor-exit v0

    .line 35520534
    throw p1
.end method
