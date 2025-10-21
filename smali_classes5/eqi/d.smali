.class public Leqi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyn7/a;


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Leqi/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Leqi/d;->a:Ljava/util/Set;

    .line 524308
    .line 524309
    new-instance v0, Ljava/lang/Object;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Leqi/d;->b:Ljava/lang/Object;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 524288
    iget-object v0, p0, Leqi/d;->b:Ljava/lang/Object;

    .line 524289
    .line 524290
    monitor-enter v0

    .line 524291
    :try_start_0
    iget-object v1, p0, Leqi/d;->a:Ljava/util/Set;

    .line 524292
    .line 524293
    monitor-exit v0

    .line 524294
    return-object v1

    .line 524295
    :catchall_0
    move-exception v1

    .line 524296
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524297
    throw v1
.end method

.method public b(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Leqi/d;->b:Ljava/lang/Object;

    .line 16908289
    .line 16908290
    monitor-enter v0

    .line 16908291
    :try_start_0
    iput-object p1, p0, Leqi/d;->a:Ljava/util/Set;

    .line 16908292
    .line 16908293
    monitor-exit v0

    .line 16908294
    return-void

    .line 16908295
    :catchall_0
    move-exception p1

    .line 16908296
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908297
    throw p1
.end method
