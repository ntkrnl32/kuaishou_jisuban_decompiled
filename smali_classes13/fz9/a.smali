.class public final Lfz9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "userID"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "subBiz"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lfz9/a;->a:Ljava/lang/String;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lfz9/a;->b:Ljava/lang/String;

    .line 51183632
    .line 51183633
    iput-object p3, p0, Lfz9/a;->c:Ljava/util/List;

    .line 51183634
    .line 51183635
    const-string p1, "KEY_MIGRATE_FINISHED"

    .line 51183636
    .line 51183637
    iput-object p1, p0, Lfz9/a;->d:Ljava/lang/String;

    .line 51183638
    .line 51183639
    return-void
.end method


# virtual methods
.method public final a()Luy9/h;
    .locals 3

    .line 65536
    const-class v0, Lfz9/a;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Luy9/h;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lfz9/b;->a:Lfz9/b;

    .line 65552
    .line 65553
    iget-object v1, p0, Lfz9/a;->b:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v2, p0, Lfz9/a;->a:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lfz9/b;->d(Ljava/lang/String;Ljava/lang/String;)Lfz9/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-virtual {v1}, Lfz9/c;->a()Luy9/h;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    return-object v1

    .line 65570
    :cond_1
    iget-object v1, p0, Lfz9/a;->b:Ljava/lang/String;

    .line 65571
    .line 65572
    iget-object v2, p0, Lfz9/a;->a:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v2}, Lfz9/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    throw v0
.end method

.method public final b()Liz9/a;
    .locals 3

    .line 65536
    const-class v0, Lfz9/a;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Liz9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 65552
    .line 65553
    iget-object v1, p0, Lfz9/a;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    const-string v2, "0"

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a(Ljava/lang/String;Ljava/lang/String;)Liz9/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final c()Liz9/a;
    .locals 3

    .line 65536
    const-class v0, Lfz9/a;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Liz9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 65552
    .line 65553
    iget-object v1, p0, Lfz9/a;->a:Ljava/lang/String;

    .line 65554
    .line 65555
    iget-object v2, p0, Lfz9/a;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a(Ljava/lang/String;Ljava/lang/String;)Liz9/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 6

    .line 33947648
    const-class v0, Lfz9/a;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    const-string v0, "key"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-virtual {p0}, Lfz9/a;->c()Liz9/a;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    invoke-interface {v0, p1, p2, p3}, Liz9/a;->putLong(Ljava/lang/String;J)Z

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lfz9/a;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "version"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039377
    .line 17039378
    .line 17039379
    move-result v0

    .line 17039380
    if-nez v0, :cond_1

    .line 17039381
    .line 17039382
    const/4 v0, 0x1

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    const/4 v0, 0x0

    .line 17039385
    :goto_0
    if-eqz v0, :cond_2

    .line 17039386
    .line 17039387
    return-void

    .line 17039388
    :cond_2
    invoke-virtual {p0}, Lfz9/a;->b()Liz9/a;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    iget-object v1, p0, Lfz9/a;->d:Ljava/lang/String;

    .line 17039393
    .line 17039394
    invoke-interface {v0, v1, p1}, Liz9/a;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17039395
    .line 17039396
    .line 17039397
    return-void
.end method
