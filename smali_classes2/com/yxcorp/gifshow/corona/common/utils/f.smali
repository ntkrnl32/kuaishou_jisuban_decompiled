.class public final Lcom/yxcorp/gifshow/corona/common/utils/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f113abc

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    sput-object v0, Lcom/yxcorp/gifshow/corona/common/utils/f;->a:Ljava/lang/String;

    .line 65544
    .line 65545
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

.method public static A(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816589
    .line 33816590
    .line 33816591
    move-result v0

    .line 33816592
    if-nez v0, :cond_2

    .line 33816593
    .line 33816594
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_1

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    invoke-static {p1, p0}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-static {p1}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {p1}, Lks8/l;->g(Ljava/util/Collection;)Lns/e0;

    .line 33816608
    .line 33816609
    .line 33816610
    const/4 p0, 0x0

    .line 33816611
    invoke-static {p0, p1}, Luy/v4;->g(ILjava/util/List;)V

    .line 33816612
    .line 33816613
    .line 33816614
    :cond_2
    :goto_0
    return-void
.end method

.method public static B(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "13"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    move-result v0

    .line 33882128
    if-nez v0, :cond_2

    .line 33882129
    .line 33882130
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v0

    .line 33882134
    if-eqz v0, :cond_1

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_1
    invoke-static {p1, p0}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 33882138
    .line 33882139
    .line 33882140
    invoke-static {p1}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 33882141
    .line 33882142
    .line 33882143
    const/4 p0, 0x1

    .line 33882144
    new-array p0, p0, [Lsvi/r3;

    .line 33882145
    .line 33882146
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/utils/d;->a:Lcom/yxcorp/gifshow/corona/common/utils/d;

    .line 33882147
    .line 33882148
    const/4 v1, 0x0

    .line 33882149
    aput-object v0, p0, v1

    .line 33882150
    .line 33882151
    invoke-static {p1, p0}, Lks8/l;->e(Ljava/util/Collection;[Lsvi/r3;)V

    .line 33882152
    .line 33882153
    .line 33882154
    invoke-static {v1, p1}, Luy/v4;->g(ILjava/util/List;)V

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_2
    :goto_0
    return-void
.end method

.method public static C(Landroid/view/View;I)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 33816577
    .line 33816578
    const-string v1, "38"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816596
    .line 33816597
    if-eqz v1, :cond_2

    .line 33816598
    .line 33816599
    move-object v1, v0

    .line 33816600
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816601
    .line 33816602
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33816603
    .line 33816604
    if-eq v2, p1, :cond_2

    .line 33816605
    .line 33816606
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33816607
    .line 33816608
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_2
    return-void
.end method

.method public static D(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p0    # Landroid/widget/ImageView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "35"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v2

    .line 33947657
    if-eqz v2, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v2, "32"

    .line 33947661
    .line 33947662
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947667
    .line 33947668
    const/4 v2, 0x0

    .line 33947669
    if-eq v0, v1, :cond_1

    .line 33947670
    .line 33947671
    check-cast v0, Ljava/lang/Boolean;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p1

    .line 33947677
    goto :goto_1

    .line 33947678
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/corona/common/utils/f;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v0

    .line 33947682
    if-nez v0, :cond_3

    .line 33947683
    .line 33947684
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p1

    .line 33947688
    if-eqz p1, :cond_2

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_2
    const/4 p1, 0x0

    .line 33947692
    goto :goto_1

    .line 33947693
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 33947694
    :goto_1
    if-eqz p1, :cond_4

    .line 33947695
    .line 33947696
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33947697
    .line 33947698
    .line 33947699
    goto :goto_2

    .line 33947700
    :cond_4
    const/16 p1, 0x8

    .line 33947701
    .line 33947702
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33947703
    .line 33947704
    .line 33947705
    :goto_2
    return-void
.end method

.method public static a(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "36"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p1, :cond_1

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    invoke-static {p1}, Lm6e/l;->h(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/String;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816599
    .line 33816600
    .line 33816601
    goto :goto_0

    .line 33816602
    :cond_1
    const-string p1, "-"

    .line 33816603
    .line 33816604
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816605
    .line 33816606
    .line 33816607
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 52035585
    .line 52035586
    const-string v1, "4"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move-object v3, p0

    .line 52035590
    move v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/String;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v0

    .line 52035607
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035608
    .line 52035609
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035610
    .line 52035611
    .line 52035612
    const-string v2, " ---------buildFilteredTitle: title "

    .line 52035613
    .line 52035614
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    .line 52035620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v1

    .line 52035624
    const/4 v2, 0x0

    .line 52035625
    new-array v3, v2, [Ljava/lang/Object;

    .line 52035626
    .line 52035627
    const-string v4, "CoronaCommonFeedUtil"

    .line 52035628
    .line 52035629
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035630
    .line 52035631
    .line 52035632
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v0

    .line 52035636
    if-eqz v0, :cond_1

    .line 52035637
    .line 52035638
    const-string p0, ""

    .line 52035639
    .line 52035640
    return-object p0

    .line 52035641
    :cond_1
    invoke-static {p0, p1, p2}, Lb98/b;->a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object p0

    .line 52035645
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 52035646
    .line 52035647
    .line 52035648
    move-result-object p1

    .line 52035649
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52035650
    .line 52035651
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035652
    .line 52035653
    .line 52035654
    const-string v0, " ---------buildFilteredTitle: filteredTitle "

    .line 52035655
    .line 52035656
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035657
    .line 52035658
    .line 52035659
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035660
    .line 52035661
    .line 52035662
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p2

    .line 52035666
    new-array v0, v2, [Ljava/lang/Object;

    .line 52035667
    .line 52035668
    invoke-virtual {p1, v4, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035669
    .line 52035670
    .line 52035671
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "7"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    invoke-static {p0}, Lm6e/o;->a(Ljava/lang/CharSequence;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    return-object p0

    .line 18022423
    :cond_1
    sget-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 18022424
    .line 18022425
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v3

    .line 18022439
    if-eqz v3, :cond_2

    .line 18022440
    .line 18022441
    const/4 v3, 0x1

    .line 18022442
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v3

    .line 18022446
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v4

    .line 18022450
    invoke-virtual {v1, p0, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v2

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v0

    .line 18022465
    if-ge v2, v0, :cond_3

    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v0

    .line 18022471
    invoke-virtual {v1, p0, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p0

    .line 18022478
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/util/Pair;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {p0}, Lb98/b;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    return-object p0
.end method

.method public static e(Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;)F
    .locals 2

    .line 16777216
    iget v0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mPhotoWidth:F

    .line 16777217
    .line 16777218
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mWidthRatio:F

    .line 16777219
    .line 16777220
    mul-float v0, v0, v1

    .line 16777221
    .line 16777222
    iget v1, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mPhotoHeight:F

    .line 16777223
    .line 16777224
    iget p0, p0, Lcom/kuaishou/android/model/mix/PhotoDisplayLocationInfo;->mHeightRatio:F

    .line 16777225
    .line 16777226
    mul-float v1, v1, p0

    .line 16777227
    .line 16777228
    div-float/2addr v0, v1

    .line 16777229
    return v0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "9"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    invoke-static {p0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v1

    .line 18022420
    if-eqz v1, :cond_4

    .line 18022421
    .line 18022422
    const-class v1, Lo98/i;

    .line 18022423
    .line 18022424
    const-string v3, "18"

    .line 18022425
    .line 18022426
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    if-eq v1, v0, :cond_1

    .line 18022431
    .line 18022432
    check-cast v1, Ljava/lang/String;

    .line 18022433
    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    invoke-static {p0}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p0

    .line 18022439
    if-eqz p0, :cond_2

    .line 18022440
    .line 18022441
    iget-object v2, p0, Lcom/yxcorp/gifshow/tube/SerialPhoto;->mOriginCaption:Ljava/lang/String;

    .line 18022442
    .line 18022443
    :cond_2
    if-nez v2, :cond_3

    .line 18022444
    .line 18022445
    const-string p0, ""

    .line 18022446
    .line 18022447
    move-object v1, p0

    .line 18022448
    goto :goto_0

    .line 18022449
    :cond_3
    move-object v1, v2

    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v1

    .line 18022455
    :goto_0
    return-object v1
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "29"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Number;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object p0

    .line 17956888
    if-eqz p0, :cond_3

    .line 17956889
    .line 17956890
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverImageType:Lcom/kuaishou/android/model/mix/CoverImageType;

    .line 17956891
    .line 17956892
    if-nez v0, :cond_1

    .line 17956893
    .line 17956894
    goto :goto_0

    .line 17956895
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17956896
    .line 17956897
    if-eqz p0, :cond_2

    .line 17956898
    .line 17956899
    iget p0, v0, Lcom/kuaishou/android/model/mix/CoverImageType;->mOverrideCoverThumbnailType:I

    .line 17956900
    .line 17956901
    return p0

    .line 17956902
    :cond_2
    iget p0, v0, Lcom/kuaishou/android/model/mix/CoverImageType;->mCoverThumbnailType:I

    .line 17956903
    .line 17956904
    return p0

    .line 17956905
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 17956906
    return p0
.end method

.method public static h(Ljava/util/List;Lcom/kwai/feature/api/corona/player/model/LandscapeParam;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/feature/api/corona/player/model/LandscapeParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "33"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/util/List;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const/4 v0, 0x1

    .line 33816593
    new-array v0, v0, [Lsvi/r3;

    .line 33816594
    .line 33816595
    const/4 v1, 0x0

    .line 33816596
    new-instance v2, Lm6e/g;

    .line 33816597
    .line 33816598
    invoke-direct {v2, p1}, Lm6e/g;-><init>(Lcom/kwai/feature/api/corona/player/model/LandscapeParam;)V

    .line 33816599
    .line 33816600
    .line 33816601
    aput-object v2, v0, v1

    .line 33816602
    .line 33816603
    invoke-static {p0, v0}, Lks8/l;->e(Ljava/util/Collection;[Lsvi/r3;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-object p0
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "31"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    if-eqz p0, :cond_2

    .line 17367065
    .line 17367066
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverImageType:Lcom/kuaishou/android/model/mix/CoverImageType;

    .line 17367067
    .line 17367068
    if-nez p0, :cond_1

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    iget p0, p0, Lcom/kuaishou/android/model/mix/CoverImageType;->mCoverThumbnailType:I

    .line 17367072
    .line 17367073
    return p0

    .line 17367074
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 17367075
    return p0
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/utils/f;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static k(Landroid/widget/TextView;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "8"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v0

    .line 34996233
    if-eqz v0, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    invoke-static {p1}, Lx5e/a;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996237
    .line 34996238
    .line 34996239
    move-result v0

    .line 34996240
    if-eqz v0, :cond_1

    .line 34996241
    .line 34996242
    invoke-static {p1}, Lm6e/o;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object p1

    .line 34996246
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996247
    .line 34996248
    .line 34996249
    return-void

    .line 34996250
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/corona/common/utils/f;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-object v0

    .line 34996254
    const/4 v2, 0x1

    .line 34996255
    const-string v3, ""

    .line 34996256
    .line 34996257
    invoke-static {v0, v2, v3}, Lcom/yxcorp/gifshow/corona/common/utils/f;->b(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object v0

    .line 34996261
    const-class v4, Lo98/i;

    .line 34996262
    .line 34996263
    const-string v5, "19"

    .line 34996264
    .line 34996265
    invoke-static {p1, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object v4

    .line 34996269
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34996270
    .line 34996271
    if-eq v4, v5, :cond_2

    .line 34996272
    .line 34996273
    check-cast v4, Ljava/lang/String;

    .line 34996274
    .line 34996275
    goto :goto_0

    .line 34996276
    :cond_2
    if-eqz p1, :cond_3

    .line 34996277
    .line 34996278
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v4

    .line 34996282
    if-eqz v4, :cond_3

    .line 34996283
    .line 34996284
    iget-object v1, v4, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionByMmu:Ljava/lang/String;

    .line 34996285
    .line 34996286
    :cond_3
    if-nez v1, :cond_4

    .line 34996287
    .line 34996288
    move-object v4, v3

    .line 34996289
    goto :goto_0

    .line 34996290
    :cond_4
    move-object v4, v1

    .line 34996291
    :goto_0
    invoke-static {p1}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996292
    .line 34996293
    .line 34996294
    move-result v1

    .line 34996295
    if-eqz v1, :cond_5

    .line 34996296
    .line 34996297
    invoke-static {p1}, Lo98/i;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v3

    .line 34996301
    :cond_5
    new-instance p1, Ly5e/l$b;

    .line 34996302
    .line 34996303
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object v1

    .line 34996307
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 34996308
    .line 34996309
    .line 34996310
    move-result v5

    .line 34996311
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v6

    .line 34996315
    invoke-direct {p1, v0, v1, v5, v6}, Ly5e/l$b;-><init>(Ljava/lang/String;Landroid/text/TextPaint;II)V

    .line 34996316
    .line 34996317
    .line 34996318
    invoke-virtual {p1, v4}, Ly5e/l$b;->b(Ljava/lang/String;)Ly5e/l$b;

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-virtual {p1, v3}, Ly5e/l$b;->c(Ljava/lang/String;)Ly5e/l$b;

    .line 34996322
    .line 34996323
    .line 34996324
    invoke-virtual {p1, v2}, Ly5e/l$b;->d(Z)Ly5e/l$b;

    .line 34996325
    .line 34996326
    .line 34996327
    invoke-virtual {p1}, Ly5e/l$b;->a()Ly5e/l;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p1

    .line 34996331
    invoke-virtual {p1}, Ly5e/l;->f()Ljava/lang/CharSequence;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p1

    .line 34996335
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996336
    .line 34996337
    .line 34996338
    return-void
.end method

.method public static l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "22"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022421
    .line 18022422
    invoke-static {v0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    const/4 v1, 0x0

    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    return v1

    .line 18022430
    :cond_1
    invoke-static {p0}, Lb98/b;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    invoke-static {}, Ln5k/d;->l()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v3

    .line 18022438
    const/4 v4, 0x1

    .line 18022439
    if-eqz v3, :cond_2

    .line 18022440
    .line 18022441
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022442
    .line 18022443
    invoke-static {p0}, Lo98/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p0

    .line 18022447
    if-eqz p0, :cond_2

    .line 18022448
    .line 18022449
    const/4 v2, 0x1

    .line 18022450
    :cond_2
    if-eqz v2, :cond_3

    .line 18022451
    .line 18022452
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->isMultipleEpisodes()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result p0

    .line 18022456
    if-eqz p0, :cond_3

    .line 18022457
    .line 18022458
    const/4 v1, 0x1

    .line 18022459
    :cond_3
    return v1
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "26"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956885
    .line 17956886
    invoke-static {v0}, Ld98/f;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/corona/model/CoronaTvFilm;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    const/4 v1, 0x0

    .line 17956891
    if-nez v0, :cond_1

    .line 17956892
    .line 17956893
    return v1

    .line 17956894
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/gifshow/corona/common/utils/f;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p0

    .line 17956898
    if-eqz p0, :cond_2

    .line 17956899
    .line 17956900
    invoke-virtual {v0}, Lcom/kwai/feature/api/corona/model/CoronaTvFilm;->isMultipleEpisodes()Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p0

    .line 17956904
    if-eqz p0, :cond_2

    .line 17956905
    .line 17956906
    const/4 v1, 0x1

    .line 17956907
    :cond_2
    return v1
.end method

.method public static n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "25"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo;->getViewType(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p0

    .line 17367064
    const/4 v0, 0x7

    .line 17367065
    if-eq p0, v0, :cond_2

    .line 17367066
    .line 17367067
    const/16 v0, 0x8

    .line 17367068
    .line 17367069
    if-eq p0, v0, :cond_2

    .line 17367070
    .line 17367071
    const/16 v0, 0x2c

    .line 17367072
    .line 17367073
    if-ne p0, v0, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p0, 0x0

    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17367079
    :goto_1
    return p0
.end method

.method public static o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "37"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Luy/p4;->i5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "16"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235989
    .line 17235990
    invoke-static {p0}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p0

    .line 17235994
    return p0
.end method

.method public static q(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "1"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    instance-of p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed;

    .line 17301529
    .line 17301530
    if-eqz p0, :cond_1

    .line 17301531
    .line 17301532
    const/4 p0, 0x1

    .line 17301533
    return p0

    .line 17301534
    :cond_1
    const/4 p0, 0x0

    .line 17301535
    return p0
.end method

.method public static r(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "17"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Boolean;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    invoke-static {v0}, Luy/p4;->U4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo;->getViewType(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    const/16 v1, 0x21

    .line 18022435
    .line 18022436
    if-eq v0, v1, :cond_1

    .line 18022437
    .line 18022438
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo;->getViewType(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    const/16 v1, 0x20

    .line 18022443
    .line 18022444
    if-eq v0, v1, :cond_1

    .line 18022445
    .line 18022446
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo;->getViewType(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v0

    .line 18022450
    const/16 v1, 0x2a

    .line 18022451
    .line 18022452
    if-eq v0, v1, :cond_1

    .line 18022453
    .line 18022454
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo;->getViewType(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022455
    .line 18022456
    .line 18022457
    move-result v0

    .line 18022458
    const/16 v1, 0x29

    .line 18022459
    .line 18022460
    if-eq v0, v1, :cond_1

    .line 18022461
    .line 18022462
    invoke-static {p0}, Lcom/kuaishou/android/model/mix/CoronaInfo;->getViewType(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 18022463
    .line 18022464
    .line 18022465
    move-result p0

    .line 18022466
    const/16 v0, 0x27

    .line 18022467
    .line 18022468
    if-ne p0, v0, :cond_2

    .line 18022469
    .line 18022470
    :cond_1
    const/4 p0, 0x1

    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_2
    const/4 p0, 0x0

    .line 18022473
    :goto_0
    return p0
.end method

.method public static s(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "21"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lb98/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "19"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lb98/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static u(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "20"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lb98/b;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static v(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "18"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lb98/b;->l(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static w(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "23"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lb98/b;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static x(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "24"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Lb98/b;->o(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static y(Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "12"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    iget-object p0, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 33816593
    .line 33816594
    invoke-static {v0, p0}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {p1}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p1}, Lks8/l;->g(Ljava/util/Collection;)Lns/e0;

    .line 33816601
    .line 33816602
    .line 33816603
    const/4 p0, 0x1

    .line 33816604
    new-array p0, p0, [Lsvi/r3;

    .line 33816605
    .line 33816606
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/utils/c;->a:Lcom/yxcorp/gifshow/corona/common/utils/c;

    .line 33816607
    .line 33816608
    const/4 v1, 0x0

    .line 33816609
    aput-object v0, p0, v1

    .line 33816610
    .line 33816611
    invoke-static {p1, p0}, Lks8/l;->e(Ljava/util/Collection;[Lsvi/r3;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {v1, p1}, Luy/v4;->g(ILjava/util/List;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/corona/common/utils/f;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "14"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-nez v0, :cond_2

    .line 33947665
    .line 33947666
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    invoke-static {p1, p0}, Luy/v4;->c(Ljava/util/List;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-static {p1}, Lks8/l;->f(Ljava/util/List;)Lns/e0;

    .line 33947677
    .line 33947678
    .line 33947679
    const/4 p0, 0x1

    .line 33947680
    new-array v0, p0, [Lsvi/r3;

    .line 33947681
    .line 33947682
    sget-object v1, Lcom/yxcorp/gifshow/corona/common/utils/e;->a:Lcom/yxcorp/gifshow/corona/common/utils/e;

    .line 33947683
    .line 33947684
    const/4 v2, 0x0

    .line 33947685
    aput-object v1, v0, v2

    .line 33947686
    .line 33947687
    invoke-static {p1, v0}, Lks8/l;->e(Ljava/util/Collection;[Lsvi/r3;)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-static {p1, v2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947695
    .line 33947696
    if-eqz v0, :cond_2

    .line 33947697
    .line 33947698
    invoke-static {v0}, Lo98/i;->F(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v0

    .line 33947702
    sub-int/2addr v0, p0

    .line 33947703
    invoke-static {v0, p1}, Luy/v4;->g(ILjava/util/List;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_2
    :goto_0
    return-void
.end method
