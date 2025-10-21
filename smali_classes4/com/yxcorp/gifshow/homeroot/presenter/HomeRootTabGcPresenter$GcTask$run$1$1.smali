.class public final Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.homeroot.presenter.HomeRootTabGcPresenter$GcTask$run$1$1"
    f = "HomeRootTabGcPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

.field public final synthetic this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    iget v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->label:I

    .line 17170449
    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 17170456
    .line 17170457
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->this$1:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter;->Ke()I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    shr-int/lit8 v0, v0, 0xa

    .line 17170464
    .line 17170465
    int-to-long v0, v0

    .line 17170466
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->m(J)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 17170470
    .line 17170471
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    const-string v1, "beforeGcMemoryUsage getRss: "

    .line 17170477
    .line 17170478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask$run$1$1;->this$0:Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;

    .line 17170482
    .line 17170483
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->f()J

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-wide v1

    .line 17170487
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/homeroot/presenter/HomeRootTabGcPresenter$GcTask;->i(Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170498
    .line 17170499
    return-object p1

    .line 17170500
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170501
    .line 17170502
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17170503
    .line 17170504
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170505
    .line 17170506
    .line 17170507
    throw p1
.end method
