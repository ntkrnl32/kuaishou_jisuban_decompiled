.class public final Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;
.super Lioi/d;
.source "kSourceFile"


# instance fields
.field public final d:Ljjb/l;

.field public final e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final f:I

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V
    .locals 2

    .line 51249152
    const-string v0, "conf"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "mParam"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v0

    .line 51249166
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51249167
    .line 51249168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249169
    .line 51249170
    .line 51249171
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249172
    .line 51249173
    invoke-direct {p0, v0, p2, p3}, Lioi/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;I)V

    .line 51249174
    .line 51249175
    .line 51249176
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;->d:Ljjb/l;

    .line 51249177
    .line 51249178
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51249179
    .line 51249180
    iput p3, p0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;->f:I

    .line 51249181
    .line 51249182
    new-instance p1, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;

    .line 51249183
    .line 51249184
    invoke-direct {p1}, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker$mDestChannels$1;-><init>()V

    .line 51249185
    .line 51249186
    .line 51249187
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;->g:Ljava/util/ArrayList;

    .line 51249188
    .line 51249189
    return-void
.end method


# virtual methods
.method public check()Z
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-super {p0}, Lioi/d;->check()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    const/4 v3, 0x0

    .line 786456
    const/4 v4, 0x1

    .line 786457
    if-eqz v2, :cond_a

    .line 786458
    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;->d:Ljjb/l;

    .line 786460
    .line 786461
    const-string v5, "2"

    .line 786462
    .line 786463
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v5

    .line 786467
    if-eq v5, v0, :cond_1

    .line 786468
    .line 786469
    check-cast v5, Ljava/lang/Boolean;

    .line 786470
    .line 786471
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    goto/16 :goto_3

    .line 786476
    .line 786477
    :cond_1
    invoke-virtual {v2}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v5

    .line 786481
    const/4 v6, 0x0

    .line 786482
    if-nez v5, :cond_2

    .line 786483
    .line 786484
    move-object v2, v6

    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    invoke-virtual {v2}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786491
    .line 786492
    .line 786493
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 786494
    .line 786495
    :goto_0
    if-eqz v2, :cond_3

    .line 786496
    .line 786497
    iget-object v6, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 786498
    .line 786499
    :cond_3
    const-string v5, "3"

    .line 786500
    .line 786501
    invoke-static {v2, v6, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v5

    .line 786505
    if-eq v5, v0, :cond_4

    .line 786506
    .line 786507
    check-cast v5, Ljava/lang/Boolean;

    .line 786508
    .line 786509
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786510
    .line 786511
    .line 786512
    move-result v0

    .line 786513
    goto :goto_3

    .line 786514
    :cond_4
    if-nez v2, :cond_5

    .line 786515
    .line 786516
    const-string v2, "EMPTY#REPLACEMENT"

    .line 786517
    .line 786518
    goto :goto_1

    .line 786519
    :cond_5
    iget-object v2, v2, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 786520
    .line 786521
    :goto_1
    const-string v5, "token"

    .line 786522
    .line 786523
    invoke-static {v5, v2, v4}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 786524
    .line 786525
    .line 786526
    move-result v5

    .line 786527
    if-nez v5, :cond_9

    .line 786528
    .line 786529
    const-string v5, "download"

    .line 786530
    .line 786531
    invoke-static {v5, v2, v4}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 786532
    .line 786533
    .line 786534
    move-result v2

    .line 786535
    if-nez v2, :cond_9

    .line 786536
    .line 786537
    const-string v2, "4"

    .line 786538
    .line 786539
    invoke-static {v6, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    if-eq v1, v0, :cond_6

    .line 786544
    .line 786545
    check-cast v1, Ljava/lang/Boolean;

    .line 786546
    .line 786547
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786548
    .line 786549
    .line 786550
    move-result v0

    .line 786551
    goto :goto_2

    .line 786552
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/guide/mode/ShareFloatChecker;->g:Ljava/util/ArrayList;

    .line 786553
    .line 786554
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786559
    .line 786560
    .line 786561
    move-result v1

    .line 786562
    if-eqz v1, :cond_8

    .line 786563
    .line 786564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    check-cast v1, Ljava/lang/String;

    .line 786569
    .line 786570
    invoke-static {v1, v6, v4}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 786571
    .line 786572
    .line 786573
    move-result v1

    .line 786574
    if-eqz v1, :cond_7

    .line 786575
    .line 786576
    const/4 v0, 0x1

    .line 786577
    goto :goto_2

    .line 786578
    :cond_8
    const/4 v0, 0x0

    .line 786579
    :goto_2
    if-eqz v0, :cond_9

    .line 786580
    .line 786581
    const/4 v0, 0x1

    .line 786582
    goto :goto_3

    .line 786583
    :cond_9
    const/4 v0, 0x0

    .line 786584
    :goto_3
    if-eqz v0, :cond_a

    .line 786585
    .line 786586
    const/4 v3, 0x1

    .line 786587
    :cond_a
    return v3
.end method
