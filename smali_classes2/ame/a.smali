.class public final Lame/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lame/a$b;,
        Lame/a$a;
    }
.end annotation


# static fields
.field public static final i:Lame/a$a;


# instance fields
.field public a:Lfek/b;

.field public b:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public c:Landroid/view/View;

.field public d:Lame/a$b;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lame/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lame/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lame/a;->i:Lame/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Liz7/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lame/a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "slideContext"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022417
    .line 18022418
    const-string v2, "8"

    .line 18022419
    .line 18022420
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-eq v0, v1, :cond_1

    .line 18022425
    .line 18022426
    check-cast v0, Ljava/lang/Boolean;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result p1

    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_1
    sget-object v0, Lune/a;->a:Leqe/t;

    .line 18022434
    .line 18022435
    const-class v0, Lune/a;

    .line 18022436
    .line 18022437
    const/4 v2, 0x0

    .line 18022438
    const-string v3, "42"

    .line 18022439
    .line 18022440
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const/4 v2, 0x0

    .line 18022445
    const/4 v3, 0x1

    .line 18022446
    if-eq v0, v1, :cond_2

    .line 18022447
    .line 18022448
    check-cast v0, Ljava/lang/Boolean;

    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    invoke-static {}, Lz18/g;->c()Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    if-nez v0, :cond_3

    .line 18022460
    .line 18022461
    sget-object v0, Lme9/d;->A0:Lme9/o$b;

    .line 18022462
    .line 18022463
    sget-object v1, Lune/a;->G:Lls/x;

    .line 18022464
    .line 18022465
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    check-cast v1, Lcom/yxcorp/gifshow/detail/model/BottomCollectFolderButtonConfig;

    .line 18022470
    .line 18022471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/model/BottomCollectFolderButtonConfig;->getEnableButton()Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result v1

    .line 18022475
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v1

    .line 18022479
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v0

    .line 18022483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v0

    .line 18022487
    if-eqz v0, :cond_3

    .line 18022488
    .line 18022489
    const/4 v0, 0x1

    .line 18022490
    goto :goto_0

    .line 18022491
    :cond_3
    const/4 v0, 0x0

    .line 18022492
    :goto_0
    if-eqz v0, :cond_4

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Liz7/c;->i()Lnz7/a;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    iget-object p1, p1, Lnz7/a;->w:Lqz7/a;

    .line 18022499
    .line 18022500
    iget-object p1, p1, Lqz7/a;->c:Ljava/lang/String;

    .line 18022501
    .line 18022502
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result p1

    .line 18022506
    if-nez p1, :cond_4

    .line 18022507
    .line 18022508
    const/4 p1, 0x1

    .line 18022509
    goto :goto_1

    .line 18022510
    :cond_4
    const/4 p1, 0x0

    .line 18022511
    :goto_1
    iput-boolean p1, p0, Lame/a;->f:Z

    .line 18022512
    .line 18022513
    return-void
.end method

