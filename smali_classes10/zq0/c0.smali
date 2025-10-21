.class public final Lzq0/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzq0/c0$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lzq0/d0;

.field public final d:Lcom/google/common/collect/ArrayListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ArrayListMultimap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/common/collect/ArrayListMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ArrayListMultimap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lzq0/c0;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lzq0/c0;->a:Ljava/lang/Object;

    .line 720916
    .line 720917
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const-string v1, "create<Any>()"

    .line 720922
    .line 720923
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    iput-object v0, p0, Lzq0/c0;->b:Lpek/a;

    .line 720927
    .line 720928
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    const-class v2, Lzq0/d0;

    .line 720933
    .line 720934
    new-instance v9, Lzq0/d0;

    .line 720935
    .line 720936
    const/4 v4, 0x0

    .line 720937
    const/4 v5, 0x0

    .line 720938
    const/4 v6, 0x0

    .line 720939
    const/4 v7, 0x7

    .line 720940
    const/4 v8, 0x0

    .line 720941
    move-object v3, v9

    .line 720942
    invoke-direct/range {v3 .. v8}, Lzq0/d0;-><init>(ZIZILrfk/u;)V

    .line 720943
    .line 720944
    .line 720945
    const-string v3, "PendingQueueReportConfig"

    .line 720946
    .line 720947
    invoke-interface {v1, v3, v2, v9}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    check-cast v1, Lzq0/d0;

    .line 720952
    .line 720953
    iput-object v1, p0, Lzq0/c0;->c:Lzq0/d0;

    .line 720954
    .line 720955
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720956
    .line 720957
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/init/n;->q()I

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    const/4 v2, 0x2

    .line 720962
    if-ne v1, v2, :cond_1

    .line 720963
    .line 720964
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 720965
    .line 720966
    const-string v2, "PendingInstanceDelegate#observeOn async"

    .line 720967
    .line 720968
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720969
    .line 720970
    .line 720971
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    goto :goto_0

    .line 720978
    :cond_1
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 720979
    .line 720980
    const-string v2, "PendingInstanceDelegate#observeOn main"

    .line 720981
    .line 720982
    invoke-virtual {v1, v2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    :goto_0
    new-instance v1, Lzq0/c0$a;

    .line 720986
    .line 720987
    invoke-direct {v1, p0}, Lzq0/c0$a;-><init>(Lzq0/c0;)V

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 720991
    .line 720992
    .line 720993
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    iput-object v0, p0, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 720998
    .line 720999
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    iput-object v0, p0, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 721004
    .line 721005
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/eve/kit/api/init/Op;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    .line 50921472
    const-class v4, Lzq0/c0;

    .line 50921473
    .line 50921474
    const-string v5, "8"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "op"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "key"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "runnable"

    .line 50921498
    .line 50921499
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    iget-object v0, p0, Lzq0/c0;->b:Lpek/a;

    .line 50921503
    .line 50921504
    invoke-virtual {v0}, Lpek/a;->k()Z

    .line 50921505
    .line 50921506
    .line 50921507
    move-result v0

    .line 50921508
    const/16 v1, 0x20

    .line 50921509
    .line 50921510
    if-eqz v0, :cond_1

    .line 50921511
    .line 50921512
    sget-object v0, Ljr0/a;->a:Ljr0/a;

    .line 50921513
    .line 50921514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50921515
    .line 50921516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921517
    .line 50921518
    .line 50921519
    const-string v3, "PendingInstanceDelegate#execute direct run "

    .line 50921520
    .line 50921521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921522
    .line 50921523
    .line 50921524
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921525
    .line 50921526
    .line 50921527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921528
    .line 50921529
    .line 50921530
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921531
    .line 50921532
    .line 50921533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object p1

    .line 50921537
    invoke-virtual {v0, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 50921538
    .line 50921539
    .line 50921540
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 50921541
    .line 50921542
    .line 50921543
    return-void

    .line 50921544
    :cond_1
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/Op;->DISCARD_NOT_READY:Lcom/kuaishou/eve/kit/api/init/Op;

    .line 50921545
    .line 50921546
    if-ne p1, v0, :cond_2

    .line 50921547
    .line 50921548
    sget-object p3, Ljr0/a;->a:Ljr0/a;

    .line 50921549
    .line 50921550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921551
    .line 50921552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921553
    .line 50921554
    .line 50921555
    const-string v2, "PendingInstanceDelegate#execute "

    .line 50921556
    .line 50921557
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921558
    .line 50921559
    .line 50921560
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921561
    .line 50921562
    .line 50921563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50921564
    .line 50921565
    .line 50921566
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921567
    .line 50921568
    .line 50921569
    const-string p1, " no op"

    .line 50921570
    .line 50921571
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921572
    .line 50921573
    .line 50921574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object p1

    .line 50921578
    invoke-virtual {p3, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 50921579
    .line 50921580
    .line 50921581
    return-void

    .line 50921582
    :cond_2
    iget-object v0, p0, Lzq0/c0;->a:Ljava/lang/Object;

    .line 50921583
    .line 50921584
    monitor-enter v0

    .line 50921585
    :try_start_0
    sget-object v1, Lzq0/c0$b;->a:[I

    .line 50921586
    .line 50921587
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 50921588
    .line 50921589
    .line 50921590
    move-result v2

    .line 50921591
    aget v1, v1, v2

    .line 50921592
    .line 50921593
    const/4 v2, 0x1

    .line 50921594
    if-eq v1, v2, :cond_4

    .line 50921595
    .line 50921596
    const/4 v2, 0x2

    .line 50921597
    if-eq v1, v2, :cond_3

    .line 50921598
    .line 50921599
    goto :goto_0

    .line 50921600
    :cond_3
    iget-object v1, p0, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 50921601
    .line 50921602
    invoke-virtual {v1, p2}, Lcom/google/common/collect/ArrayListMultimap;->removeAll(Ljava/lang/Object;)Ljava/util/List;

    .line 50921603
    .line 50921604
    .line 50921605
    move-result-object v1

    .line 50921606
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 50921607
    .line 50921608
    .line 50921609
    move-result v1

    .line 50921610
    if-eqz v1, :cond_5

    .line 50921611
    .line 50921612
    iget-object v1, p0, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 50921613
    .line 50921614
    invoke-virtual {v1, p2}, Lcom/google/common/collect/ArrayListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object v1

    .line 50921618
    const-string v2, "pendingNegativeActions[key]"

    .line 50921619
    .line 50921620
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921621
    .line 50921622
    .line 50921623
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50921624
    .line 50921625
    .line 50921626
    move-result-object p1

    .line 50921627
    invoke-virtual {p0, v1, p3, p2, p1}, Lzq0/c0;->c(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921628
    .line 50921629
    .line 50921630
    goto :goto_0

    .line 50921631
    :cond_4
    iget-object v1, p0, Lzq0/c0;->e:Lcom/google/common/collect/ArrayListMultimap;

    .line 50921632
    .line 50921633
    invoke-virtual {v1, p2}, Lcom/google/common/collect/ArrayListMultimap;->removeAll(Ljava/lang/Object;)Ljava/util/List;

    .line 50921634
    .line 50921635
    .line 50921636
    move-result-object v1

    .line 50921637
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 50921638
    .line 50921639
    .line 50921640
    move-result v1

    .line 50921641
    if-eqz v1, :cond_5

    .line 50921642
    .line 50921643
    iget-object v1, p0, Lzq0/c0;->d:Lcom/google/common/collect/ArrayListMultimap;

    .line 50921644
    .line 50921645
    invoke-virtual {v1, p2}, Lcom/google/common/collect/ArrayListMultimap;->get(Ljava/lang/Object;)Ljava/util/List;

    .line 50921646
    .line 50921647
    .line 50921648
    move-result-object v1

    .line 50921649
    const-string v2, "pendingPositiveActions[key]"

    .line 50921650
    .line 50921651
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921652
    .line 50921653
    .line 50921654
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50921655
    .line 50921656
    .line 50921657
    move-result-object p1

    .line 50921658
    invoke-virtual {p0, v1, p3, p2, p1}, Lzq0/c0;->c(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921659
    .line 50921660
    .line 50921661
    :cond_5
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50921662
    .line 50921663
    monitor-exit v0

    .line 50921664
    return-void

    .line 50921665
    :catchall_0
    move-exception p1

    .line 50921666
    monitor-exit v0

    .line 50921667
    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Lzq0/c0;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lzq0/c0;->b:Lpek/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lpek/a;->k()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final c(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lzq0/c0;

    .line 67764225
    .line 67764226
    const-string v6, "9"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p3

    .line 67764237
    if-eqz p3, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    iget-object p3, p0, Lzq0/c0;->c:Lzq0/d0;

    .line 67764241
    .line 67764242
    iget-boolean p3, p3, Lzq0/d0;->enableOverflowProtect:Z

    .line 67764243
    .line 67764244
    if-eqz p3, :cond_1

    .line 67764245
    .line 67764246
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67764247
    .line 67764248
    .line 67764249
    move-result p3

    .line 67764250
    iget-object p4, p0, Lzq0/c0;->c:Lzq0/d0;

    .line 67764251
    .line 67764252
    invoke-virtual {p4}, Lzq0/d0;->a()I

    .line 67764253
    .line 67764254
    .line 67764255
    move-result p4

    .line 67764256
    if-le p3, p4, :cond_1

    .line 67764257
    .line 67764258
    sget-object p2, Ljr0/a;->a:Ljr0/a;

    .line 67764259
    .line 67764260
    new-instance p3, Ljava/lang/Exception;

    .line 67764261
    .line 67764262
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67764263
    .line 67764264
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764265
    .line 67764266
    .line 67764267
    const-string v0, "PendingInstanceDelegate#safeTrackAdd "

    .line 67764268
    .line 67764269
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67764273
    .line 67764274
    .line 67764275
    move-result p1

    .line 67764276
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764277
    .line 67764278
    .line 67764279
    const-string p1, " > "

    .line 67764280
    .line 67764281
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764282
    .line 67764283
    .line 67764284
    iget-object p1, p0, Lzq0/c0;->c:Lzq0/d0;

    .line 67764285
    .line 67764286
    invoke-virtual {p1}, Lzq0/d0;->a()I

    .line 67764287
    .line 67764288
    .line 67764289
    move-result p1

    .line 67764290
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764291
    .line 67764292
    .line 67764293
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764294
    .line 67764295
    .line 67764296
    move-result-object p1

    .line 67764297
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 67764298
    .line 67764299
    .line 67764300
    const-string p1, "safeTrackAdd overflow"

    .line 67764301
    .line 67764302
    invoke-virtual {p2, p1, p3}, Ljr0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67764303
    .line 67764304
    .line 67764305
    return-void

    .line 67764306
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764307
    .line 67764308
    .line 67764309
    return-void
.end method
