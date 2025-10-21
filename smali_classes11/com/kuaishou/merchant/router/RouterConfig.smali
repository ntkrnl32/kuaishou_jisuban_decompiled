.class public final Lcom/kuaishou/merchant/router/RouterConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 4
    .line 5
    const-string v1, "13"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/router/RouterConfig$params$2;->INSTANCE:Lcom/kuaishou/merchant/router/RouterConfig$params$2;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/kuaishou/merchant/router/RouterConfig;->a:Ltek/u;

    .line 21
    .line 22
    sget-object v0, Lcom/kuaishou/merchant/router/RouterConfig$injectParams$2;->INSTANCE:Lcom/kuaishou/merchant/router/RouterConfig$injectParams$2;

    .line 23
    .line 24
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/kuaishou/merchant/router/RouterConfig;->b:Ltek/u;

    .line 29
    .line 30
    sget-object v0, Lcom/kuaishou/merchant/router/RouterConfig$fragmentConfig$2;->INSTANCE:Lcom/kuaishou/merchant/router/RouterConfig$fragmentConfig$2;

    .line 31
    .line 32
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/kuaishou/merchant/router/RouterConfig;->c:Ltek/u;

    .line 37
    .line 38
    sget-object v0, Lcom/kuaishou/merchant/router/RouterConfig$activityConfig$2;->INSTANCE:Lcom/kuaishou/merchant/router/RouterConfig$activityConfig$2;

    .line 39
    .line 40
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/kuaishou/merchant/router/RouterConfig;->d:Ltek/u;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lhr5/a;
    .locals 2

    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lhr5/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/router/RouterConfig;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr5/a;

    return-object v0
.end method

.method public final b()Lcom/kuaishou/merchant/api/router/FragmentConfig;
    .locals 2

    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/router/RouterConfig;->c:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/router/RouterConfig;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final d()Landroid/os/Bundle;
    .locals 2

    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/os/Bundle;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/router/RouterConfig;->a:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)Lhr5/i;
    .locals 9

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lhr5/i;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "context"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object v1, Lzd6/f;->a:Lzd6/f;

    .line 33947669
    .line 33947670
    const/4 v5, 0x0

    .line 33947671
    const/4 v6, 0x0

    .line 33947672
    const/16 v7, 0x10

    .line 33947673
    .line 33947674
    const/4 v8, 0x0

    .line 33947675
    move-object v2, p1

    .line 33947676
    move-object v3, p2

    .line 33947677
    move-object v4, p0

    .line 33947678
    invoke-static/range {v1 .. v8}, Lzd6/f;->c(Lzd6/f;Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;ZIILjava/lang/Object;)Lhr5/i;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;)Lhr5/i;
    .locals 9

    .line 33947648
    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lhr5/i;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "context"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object v1, Lzd6/f;->a:Lzd6/f;

    .line 33947669
    .line 33947670
    const/4 v5, 0x1

    .line 33947671
    const/4 v6, 0x0

    .line 33947672
    const/16 v7, 0x10

    .line 33947673
    .line 33947674
    const/4 v8, 0x0

    .line 33947675
    move-object v2, p1

    .line 33947676
    move-object v3, p2

    .line 33947677
    move-object v4, p0

    .line 33947678
    invoke-static/range {v1 .. v8}, Lzd6/f;->c(Lzd6/f;Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/merchant/router/RouterConfig;ZIILjava/lang/Object;)Lhr5/i;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    return-object p1
.end method

.method public final g(Lj2/a;)Lcom/kuaishou/merchant/router/RouterConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lhr5/a;",
            ">;)",
            "Lcom/kuaishou/merchant/router/RouterConfig;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    check-cast v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "consumer"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/merchant/router/RouterConfig;->a()Lhr5/a;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object p0
.end method

.method public final h(Lj2/a;)Lcom/kuaishou/merchant/router/RouterConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Landroid/os/Bundle;",
            ">;)",
            "Lcom/kuaishou/merchant/router/RouterConfig;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "consumer"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/merchant/router/RouterConfig;->d()Landroid/os/Bundle;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object p0
.end method

.method public final i(Lj2/a;)Lcom/kuaishou/merchant/router/RouterConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lcom/kuaishou/merchant/api/router/FragmentConfig;",
            ">;)",
            "Lcom/kuaishou/merchant/router/RouterConfig;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    check-cast v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "consumer"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/merchant/router/RouterConfig;->b()Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object p0
.end method

.method public final j(Lj2/a;)Lcom/kuaishou/merchant/router/RouterConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lcom/kuaishou/merchant/router/RouterConfig;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Lcom/kuaishou/merchant/router/RouterConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "consumer"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/merchant/router/RouterConfig;->c()Ljava/util/Map;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-object p0
.end method