.method public final b(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 33816576
    const-class v0, Lame/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput-object p2, p0, Lame/a;->c:Landroid/view/View;

    .line 33816588
    .line 33816589
    iget-object p2, p0, Lame/a;->d:Lame/a$b;

    .line 33816590
    .line 33816591
    if-eqz p2, :cond_1

    .line 33816592
    .line 33816593
    iget-object v0, p2, Lame/a$b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816594
    .line 33816595
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816596
    .line 33816597
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816598
    .line 33816599
    .line 33816600
    iget-object p2, p2, Lame/a$b;->b:Ljava/lang/String;

    .line 33816601
    .line 33816602
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    const-string p2, "_PENDING"

    .line 33816606
    .line 33816607
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p2

    .line 33816614
    invoke-virtual {p0, p1, v0, p2}, Lame/a;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    const/4 p1, 0x0

    .line 33816618
    iput-object p1, p0, Lame/a;->d:Lame/a$b;

    .line 33816619
    .line 33816620
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 786432
    const-class v0, Lame/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lame/a;->a:Lfek/b;

    .line 786444
    .line 786445
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786446
    .line 786447
    .line 786448
    const/4 v0, 0x0

    .line 786449
    iput-object v0, p0, Lame/a;->a:Lfek/b;

    .line 786450
    .line 786451
    iget-object v1, p0, Lame/a;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786456
    .line 786457
    .line 786458
    :cond_1
    iput-object v0, p0, Lame/a;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786459
    .line 786460
    iput-object v0, p0, Lame/a;->d:Lame/a$b;

    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    iput-boolean v0, p0, Lame/a;->e:Z

    .line 786464
    .line 786465
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lame/a;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Liz7/c<",
            "*>;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lame/a;

    .line 52035585
    .line 52035586
    const-string v5, "6"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "slideContext"

    .line 52035600
    .line 52035601
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iget-boolean v1, p0, Lame/a;->e:Z

    .line 52035605
    .line 52035606
    if-nez v1, :cond_4

    .line 52035607
    .line 52035608
    const/4 v1, 0x1

    .line 52035609
    iput-boolean v1, p0, Lame/a;->e:Z

    .line 52035610
    .line 52035611
    sget-object v5, Lame/o;->a:Lame/o;

    .line 52035612
    .line 52035613
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    const-class v6, Lame/o;

    .line 52035617
    .line 52035618
    const-string v7, "2"

    .line 52035619
    .line 52035620
    move-object v2, p1

    .line 52035621
    move-object v3, p2

    .line 52035622
    move-object v4, p3

    .line 52035623
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035624
    .line 52035625
    .line 52035626
    move-result v1

    .line 52035627
    if-eqz v1, :cond_1

    .line 52035628
    .line 52035629
    goto :goto_0

    .line 52035630
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035631
    .line 52035632
    .line 52035633
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52035634
    .line 52035635
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52035636
    .line 52035637
    .line 52035638
    if-eqz p2, :cond_2

    .line 52035639
    .line 52035640
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p2

    .line 52035644
    invoke-static {p2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p2

    .line 52035648
    iput-object p2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52035649
    .line 52035650
    :cond_2
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035651
    .line 52035652
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035653
    .line 52035654
    .line 52035655
    invoke-virtual {p3}, Liz7/c;->i()Lnz7/a;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object p3

    .line 52035659
    iget-object p3, p3, Lnz7/a;->w:Lqz7/a;

    .line 52035660
    .line 52035661
    iget-object p3, p3, Lqz7/a;->c:Ljava/lang/String;

    .line 52035662
    .line 52035663
    if-nez p3, :cond_3

    .line 52035664
    .line 52035665
    const-string p3, ""

    .line 52035666
    .line 52035667
    :cond_3
    const-string v1, "PHOTO_BOTTOM_COLLECT_BTN"

    .line 52035668
    .line 52035669
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035670
    .line 52035671
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52035672
    .line 52035673
    .line 52035674
    move-result-object v1

    .line 52035675
    const-string v2, "source"

    .line 52035676
    .line 52035677
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52035678
    .line 52035679
    .line 52035680
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object p3

    .line 52035684
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035685
    .line 52035686
    const/4 p3, 0x6

    .line 52035687
    const-string v1, "4963384"

    .line 52035688
    .line 52035689
    invoke-static {v1, p1, p3, p2, v0}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52035690
    .line 52035691
    .line 52035692
    :cond_4
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lame/a;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lame/a;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 12

    .line 52101120
    const-class v4, Lame/a;

    .line 52101121
    .line 52101122
    const-string v5, "4"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    const-string v0, "source"

    .line 52101136
    .line 52101137
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101138
    .line 52101139
    .line 52101140
    if-eqz p1, :cond_a

    .line 52101141
    .line 52101142
    iget-boolean v0, p0, Lame/a;->f:Z

    .line 52101143
    .line 52101144
    if-nez v0, :cond_1

    .line 52101145
    .line 52101146
    goto/16 :goto_3

    .line 52101147
    .line 52101148
    :cond_1
    if-nez p2, :cond_2

    .line 52101149
    .line 52101150
    return-void

    .line 52101151
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 52101152
    .line 52101153
    .line 52101154
    move-result-wide v0

    .line 52101155
    const-wide/16 v2, 0x1b58

    .line 52101156
    .line 52101157
    cmp-long v4, v0, v2

    .line 52101158
    .line 52101159
    if-gez v4, :cond_3

    .line 52101160
    .line 52101161
    return-void

    .line 52101162
    :cond_3
    iget-object v0, p0, Lame/a;->c:Landroid/view/View;

    .line 52101163
    .line 52101164
    if-nez v0, :cond_4

    .line 52101165
    .line 52101166
    new-instance p1, Lame/a$b;

    .line 52101167
    .line 52101168
    invoke-direct {p1, p2, p3}, Lame/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 52101169
    .line 52101170
    .line 52101171
    iput-object p1, p0, Lame/a;->d:Lame/a$b;

    .line 52101172
    .line 52101173
    return-void

    .line 52101174
    :cond_4
    iget-object v1, p0, Lame/a;->a:Lfek/b;

    .line 52101175
    .line 52101176
    if-nez v1, :cond_a

    .line 52101177
    .line 52101178
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101179
    .line 52101180
    const-class v10, Lame/a;

    .line 52101181
    .line 52101182
    const-string v11, "7"

    .line 52101183
    .line 52101184
    move-object v5, p1

    .line 52101185
    move-object v6, p2

    .line 52101186
    move-object v7, v0

    .line 52101187
    move-object v8, p3

    .line 52101188
    move-object v9, p0

    .line 52101189
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object v4

    .line 52101193
    if-eq v4, v1, :cond_5

    .line 52101194
    .line 52101195
    check-cast v4, Lio/reactivex/Observable;

    .line 52101196
    .line 52101197
    goto/16 :goto_2

    .line 52101198
    .line 52101199
    :cond_5
    sget-object v4, Lune/a;->a:Leqe/t;

    .line 52101200
    .line 52101201
    const-class v4, Lune/a;

    .line 52101202
    .line 52101203
    const/4 v5, 0x0

    .line 52101204
    const-string v6, "43"

    .line 52101205
    .line 52101206
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101207
    .line 52101208
    .line 52101209
    move-result-object v4

    .line 52101210
    const/4 v5, 0x0

    .line 52101211
    if-eq v4, v1, :cond_6

    .line 52101212
    .line 52101213
    check-cast v4, Ljava/lang/Boolean;

    .line 52101214
    .line 52101215
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101216
    .line 52101217
    .line 52101218
    move-result v1

    .line 52101219
    goto :goto_0

    .line 52101220
    :cond_6
    invoke-static {}, Lz18/g;->c()Z

    .line 52101221
    .line 52101222
    .line 52101223
    move-result v1

    .line 52101224
    if-nez v1, :cond_7

    .line 52101225
    .line 52101226
    sget-object v1, Lune/a;->G:Lls/x;

    .line 52101227
    .line 52101228
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 52101229
    .line 52101230
    .line 52101231
    move-result-object v1

    .line 52101232
    check-cast v1, Lcom/yxcorp/gifshow/detail/model/BottomCollectFolderButtonConfig;

    .line 52101233
    .line 52101234
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/model/BottomCollectFolderButtonConfig;->getEnableGuide()Z

    .line 52101235
    .line 52101236
    .line 52101237
    move-result v1

    .line 52101238
    if-eqz v1, :cond_7

    .line 52101239
    .line 52101240
    const/4 v1, 0x1

    .line 52101241
    goto :goto_0

    .line 52101242
    :cond_7
    const/4 v1, 0x0

    .line 52101243
    :goto_0
    const-string v4, "empty()"

    .line 52101244
    .line 52101245
    if-nez v1, :cond_8

    .line 52101246
    .line 52101247
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 52101248
    .line 52101249
    .line 52101250
    move-result-object p1

    .line 52101251
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101252
    .line 52101253
    .line 52101254
    :goto_1
    move-object v4, p1

    .line 52101255
    goto :goto_2

    .line 52101256
    :cond_8
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 52101257
    .line 52101258
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52101259
    .line 52101260
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101261
    .line 52101262
    .line 52101263
    const-string v7, "user"

    .line 52101264
    .line 52101265
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52101266
    .line 52101267
    .line 52101268
    move-result-object v7

    .line 52101269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101270
    .line 52101271
    .line 52101272
    const-string v7, "bottomCollectFolderButtonGuideShowed"

    .line 52101273
    .line 52101274
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101275
    .line 52101276
    .line 52101277
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101278
    .line 52101279
    .line 52101280
    move-result-object v6

    .line 52101281
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 52101282
    .line 52101283
    .line 52101284
    move-result v1

    .line 52101285
    if-eqz v1, :cond_9

    .line 52101286
    .line 52101287
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 52101288
    .line 52101289
    .line 52101290
    move-result-object p1

    .line 52101291
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101292
    .line 52101293
    .line 52101294
    goto :goto_1

    .line 52101295
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52101296
    .line 52101297
    .line 52101298
    move-result-object v1

    .line 52101299
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52101300
    .line 52101301
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101302
    .line 52101303
    .line 52101304
    const-string v6, "Arrange show "

    .line 52101305
    .line 52101306
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101307
    .line 52101308
    .line 52101309
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101310
    .line 52101311
    .line 52101312
    const-string p3, " bottom collect folder guide after 7000 ms"

    .line 52101313
    .line 52101314
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101315
    .line 52101316
    .line 52101317
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101318
    .line 52101319
    .line 52101320
    move-result-object p3

    .line 52101321
    new-array v4, v5, [Ljava/lang/Object;

    .line 52101322
    .line 52101323
    const-string v5, "BottomCollectFolderButt"

    .line 52101324
    .line 52101325
    invoke-virtual {v1, v5, p3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101326
    .line 52101327
    .line 52101328
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 52101329
    .line 52101330
    .line 52101331
    move-result-object p3

    .line 52101332
    invoke-virtual {p3, v2, v3}, Lcom/yxcorp/utility/g;->e(J)Lio/reactivex/Observable;

    .line 52101333
    .line 52101334
    .line 52101335
    move-result-object p3

    .line 52101336
    new-instance v1, Lame/c;

    .line 52101337
    .line 52101338
    invoke-direct {v1, p1, v0, p2}, Lame/c;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52101339
    .line 52101340
    .line 52101341
    invoke-virtual {p3, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 52101342
    .line 52101343
    .line 52101344
    move-result-object v4

    .line 52101345
    const-string p1, "activity: Activity, phot\u2026   }\n          })\n      }"

    .line 52101346
    .line 52101347
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101348
    .line 52101349
    .line 52101350
    :goto_2
    new-instance p1, Lame/a$c;

    .line 52101351
    .line 52101352
    invoke-direct {p1, p0, v0}, Lame/a$c;-><init>(Lame/a;Landroid/view/View;)V

    .line 52101353
    .line 52101354
    .line 52101355
    sget-object p2, Lame/a$d;->b:Lame/a$d;

    .line 52101356
    .line 52101357
    invoke-virtual {v4, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 52101358
    .line 52101359
    .line 52101360
    move-result-object p1

    .line 52101361
    iput-object p1, p0, Lame/a;->a:Lfek/b;

    .line 52101362
    .line 52101363
    :cond_a
    :goto_3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lame/a;->c:Landroid/view/View;

    .line 65538
    .line 65539
    return-void
.end method
