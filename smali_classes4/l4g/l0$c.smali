.class public final Ll4g/l0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll4g/l0;->g(Lq4g/f;Lq4g/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll4g/l0;

.field public final synthetic c:Lq4g/f;

.field public final synthetic d:Lq4g/d;


# direct methods
.method public constructor <init>(Ll4g/l0;Lq4g/f;Lq4g/d;)V
    .locals 0

    iput-object p1, p0, Ll4g/l0$c;->b:Ll4g/l0;

    iput-object p2, p0, Ll4g/l0$c;->c:Lq4g/f;

    iput-object p3, p0, Ll4g/l0$c;->d:Lq4g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Ll4g/l0$c;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ll4g/l0$c;->b:Ll4g/l0;

    .line 655372
    .line 655373
    iget-object v0, v0, Ll4g/l0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655374
    .line 655375
    iget-object v1, p0, Ll4g/l0$c;->c:Lq4g/f;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/Set;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget-object v1, p0, Ll4g/l0$c;->d:Lq4g/d;

    .line 655386
    .line 655387
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v2

    .line 655395
    if-eqz v2, :cond_1

    .line 655396
    .line 655397
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v2

    .line 655401
    check-cast v2, Ll4g/k0;

    .line 655402
    .line 655403
    invoke-interface {v2, v1}, Ll4g/k0;->a(Lq4g/d;)V

    .line 655404
    .line 655405
    .line 655406
    goto :goto_0

    .line 655407
    :cond_1
    return-void
.end method
