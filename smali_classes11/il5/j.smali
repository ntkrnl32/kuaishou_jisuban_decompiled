.class public Lil5/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/e;


# instance fields
.field public final a:Lil5/e;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "+",
            "Lil5/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lil5/e;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lil5/e;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lil5/c;",
            ">;>;)V"
        }
    .end annotation

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lil5/j;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 33947663
    .line 33947664
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object v0, p0, Lil5/j;->b:Ljava/util/HashSet;

    .line 33947668
    .line 33947669
    iput-object p1, p0, Lil5/j;->a:Lil5/e;

    .line 33947670
    .line 33947671
    if-eqz p2, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lil5/j;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public b(Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lil5/j;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lil5/j;->b:Ljava/util/HashSet;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public c(Ljava/lang/Class;)Lil5/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lil5/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lil5/j;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lil5/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lil5/j;->b(Ljava/lang/Class;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x0

    .line 16908310
    return-object p1

    .line 16908311
    :cond_1
    invoke-virtual {p0, p1}, Lil5/j;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    return-object p1
.end method

.method public clear()V
    .locals 2

    .line 0
    const-class v0, Lil5/j;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lil5/j;->c:Z

    .line 13
    .line 14
    iget-object v0, p0, Lil5/j;->b:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public p0(Ljava/lang/Class;)Lil5/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lil5/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lil5/j;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lil5/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-boolean v0, p0, Lil5/j;->c:Z

    .line 16908304
    .line 16908305
    if-nez v0, :cond_2

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lil5/j;->b:Ljava/util/HashSet;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lil5/j;->a:Lil5/e;

    .line 16908316
    .line 16908317
    invoke-interface {v0, p1}, Lil5/e;->p0(Ljava/lang/Class;)Lil5/c;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    return-object p1

    .line 16908322
    :cond_1
    new-instance v0, Lcom/kuaishou/live/sm/LiveServiceInstantiateException;

    .line 16908323
    .line 16908324
    const/4 v1, 0x1

    .line 16908325
    invoke-direct {v0, p1, v1}, Lcom/kuaishou/live/sm/LiveServiceInstantiateException;-><init>(Ljava/lang/Class;Z)V

    .line 16908326
    .line 16908327
    .line 16908328
    throw v0

    .line 16908329
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908330
    .line 16908331
    const-string v0, "LiveServiceManager \u5df2\u7ecf\u9500\u6bc1\uff0c\u6b64\u65f6\u4e0d\u5e94\u8be5\u518d\u8c03\u7528 getService() \u65b9\u6cd5"

    .line 16908332
    .line 16908333
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    throw p1
.end method
