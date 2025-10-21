.class public Ltaa/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltaa/c;->b(Lsaa/a$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsaa/a$a;

.field public final synthetic b:Ltaa/c;


# direct methods
.method public constructor <init>(Ltaa/c;Lsaa/a$a;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ltaa/c$a;->b:Ltaa/c;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ltaa/c$a;->a:Lsaa/a$a;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Ljava/util/EnumSet;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34406400
    const-class v0, Ltaa/c$a;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Ltaa/c$a;->b:Ltaa/c;

    .line 34406412
    .line 34406413
    const/4 v2, 0x0

    .line 34406414
    iput-object v2, v0, Ltaa/c;->b:Ljava/lang/Long;

    .line 34406415
    .line 34406416
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406417
    .line 34406418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406419
    .line 34406420
    .line 34406421
    const-string v2, "NetcheckTaskDetector OnFinish id:"

    .line 34406422
    .line 34406423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406424
    .line 34406425
    .line 34406426
    iget-object v2, p0, Ltaa/c$a;->b:Ltaa/c;

    .line 34406427
    .line 34406428
    iget-object v2, v2, Lsaa/a;->a:Luaa/b;

    .line 34406429
    .line 34406430
    iget-object v2, v2, Luaa/b;->mId:Ljava/lang/String;

    .line 34406431
    .line 34406432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    .line 34406435
    const-string v2, " details:"

    .line 34406436
    .line 34406437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    const-string v2, " type:"

    .line 34406444
    .line 34406445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406446
    .line 34406447
    .line 34406448
    iget-object v2, p0, Ltaa/c$a;->b:Ltaa/c;

    .line 34406449
    .line 34406450
    invoke-virtual {v2}, Ltaa/c;->c()Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v2

    .line 34406454
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v0

    .line 34406461
    invoke-static {v0}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 34406462
    .line 34406463
    .line 34406464
    new-instance v0, Luaa/d;

    .line 34406465
    .line 34406466
    invoke-direct {v0}, Luaa/d;-><init>()V

    .line 34406467
    .line 34406468
    .line 34406469
    iget-object v2, p0, Ltaa/c$a;->b:Ltaa/c;

    .line 34406470
    .line 34406471
    iget-object v3, v2, Lsaa/a;->a:Luaa/b;

    .line 34406472
    .line 34406473
    iget-object v4, v3, Luaa/b;->mType:Ljava/lang/String;

    .line 34406474
    .line 34406475
    iput-object v4, v0, Luaa/d;->mType:Ljava/lang/String;

    .line 34406476
    .line 34406477
    iget-object v3, v3, Luaa/b;->mId:Ljava/lang/String;

    .line 34406478
    .line 34406479
    iput-object v3, v0, Luaa/d;->mTaskId:Ljava/lang/String;

    .line 34406480
    .line 34406481
    iput-object p2, v0, Luaa/d;->mResult:Ljava/lang/String;

    .line 34406482
    .line 34406483
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406484
    .line 34406485
    .line 34406486
    const-class p2, Ltaa/c;

    .line 34406487
    .line 34406488
    invoke-static {p1, v2, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p2

    .line 34406492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406493
    .line 34406494
    if-eq p2, v1, :cond_1

    .line 34406495
    .line 34406496
    check-cast p2, Ljava/util/List;

    .line 34406497
    .line 34406498
    goto :goto_1

    .line 34406499
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 34406500
    .line 34406501
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {p1}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406509
    .line 34406510
    .line 34406511
    move-result v1

    .line 34406512
    if-eqz v1, :cond_2

    .line 34406513
    .line 34406514
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object v1

    .line 34406518
    check-cast v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;

    .line 34406519
    .line 34406520
    invoke-virtual {v1}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$ErrorCode;->getInternalValue()I

    .line 34406521
    .line 34406522
    .line 34406523
    move-result v1

    .line 34406524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v1

    .line 34406528
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406529
    .line 34406530
    .line 34406531
    goto :goto_0

    .line 34406532
    :cond_2
    :goto_1
    iput-object p2, v0, Luaa/d;->mResultCodes:Ljava/util/List;

    .line 34406533
    .line 34406534
    iget-object p1, p0, Ltaa/c$a;->a:Lsaa/a$a;

    .line 34406535
    .line 34406536
    invoke-interface {p1, v0}, Lsaa/a$a;->a(Luaa/d;)V

    .line 34406537
    .line 34406538
    .line 34406539
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 16973824
    const-class v0, Ltaa/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Ltaa/c$a;->a:Lsaa/a$a;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Lsaa/a$a;->onProgress(I)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "NetcheckTaskDetector OnProgress id:"

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p0, Ltaa/c$a;->b:Ltaa/c;

    .line 16973851
    .line 16973852
    iget-object v1, v1, Lsaa/a;->a:Luaa/b;

    .line 16973853
    .line 16973854
    iget-object v1, v1, Luaa/b;->mId:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v1, " percentage:"

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    const-string p1, " type:"

    .line 16973868
    .line 16973869
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object p1, p0, Ltaa/c$a;->b:Ltaa/c;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Ltaa/c;->c()Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {p1}, Lsaa/b;->h(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method
