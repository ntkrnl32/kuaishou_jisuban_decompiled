.class public final Ljai/c7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/c7;

.field public static final b:Ly28/d;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljai/c7;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljai/c7;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ljai/c7;->a:Ljai/c7;

    .line 524294
    .line 524295
    new-instance v0, Ly28/d;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ly28/d;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Ljai/c7;->b:Ly28/d;

    .line 524301
    .line 524302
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

.method public static final a(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Ljai/c7;

    .line 51249153
    .line 51249154
    const-string v1, "12"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    const/4 v5, 0x0

    .line 51249158
    move v3, p0

    .line 51249159
    move-object v4, p1

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p2

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p2, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p2, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p2

    .line 51249171
    :cond_0
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 51249172
    .line 51249173
    const-wide/16 v4, 0x0

    .line 51249174
    .line 51249175
    const/4 v6, 0x0

    .line 51249176
    const/4 v7, 0x0

    .line 51249177
    const/16 v8, 0x38

    .line 51249178
    .line 51249179
    const/4 v9, 0x0

    .line 51249180
    const/4 v3, 0x0

    .line 51249181
    move-object v1, p1

    .line 51249182
    move v2, p0

    .line 51249183
    invoke-static/range {v0 .. v9}, Ly28/d$a;->a(Ly28/d$a;Landroid/content/Context;ILandroid/view/ViewGroup;JZZILjava/lang/Object;)Landroid/view/View;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p1

    .line 51249187
    sget-object p2, Ljai/c7;->b:Ly28/d;

    .line 51249188
    .line 51249189
    if-eqz p1, :cond_1

    .line 51249190
    .line 51249191
    const/4 v0, 0x1

    .line 51249192
    goto :goto_0

    .line 51249193
    :cond_1
    const/4 v0, 0x0

    .line 51249194
    :goto_0
    const-string v1, "IntimateRelationGroupItemView"

    .line 51249195
    .line 51249196
    invoke-virtual {p2, v1, v0}, Ly28/d;->a(Ljava/lang/String;Z)V

    .line 51249197
    .line 51249198
    .line 51249199
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249200
    .line 51249201
    const-string v0, "ProfilePhotoListItemViewPreLoader"

    .line 51249202
    .line 51249203
    invoke-interface {p2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p2

    .line 51249207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249208
    .line 51249209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249210
    .line 51249211
    .line 51249212
    const-string v1, "getIntimateRelationGroupItemView layoutId = "

    .line 51249213
    .line 51249214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249215
    .line 51249216
    .line 51249217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249218
    .line 51249219
    .line 51249220
    const-string p0, "  view = "

    .line 51249221
    .line 51249222
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249223
    .line 51249224
    .line 51249225
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249226
    .line 51249227
    .line 51249228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249229
    .line 51249230
    .line 51249231
    move-result-object p0

    .line 51249232
    invoke-static {p2, p0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249233
    .line 51249234
    .line 51249235
    return-object p1
.end method

.method public static final b(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v1, Ljai/c7;

    .line 51904515
    .line 51904516
    const-string v2, "19"

    .line 51904517
    .line 51904518
    const/4 v3, 0x0

    .line 51904519
    move v4, p0

    .line 51904520
    move-object v5, p1

    .line 51904521
    move-object v6, p2

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v1

    .line 51904526
    if-eq v1, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast v1, Landroid/view/View;

    .line 51904529
    .line 51904530
    return-object v1

    .line 51904531
    :cond_0
    sget-object v2, Ly28/d;->h:Ly28/d$a;

    .line 51904532
    .line 51904533
    const-wide/16 v6, 0x0

    .line 51904534
    .line 51904535
    const/4 v8, 0x0

    .line 51904536
    const/4 v9, 0x0

    .line 51904537
    const/16 v10, 0x38

    .line 51904538
    .line 51904539
    const/4 v11, 0x0

    .line 51904540
    move-object v3, p1

    .line 51904541
    move v4, p0

    .line 51904542
    move-object v5, p2

    .line 51904543
    invoke-static/range {v2 .. v11}, Ly28/d$a;->a(Ly28/d$a;Landroid/content/Context;ILandroid/view/ViewGroup;JZZILjava/lang/Object;)Landroid/view/View;

    .line 51904544
    .line 51904545
    .line 51904546
    move-result-object p1

    .line 51904547
    sget-object p2, Ljai/c7;->b:Ly28/d;

    .line 51904548
    .line 51904549
    const/4 v1, 0x1

    .line 51904550
    if-eqz p1, :cond_1

    .line 51904551
    .line 51904552
    const/4 v2, 0x1

    .line 51904553
    goto :goto_0

    .line 51904554
    :cond_1
    const/4 v2, 0x0

    .line 51904555
    :goto_0
    const-class v3, Ljai/c7;

    .line 51904556
    .line 51904557
    const/4 v4, 0x0

    .line 51904558
    const-string v5, "21"

    .line 51904559
    .line 51904560
    invoke-static {v3, v5, v4, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51904561
    .line 51904562
    .line 51904563
    move-result-object v3

    .line 51904564
    const-string v4, "preload_profile_ftbs"

    .line 51904565
    .line 51904566
    const-string v5, "preload_profile_root"

    .line 51904567
    .line 51904568
    const-string v6, "preload_profile_title"

    .line 51904569
    .line 51904570
    const-string v7, "preload_profile_header"

    .line 51904571
    .line 51904572
    if-eq v3, v0, :cond_2

    .line 51904573
    .line 51904574
    check-cast v3, Ljava/lang/String;

    .line 51904575
    .line 51904576
    goto :goto_1

    .line 51904577
    :cond_2
    const v0, 0x7f0c0928

    .line 51904578
    .line 51904579
    .line 51904580
    if-ne p0, v0, :cond_3

    .line 51904581
    .line 51904582
    move-object v3, v7

    .line 51904583
    goto :goto_1

    .line 51904584
    :cond_3
    const v0, 0x7f0c0544

    .line 51904585
    .line 51904586
    .line 51904587
    if-ne p0, v0, :cond_4

    .line 51904588
    .line 51904589
    move-object v3, v6

    .line 51904590
    goto :goto_1

    .line 51904591
    :cond_4
    const v0, 0x7f0c099c

    .line 51904592
    .line 51904593
    .line 51904594
    if-ne p0, v0, :cond_5

    .line 51904595
    .line 51904596
    move-object v3, v5

    .line 51904597
    goto :goto_1

    .line 51904598
    :cond_5
    const v0, 0x7f0c090d

    .line 51904599
    .line 51904600
    .line 51904601
    if-ne p0, v0, :cond_6

    .line 51904602
    .line 51904603
    move-object v3, v4

    .line 51904604
    goto :goto_1

    .line 51904605
    :cond_6
    const-string v3, ""

    .line 51904606
    .line 51904607
    :goto_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904608
    .line 51904609
    .line 51904610
    const-class v0, Ly28/d;

    .line 51904611
    .line 51904612
    const-string v8, "1"

    .line 51904613
    .line 51904614
    invoke-static {v0, v8, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51904615
    .line 51904616
    .line 51904617
    move-result v0

    .line 51904618
    if-eqz v0, :cond_7

    .line 51904619
    .line 51904620
    goto :goto_2

    .line 51904621
    :cond_7
    const-string v0, "source"

    .line 51904622
    .line 51904623
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904624
    .line 51904625
    .line 51904626
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 51904627
    .line 51904628
    .line 51904629
    move-result v0

    .line 51904630
    sparse-switch v0, :sswitch_data_0

    .line 51904631
    .line 51904632
    .line 51904633
    goto :goto_2

    .line 51904634
    :sswitch_0
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904635
    .line 51904636
    .line 51904637
    move-result v0

    .line 51904638
    if-nez v0, :cond_8

    .line 51904639
    .line 51904640
    goto :goto_2

    .line 51904641
    :cond_8
    if-eqz v2, :cond_c

    .line 51904642
    .line 51904643
    iget v0, p2, Ly28/d;->d:I

    .line 51904644
    .line 51904645
    add-int/2addr v0, v1

    .line 51904646
    iput v0, p2, Ly28/d;->d:I

    .line 51904647
    .line 51904648
    goto :goto_2

    .line 51904649
    :sswitch_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904650
    .line 51904651
    .line 51904652
    move-result v0

    .line 51904653
    if-nez v0, :cond_9

    .line 51904654
    .line 51904655
    goto :goto_2

    .line 51904656
    :cond_9
    if-eqz v2, :cond_c

    .line 51904657
    .line 51904658
    iget v0, p2, Ly28/d;->e:I

    .line 51904659
    .line 51904660
    add-int/2addr v0, v1

    .line 51904661
    iput v0, p2, Ly28/d;->e:I

    .line 51904662
    .line 51904663
    goto :goto_2

    .line 51904664
    :sswitch_2
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904665
    .line 51904666
    .line 51904667
    move-result v0

    .line 51904668
    if-nez v0, :cond_a

    .line 51904669
    .line 51904670
    goto :goto_2

    .line 51904671
    :cond_a
    if-eqz v2, :cond_c

    .line 51904672
    .line 51904673
    iget v0, p2, Ly28/d;->c:I

    .line 51904674
    .line 51904675
    add-int/2addr v0, v1

    .line 51904676
    iput v0, p2, Ly28/d;->c:I

    .line 51904677
    .line 51904678
    goto :goto_2

    .line 51904679
    :sswitch_3
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51904680
    .line 51904681
    .line 51904682
    move-result v0

    .line 51904683
    if-nez v0, :cond_b

    .line 51904684
    .line 51904685
    goto :goto_2

    .line 51904686
    :cond_b
    if-eqz v2, :cond_c

    .line 51904687
    .line 51904688
    iget v0, p2, Ly28/d;->b:I

    .line 51904689
    .line 51904690
    add-int/2addr v0, v1

    .line 51904691
    iput v0, p2, Ly28/d;->b:I

    .line 51904692
    .line 51904693
    :cond_c
    :goto_2
    sget-object p2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_MULTI_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51904694
    .line 51904695
    const-string v0, "ProfilePhotoListItemViewPreLoader"

    .line 51904696
    .line 51904697
    invoke-interface {p2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51904698
    .line 51904699
    .line 51904700
    move-result-object p2

    .line 51904701
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51904702
    .line 51904703
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904704
    .line 51904705
    .line 51904706
    const-string v1, "getMultiProfileFragmentLayout layoutId = "

    .line 51904707
    .line 51904708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904709
    .line 51904710
    .line 51904711
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904712
    .line 51904713
    .line 51904714
    const-string p0, "  view = "

    .line 51904715
    .line 51904716
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904717
    .line 51904718
    .line 51904719
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904720
    .line 51904721
    .line 51904722
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904723
    .line 51904724
    .line 51904725
    move-result-object p0

    .line 51904726
    invoke-static {p2, p0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51904727
    .line 51904728
    .line 51904729
    return-object p1

    .line 51904730
    :sswitch_data_0
    .sparse-switch
        -0x5da01d27 -> :sswitch_3
        -0x12de1774 -> :sswitch_2
        0x6276c0eb -> :sswitch_1
        0x627c242e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c()I
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Ljai/c7;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Ljai/y1;->e()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-eqz v0, :cond_1

    .line 524313
    .line 524314
    const v0, 0x7f0c0bb8

    .line 524315
    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const v0, 0x7f0c098e

    .line 524319
    .line 524320
    .line 524321
    :goto_0
    return v0
.end method

.method public static final d()V
    .locals 32
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Ljai/c7;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "33"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786438
    .line 786439
    .line 786440
    move-result v2

    .line 786441
    if-eqz v2, :cond_0

    .line 786442
    .line 786443
    return-void

    .line 786444
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786445
    .line 786446
    const-string v3, "ProfilePhotoListItemViewPreLoader"

    .line 786447
    .line 786448
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v2

    .line 786452
    const-string v3, "onDestroy clearAll"

    .line 786453
    .line 786454
    invoke-static {v2, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    invoke-virtual {v2}, Lcom/kuaishou/ax2c/PreLoader;->clearAll()V

    .line 786462
    .line 786463
    .line 786464
    const-class v2, Ly28/d;

    .line 786465
    .line 786466
    const-string v3, "35"

    .line 786467
    .line 786468
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    goto/16 :goto_0

    .line 786475
    .line 786476
    :cond_1
    sget-boolean v0, Ljai/c7;->c:Z

    .line 786477
    .line 786478
    const-string v1, "preLoadProfileFtbsSecSuccessCount"

    .line 786479
    .line 786480
    const-string v3, "preLoadProfileRootSecSuccessCount"

    .line 786481
    .line 786482
    const-string v4, "preLoadProfileTitleSecSuccessCount"

    .line 786483
    .line 786484
    const-string v5, "preLoadProfileHeaderSecSuccessCount"

    .line 786485
    .line 786486
    const-string v6, "multiPreLoadProfileCount"

    .line 786487
    .line 786488
    const/4 v7, 0x1

    .line 786489
    const-string v8, "SocialViewPreLoadHelper"

    .line 786490
    .line 786491
    const-string v9, " \n"

    .line 786492
    .line 786493
    const-string v10, " \npreLoadProfileFtbsSecSuccessCount ="

    .line 786494
    .line 786495
    const-string v11, " \npreLoadProfileRootSecSuccessCount ="

    .line 786496
    .line 786497
    const-string v12, " \npreLoadProfileTitleSecSuccessCount ="

    .line 786498
    .line 786499
    const-string v13, " \n preLoadProfileHeaderSecSuccessCount ="

    .line 786500
    .line 786501
    const-string v14, "reportPreloadUsageRate page = $  multiPreLoadProfileCount = "

    .line 786502
    .line 786503
    if-eqz v0, :cond_4

    .line 786504
    .line 786505
    sget-object v0, Ljai/c7;->b:Ly28/d;

    .line 786506
    .line 786507
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    const-string v15, "5"

    .line 786511
    .line 786512
    invoke-static {v0, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786513
    .line 786514
    .line 786515
    move-result v2

    .line 786516
    if-eqz v2, :cond_2

    .line 786517
    .line 786518
    goto/16 :goto_0

    .line 786519
    .line 786520
    :cond_2
    iget-boolean v2, v0, Ly28/d;->g:Z

    .line 786521
    .line 786522
    if-nez v2, :cond_3

    .line 786523
    .line 786524
    iget v2, v0, Ly28/d;->a:I

    .line 786525
    .line 786526
    if-lez v2, :cond_3

    .line 786527
    .line 786528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786529
    .line 786530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786531
    .line 786532
    .line 786533
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786534
    .line 786535
    .line 786536
    iget v14, v0, Ly28/d;->a:I

    .line 786537
    .line 786538
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786539
    .line 786540
    .line 786541
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786542
    .line 786543
    .line 786544
    iget v13, v0, Ly28/d;->b:I

    .line 786545
    .line 786546
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786550
    .line 786551
    .line 786552
    iget v12, v0, Ly28/d;->c:I

    .line 786553
    .line 786554
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786555
    .line 786556
    .line 786557
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786558
    .line 786559
    .line 786560
    iget v11, v0, Ly28/d;->d:I

    .line 786561
    .line 786562
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786563
    .line 786564
    .line 786565
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786566
    .line 786567
    .line 786568
    iget v10, v0, Ly28/d;->e:I

    .line 786569
    .line 786570
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786577
    .line 786578
    .line 786579
    move-result-object v2

    .line 786580
    invoke-static {v8, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786581
    .line 786582
    .line 786583
    iput-boolean v7, v0, Ly28/d;->g:Z

    .line 786584
    .line 786585
    new-instance v10, Ljava/util/HashMap;

    .line 786586
    .line 786587
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 786588
    .line 786589
    .line 786590
    iget v2, v0, Ly28/d;->a:I

    .line 786591
    .line 786592
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v2

    .line 786596
    invoke-virtual {v10, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786597
    .line 786598
    .line 786599
    const/16 v19, 0x0

    .line 786600
    .line 786601
    const/16 v25, 0x0

    .line 786602
    .line 786603
    const/16 v13, 0xc

    .line 786604
    .line 786605
    const/4 v14, 0x0

    .line 786606
    const/4 v11, 0x0

    .line 786607
    const/4 v12, 0x0

    .line 786608
    const-string v9, "multi_preload_profile"

    .line 786609
    .line 786610
    invoke-static/range {v9 .. v14}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786611
    .line 786612
    .line 786613
    new-instance v2, Ljava/util/HashMap;

    .line 786614
    .line 786615
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 786616
    .line 786617
    .line 786618
    iget v6, v0, Ly28/d;->b:I

    .line 786619
    .line 786620
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v6

    .line 786624
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786625
    .line 786626
    .line 786627
    const/16 v23, 0x0

    .line 786628
    .line 786629
    const/16 v29, 0x0

    .line 786630
    .line 786631
    const/16 v30, 0xc

    .line 786632
    .line 786633
    const/16 v31, 0x0

    .line 786634
    .line 786635
    const/16 v28, 0x0

    .line 786636
    .line 786637
    const-string v26, "preload_my_profile_header"

    .line 786638
    .line 786639
    move-object/from16 v27, v2

    .line 786640
    .line 786641
    invoke-static/range {v26 .. v31}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786642
    .line 786643
    .line 786644
    new-instance v6, Ljava/util/HashMap;

    .line 786645
    .line 786646
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 786647
    .line 786648
    .line 786649
    iget v2, v0, Ly28/d;->c:I

    .line 786650
    .line 786651
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786652
    .line 786653
    .line 786654
    move-result-object v2

    .line 786655
    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786656
    .line 786657
    .line 786658
    const/4 v7, 0x0

    .line 786659
    const/16 v2, 0xc

    .line 786660
    .line 786661
    const/4 v4, 0x0

    .line 786662
    const/4 v8, 0x0

    .line 786663
    const/16 v9, 0xc

    .line 786664
    .line 786665
    const/4 v10, 0x0

    .line 786666
    const-string v5, "preload_my_profile_title"

    .line 786667
    .line 786668
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786669
    .line 786670
    .line 786671
    new-instance v5, Ljava/util/HashMap;

    .line 786672
    .line 786673
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 786674
    .line 786675
    .line 786676
    iget v6, v0, Ly28/d;->d:I

    .line 786677
    .line 786678
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v6

    .line 786682
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786683
    .line 786684
    .line 786685
    const/16 v22, 0x0

    .line 786686
    .line 786687
    const/16 v24, 0xc

    .line 786688
    .line 786689
    const-string v20, "preload_my_profile_root"

    .line 786690
    .line 786691
    move-object/from16 v21, v5

    .line 786692
    .line 786693
    invoke-static/range {v20 .. v25}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786694
    .line 786695
    .line 786696
    new-instance v3, Ljava/util/HashMap;

    .line 786697
    .line 786698
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 786699
    .line 786700
    .line 786701
    iget v5, v0, Ly28/d;->e:I

    .line 786702
    .line 786703
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786704
    .line 786705
    .line 786706
    move-result-object v5

    .line 786707
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786708
    .line 786709
    .line 786710
    const/16 v18, 0x0

    .line 786711
    .line 786712
    const-string v16, "preload_my_profile_ftbs"

    .line 786713
    .line 786714
    move-object/from16 v17, v3

    .line 786715
    .line 786716
    move/from16 v20, v2

    .line 786717
    .line 786718
    move-object/from16 v21, v4

    .line 786719
    .line 786720
    invoke-static/range {v16 .. v21}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786721
    .line 786722
    .line 786723
    :cond_3
    const/4 v1, 0x0

    .line 786724
    iput v1, v0, Ly28/d;->a:I

    .line 786725
    .line 786726
    iput v1, v0, Ly28/d;->b:I

    .line 786727
    .line 786728
    iput v1, v0, Ly28/d;->c:I

    .line 786729
    .line 786730
    iput v1, v0, Ly28/d;->d:I

    .line 786731
    .line 786732
    iput v1, v0, Ly28/d;->e:I

    .line 786733
    .line 786734
    goto/16 :goto_0

    .line 786735
    .line 786736
    :cond_4
    sget-object v0, Ljai/c7;->b:Ly28/d;

    .line 786737
    .line 786738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786739
    .line 786740
    .line 786741
    const-string v15, "4"

    .line 786742
    .line 786743
    invoke-static {v0, v2, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786744
    .line 786745
    .line 786746
    move-result v2

    .line 786747
    if-eqz v2, :cond_5

    .line 786748
    .line 786749
    goto/16 :goto_0

    .line 786750
    .line 786751
    :cond_5
    iget-boolean v2, v0, Ly28/d;->g:Z

    .line 786752
    .line 786753
    if-nez v2, :cond_6

    .line 786754
    .line 786755
    iget v2, v0, Ly28/d;->a:I

    .line 786756
    .line 786757
    if-lez v2, :cond_6

    .line 786758
    .line 786759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786760
    .line 786761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786762
    .line 786763
    .line 786764
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786765
    .line 786766
    .line 786767
    iget v14, v0, Ly28/d;->a:I

    .line 786768
    .line 786769
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786770
    .line 786771
    .line 786772
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786773
    .line 786774
    .line 786775
    iget v13, v0, Ly28/d;->b:I

    .line 786776
    .line 786777
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786778
    .line 786779
    .line 786780
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786781
    .line 786782
    .line 786783
    iget v12, v0, Ly28/d;->c:I

    .line 786784
    .line 786785
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786786
    .line 786787
    .line 786788
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786789
    .line 786790
    .line 786791
    iget v11, v0, Ly28/d;->d:I

    .line 786792
    .line 786793
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786794
    .line 786795
    .line 786796
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786797
    .line 786798
    .line 786799
    iget v10, v0, Ly28/d;->e:I

    .line 786800
    .line 786801
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786802
    .line 786803
    .line 786804
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786805
    .line 786806
    .line 786807
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786808
    .line 786809
    .line 786810
    move-result-object v2

    .line 786811
    invoke-static {v8, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786812
    .line 786813
    .line 786814
    iput-boolean v7, v0, Ly28/d;->g:Z

    .line 786815
    .line 786816
    new-instance v10, Ljava/util/HashMap;

    .line 786817
    .line 786818
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 786819
    .line 786820
    .line 786821
    iget v2, v0, Ly28/d;->a:I

    .line 786822
    .line 786823
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786824
    .line 786825
    .line 786826
    move-result-object v2

    .line 786827
    invoke-virtual {v10, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786828
    .line 786829
    .line 786830
    const/16 v19, 0x0

    .line 786831
    .line 786832
    const/16 v25, 0x0

    .line 786833
    .line 786834
    const/16 v13, 0xc

    .line 786835
    .line 786836
    const/4 v14, 0x0

    .line 786837
    const/4 v11, 0x0

    .line 786838
    const/4 v12, 0x0

    .line 786839
    const-string v9, "multi_preload_profile"

    .line 786840
    .line 786841
    invoke-static/range {v9 .. v14}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786842
    .line 786843
    .line 786844
    new-instance v2, Ljava/util/HashMap;

    .line 786845
    .line 786846
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 786847
    .line 786848
    .line 786849
    iget v6, v0, Ly28/d;->b:I

    .line 786850
    .line 786851
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786852
    .line 786853
    .line 786854
    move-result-object v6

    .line 786855
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786856
    .line 786857
    .line 786858
    const/16 v23, 0x0

    .line 786859
    .line 786860
    const/16 v29, 0x0

    .line 786861
    .line 786862
    const/16 v30, 0xc

    .line 786863
    .line 786864
    const/16 v31, 0x0

    .line 786865
    .line 786866
    const/16 v28, 0x0

    .line 786867
    .line 786868
    const-string v26, "preload_profile_header"

    .line 786869
    .line 786870
    move-object/from16 v27, v2

    .line 786871
    .line 786872
    invoke-static/range {v26 .. v31}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786873
    .line 786874
    .line 786875
    new-instance v6, Ljava/util/HashMap;

    .line 786876
    .line 786877
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 786878
    .line 786879
    .line 786880
    iget v2, v0, Ly28/d;->c:I

    .line 786881
    .line 786882
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786883
    .line 786884
    .line 786885
    move-result-object v2

    .line 786886
    invoke-virtual {v6, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786887
    .line 786888
    .line 786889
    const/4 v7, 0x0

    .line 786890
    const/16 v2, 0xc

    .line 786891
    .line 786892
    const/4 v4, 0x0

    .line 786893
    const/4 v8, 0x0

    .line 786894
    const/16 v9, 0xc

    .line 786895
    .line 786896
    const/4 v10, 0x0

    .line 786897
    const-string v5, "preload_profile_title"

    .line 786898
    .line 786899
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786900
    .line 786901
    .line 786902
    new-instance v5, Ljava/util/HashMap;

    .line 786903
    .line 786904
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 786905
    .line 786906
    .line 786907
    iget v6, v0, Ly28/d;->d:I

    .line 786908
    .line 786909
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786910
    .line 786911
    .line 786912
    move-result-object v6

    .line 786913
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786914
    .line 786915
    .line 786916
    const/16 v22, 0x0

    .line 786917
    .line 786918
    const/16 v24, 0xc

    .line 786919
    .line 786920
    const-string v20, "preload_profile_root"

    .line 786921
    .line 786922
    move-object/from16 v21, v5

    .line 786923
    .line 786924
    invoke-static/range {v20 .. v25}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786925
    .line 786926
    .line 786927
    new-instance v3, Ljava/util/HashMap;

    .line 786928
    .line 786929
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 786930
    .line 786931
    .line 786932
    iget v5, v0, Ly28/d;->e:I

    .line 786933
    .line 786934
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786935
    .line 786936
    .line 786937
    move-result-object v5

    .line 786938
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786939
    .line 786940
    .line 786941
    const/16 v18, 0x0

    .line 786942
    .line 786943
    const-string v16, "preload_profile_ftbs"

    .line 786944
    .line 786945
    move-object/from16 v17, v3

    .line 786946
    .line 786947
    move/from16 v20, v2

    .line 786948
    .line 786949
    move-object/from16 v21, v4

    .line 786950
    .line 786951
    invoke-static/range {v16 .. v21}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 786952
    .line 786953
    .line 786954
    :cond_6
    const/4 v1, 0x0

    .line 786955
    iput v1, v0, Ly28/d;->a:I

    .line 786956
    .line 786957
    iput v1, v0, Ly28/d;->b:I

    .line 786958
    .line 786959
    iput v1, v0, Ly28/d;->c:I

    .line 786960
    .line 786961
    iput v1, v0, Ly28/d;->d:I

    .line 786962
    .line 786963
    iput v1, v0, Ly28/d;->e:I

    .line 786964
    .line 786965
    :goto_0
    return-void
.end method

.method public static final e(Landroid/content/Context;ZZ)V
    .locals 10
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Ljai/c7;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51249168
    .line 51249169
    const-string v1, "ProfilePhotoListItemViewPreLoader"

    .line 51249170
    .line 51249171
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    const-string v1, "preLoadPhotoListItemView()"

    .line 51249176
    .line 51249177
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    if-eqz p0, :cond_2

    .line 51249181
    .line 51249182
    if-eqz p2, :cond_1

    .line 51249183
    .line 51249184
    sget-object v2, Ly28/d;->h:Ly28/d$a;

    .line 51249185
    .line 51249186
    const v4, 0x7f0c0b54

    .line 51249187
    .line 51249188
    .line 51249189
    const/4 v5, 0x1

    .line 51249190
    const/4 v7, 0x0

    .line 51249191
    const/16 v8, 0x10

    .line 51249192
    .line 51249193
    const/4 v9, 0x0

    .line 51249194
    move-object v3, p0

    .line 51249195
    move v6, p1

    .line 51249196
    invoke-static/range {v2 .. v9}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 51249197
    .line 51249198
    .line 51249199
    :cond_1
    sget-object v2, Ly28/d;->h:Ly28/d$a;

    .line 51249200
    .line 51249201
    const v4, 0x7f0c06b1

    .line 51249202
    .line 51249203
    .line 51249204
    const/16 v5, 0xf

    .line 51249205
    .line 51249206
    const/4 v7, 0x0

    .line 51249207
    const/16 v8, 0x10

    .line 51249208
    .line 51249209
    const/4 v9, 0x0

    .line 51249210
    move-object v3, p0

    .line 51249211
    move v6, p1

    .line 51249212
    invoke-static/range {v2 .. v9}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 51249213
    .line 51249214
    .line 51249215
    :cond_2
    return-void
.end method

.method public static final f(Landroid/content/Context;ZZ)V
    .locals 19
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 53411840
    move-object/from16 v8, p0

    .line 53411841
    .line 53411842
    move/from16 v9, p1

    .line 53411843
    .line 53411844
    move/from16 v10, p2

    .line 53411845
    .line 53411846
    const-class v11, Ljai/c7;

    .line 53411847
    .line 53411848
    const-class v0, Ljai/c7;

    .line 53411849
    .line 53411850
    const-string v1, "22"

    .line 53411851
    .line 53411852
    const/4 v2, 0x0

    .line 53411853
    move-object/from16 v3, p0

    .line 53411854
    .line 53411855
    move/from16 v4, p1

    .line 53411856
    .line 53411857
    move/from16 v5, p2

    .line 53411858
    .line 53411859
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 53411860
    .line 53411861
    .line 53411862
    move-result v0

    .line 53411863
    if-eqz v0, :cond_0

    .line 53411864
    .line 53411865
    return-void

    .line 53411866
    :cond_0
    sget-object v0, Ljai/y1;->a:Laob/a;

    .line 53411867
    .line 53411868
    const-class v0, Ljai/y1;

    .line 53411869
    .line 53411870
    const/4 v12, 0x0

    .line 53411871
    const-string v1, "44"

    .line 53411872
    .line 53411873
    invoke-static {v12, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53411874
    .line 53411875
    .line 53411876
    move-result-object v0

    .line 53411877
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411878
    .line 53411879
    if-eq v0, v1, :cond_1

    .line 53411880
    .line 53411881
    check-cast v0, Ljava/lang/Boolean;

    .line 53411882
    .line 53411883
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411884
    .line 53411885
    .line 53411886
    move-result v0

    .line 53411887
    goto :goto_0

    .line 53411888
    :cond_1
    const-string v0, "DisableProfilePreloadView"

    .line 53411889
    .line 53411890
    invoke-static {v0}, Ljai/y1;->h0(Ljava/lang/String;)Z

    .line 53411891
    .line 53411892
    .line 53411893
    move-result v0

    .line 53411894
    :goto_0
    const-string v13, "ProfilePhotoListItemViewPreLoader"

    .line 53411895
    .line 53411896
    if-eqz v0, :cond_2

    .line 53411897
    .line 53411898
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53411899
    .line 53411900
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53411901
    .line 53411902
    .line 53411903
    move-result-object v0

    .line 53411904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53411905
    .line 53411906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411907
    .line 53411908
    .line 53411909
    const-string v2, "disableProfilePreloadView mine = "

    .line 53411910
    .line 53411911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411912
    .line 53411913
    .line 53411914
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411915
    .line 53411916
    .line 53411917
    const-string v2, "  useMutableContext = "

    .line 53411918
    .line 53411919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411920
    .line 53411921
    .line 53411922
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53411923
    .line 53411924
    .line 53411925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411926
    .line 53411927
    .line 53411928
    move-result-object v1

    .line 53411929
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53411930
    .line 53411931
    .line 53411932
    return-void

    .line 53411933
    :cond_2
    sput-boolean v9, Ljai/c7;->c:Z

    .line 53411934
    .line 53411935
    sget-object v0, Ljai/c7;->b:Ly28/d;

    .line 53411936
    .line 53411937
    const/4 v1, 0x0

    .line 53411938
    invoke-virtual {v0, v1}, Ly28/d;->c(Z)V

    .line 53411939
    .line 53411940
    .line 53411941
    iput-boolean v1, v0, Ly28/d;->g:Z

    .line 53411942
    .line 53411943
    const-string v0, "26"

    .line 53411944
    .line 53411945
    invoke-static {v11, v0, v12, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53411946
    .line 53411947
    .line 53411948
    move-result v0

    .line 53411949
    if-eqz v0, :cond_3

    .line 53411950
    .line 53411951
    goto :goto_1

    .line 53411952
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_MULTI_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53411953
    .line 53411954
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53411955
    .line 53411956
    .line 53411957
    move-result-object v0

    .line 53411958
    const-string v1, "preLoadProfileHeaderSec layoutId = 2131495208"

    .line 53411959
    .line 53411960
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53411961
    .line 53411962
    .line 53411963
    if-eqz v8, :cond_4

    .line 53411964
    .line 53411965
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 53411966
    .line 53411967
    const v2, 0x7f0c0928

    .line 53411968
    .line 53411969
    .line 53411970
    const/4 v3, 0x1

    .line 53411971
    const/4 v5, 0x0

    .line 53411972
    const/16 v6, 0x10

    .line 53411973
    .line 53411974
    const/4 v7, 0x0

    .line 53411975
    move-object/from16 v1, p0

    .line 53411976
    .line 53411977
    move/from16 v4, p2

    .line 53411978
    .line 53411979
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53411980
    .line 53411981
    .line 53411982
    :cond_4
    :goto_1
    const-string v0, "28"

    .line 53411983
    .line 53411984
    invoke-static {v11, v0, v12, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53411985
    .line 53411986
    .line 53411987
    move-result v0

    .line 53411988
    if-eqz v0, :cond_5

    .line 53411989
    .line 53411990
    goto :goto_2

    .line 53411991
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_MULTI_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53411992
    .line 53411993
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53411994
    .line 53411995
    .line 53411996
    move-result-object v0

    .line 53411997
    const-string v1, "preLoadProfileTitleSec layoutId = 2131494212"

    .line 53411998
    .line 53411999
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412000
    .line 53412001
    .line 53412002
    if-eqz v8, :cond_6

    .line 53412003
    .line 53412004
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 53412005
    .line 53412006
    const v2, 0x7f0c0544

    .line 53412007
    .line 53412008
    .line 53412009
    const/4 v3, 0x1

    .line 53412010
    const/4 v5, 0x0

    .line 53412011
    const/16 v6, 0x10

    .line 53412012
    .line 53412013
    const/4 v7, 0x0

    .line 53412014
    move-object/from16 v1, p0

    .line 53412015
    .line 53412016
    move/from16 v4, p2

    .line 53412017
    .line 53412018
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412019
    .line 53412020
    .line 53412021
    :cond_6
    :goto_2
    const-string v0, "24"

    .line 53412022
    .line 53412023
    invoke-static {v11, v0, v12, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53412024
    .line 53412025
    .line 53412026
    move-result v0

    .line 53412027
    if-eqz v0, :cond_7

    .line 53412028
    .line 53412029
    goto :goto_3

    .line 53412030
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_MULTI_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412031
    .line 53412032
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412033
    .line 53412034
    .line 53412035
    move-result-object v0

    .line 53412036
    const-string v1, "preLoadProfileRootSec layoutId = 2131495324"

    .line 53412037
    .line 53412038
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412039
    .line 53412040
    .line 53412041
    if-eqz v8, :cond_8

    .line 53412042
    .line 53412043
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 53412044
    .line 53412045
    const v2, 0x7f0c099c

    .line 53412046
    .line 53412047
    .line 53412048
    const/4 v3, 0x1

    .line 53412049
    const/4 v5, 0x0

    .line 53412050
    const/16 v6, 0x10

    .line 53412051
    .line 53412052
    const/4 v7, 0x0

    .line 53412053
    move-object/from16 v1, p0

    .line 53412054
    .line 53412055
    move/from16 v4, p2

    .line 53412056
    .line 53412057
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412058
    .line 53412059
    .line 53412060
    :cond_8
    :goto_3
    const-string v0, "30"

    .line 53412061
    .line 53412062
    invoke-static {v11, v0, v12, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53412063
    .line 53412064
    .line 53412065
    move-result v0

    .line 53412066
    if-eqz v0, :cond_9

    .line 53412067
    .line 53412068
    goto :goto_4

    .line 53412069
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_MULTI_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412070
    .line 53412071
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412072
    .line 53412073
    .line 53412074
    move-result-object v0

    .line 53412075
    const-string v1, "preLoadProfileFtbsSec layoutId = 2131495181"

    .line 53412076
    .line 53412077
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412078
    .line 53412079
    .line 53412080
    if-eqz v8, :cond_a

    .line 53412081
    .line 53412082
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 53412083
    .line 53412084
    const v2, 0x7f0c090d

    .line 53412085
    .line 53412086
    .line 53412087
    const/4 v3, 0x1

    .line 53412088
    const/4 v5, 0x0

    .line 53412089
    const/16 v6, 0x10

    .line 53412090
    .line 53412091
    const/4 v7, 0x0

    .line 53412092
    move-object/from16 v1, p0

    .line 53412093
    .line 53412094
    move/from16 v4, p2

    .line 53412095
    .line 53412096
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412097
    .line 53412098
    .line 53412099
    :cond_a
    :goto_4
    const-class v0, Ljai/c7;

    .line 53412100
    .line 53412101
    const/4 v2, 0x0

    .line 53412102
    const-string v1, "4"

    .line 53412103
    .line 53412104
    move-object/from16 v3, p0

    .line 53412105
    .line 53412106
    move/from16 v4, p2

    .line 53412107
    .line 53412108
    move/from16 v5, p1

    .line 53412109
    .line 53412110
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 53412111
    .line 53412112
    .line 53412113
    move-result v0

    .line 53412114
    const/4 v14, 0x2

    .line 53412115
    if-eqz v0, :cond_b

    .line 53412116
    .line 53412117
    goto :goto_6

    .line 53412118
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_MULTI_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412119
    .line 53412120
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412121
    .line 53412122
    .line 53412123
    move-result-object v0

    .line 53412124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53412125
    .line 53412126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53412127
    .line 53412128
    .line 53412129
    const-string v2, "preLoadTabItemView layoutId =  "

    .line 53412130
    .line 53412131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53412132
    .line 53412133
    .line 53412134
    invoke-static {}, Ljai/c7;->c()I

    .line 53412135
    .line 53412136
    .line 53412137
    move-result v2

    .line 53412138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53412139
    .line 53412140
    .line 53412141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53412142
    .line 53412143
    .line 53412144
    move-result-object v1

    .line 53412145
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412146
    .line 53412147
    .line 53412148
    if-eqz v8, :cond_d

    .line 53412149
    .line 53412150
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 53412151
    .line 53412152
    invoke-static {}, Ljai/c7;->c()I

    .line 53412153
    .line 53412154
    .line 53412155
    move-result v2

    .line 53412156
    if-eqz v9, :cond_c

    .line 53412157
    .line 53412158
    const/4 v1, 0x5

    .line 53412159
    const/4 v3, 0x5

    .line 53412160
    goto :goto_5

    .line 53412161
    :cond_c
    const/4 v3, 0x2

    .line 53412162
    :goto_5
    const/4 v5, 0x0

    .line 53412163
    const/16 v6, 0x10

    .line 53412164
    .line 53412165
    const/4 v7, 0x0

    .line 53412166
    move-object/from16 v1, p0

    .line 53412167
    .line 53412168
    move/from16 v4, p2

    .line 53412169
    .line 53412170
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412171
    .line 53412172
    .line 53412173
    :cond_d
    :goto_6
    const-string v0, "7"

    .line 53412174
    .line 53412175
    invoke-static {v11, v0, v12, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53412176
    .line 53412177
    .line 53412178
    move-result v0

    .line 53412179
    if-eqz v0, :cond_e

    .line 53412180
    .line 53412181
    goto :goto_7

    .line 53412182
    :cond_e
    invoke-static {}, Ljai/b1;->w0()I

    .line 53412183
    .line 53412184
    .line 53412185
    move-result v0

    .line 53412186
    const/4 v1, 0x1

    .line 53412187
    if-eq v0, v1, :cond_10

    .line 53412188
    .line 53412189
    if-eq v0, v14, :cond_f

    .line 53412190
    .line 53412191
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_MULTI_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412192
    .line 53412193
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412194
    .line 53412195
    .line 53412196
    move-result-object v0

    .line 53412197
    const-string v1, "preLoadHeaderUserContent layoutId: profile_header_user_content_user_operation  "

    .line 53412198
    .line 53412199
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412200
    .line 53412201
    .line 53412202
    if-eqz v8, :cond_11

    .line 53412203
    .line 53412204
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 53412205
    .line 53412206
    const v2, 0x7f0c0943

    .line 53412207
    .line 53412208
    .line 53412209
    const/4 v3, 0x1

    .line 53412210
    const/4 v5, 0x0

    .line 53412211
    const/16 v6, 0x10

    .line 53412212
    .line 53412213
    const/4 v7, 0x0

    .line 53412214
    move-object/from16 v1, p0

    .line 53412215
    .line 53412216
    move/from16 v4, p2

    .line 53412217
    .line 53412218
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412219
    .line 53412220
    .line 53412221
    goto :goto_7

    .line 53412222
    :cond_f
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_MULTI_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412223
    .line 53412224
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412225
    .line 53412226
    .line 53412227
    move-result-object v0

    .line 53412228
    const-string v1, "preLoadHeaderUserContent layoutId: profile_header_user_content_user_operation_new2  "

    .line 53412229
    .line 53412230
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412231
    .line 53412232
    .line 53412233
    if-eqz v8, :cond_11

    .line 53412234
    .line 53412235
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 53412236
    .line 53412237
    const v2, 0x7f0c0dbc

    .line 53412238
    .line 53412239
    .line 53412240
    const/4 v3, 0x1

    .line 53412241
    const/4 v5, 0x0

    .line 53412242
    const/16 v6, 0x10

    .line 53412243
    .line 53412244
    const/4 v7, 0x0

    .line 53412245
    move-object/from16 v1, p0

    .line 53412246
    .line 53412247
    move/from16 v4, p2

    .line 53412248
    .line 53412249
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412250
    .line 53412251
    .line 53412252
    goto :goto_7

    .line 53412253
    :cond_10
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_MULTI_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412254
    .line 53412255
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412256
    .line 53412257
    .line 53412258
    move-result-object v0

    .line 53412259
    const-string v1, "preLoadHeaderUserContent layoutId: profile_header_user_content_user_operation_new1  "

    .line 53412260
    .line 53412261
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412262
    .line 53412263
    .line 53412264
    if-eqz v8, :cond_11

    .line 53412265
    .line 53412266
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 53412267
    .line 53412268
    const v2, 0x7f0c0dbb

    .line 53412269
    .line 53412270
    .line 53412271
    const/4 v3, 0x1

    .line 53412272
    const/4 v5, 0x0

    .line 53412273
    const/16 v6, 0x10

    .line 53412274
    .line 53412275
    const/4 v7, 0x0

    .line 53412276
    move-object/from16 v1, p0

    .line 53412277
    .line 53412278
    move/from16 v4, p2

    .line 53412279
    .line 53412280
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412281
    .line 53412282
    .line 53412283
    :cond_11
    :goto_7
    const-string v0, "13"

    .line 53412284
    .line 53412285
    invoke-static {v11, v0, v12, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53412286
    .line 53412287
    .line 53412288
    move-result v0

    .line 53412289
    if-eqz v0, :cond_12

    .line 53412290
    .line 53412291
    goto :goto_9

    .line 53412292
    :cond_12
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412293
    .line 53412294
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412295
    .line 53412296
    .line 53412297
    move-result-object v0

    .line 53412298
    const-string v1, "preLoadIntimateRelationGroupInviteView()"

    .line 53412299
    .line 53412300
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412301
    .line 53412302
    .line 53412303
    invoke-static {}, Ljai/y1;->r0()Z

    .line 53412304
    .line 53412305
    .line 53412306
    move-result v0

    .line 53412307
    if-eqz v0, :cond_13

    .line 53412308
    .line 53412309
    const v0, 0x7f0c04bc

    .line 53412310
    .line 53412311
    .line 53412312
    const v2, 0x7f0c04bc

    .line 53412313
    .line 53412314
    .line 53412315
    goto :goto_8

    .line 53412316
    :cond_13
    const v0, 0x7f0c04bb

    .line 53412317
    .line 53412318
    .line 53412319
    const v2, 0x7f0c04bb

    .line 53412320
    .line 53412321
    .line 53412322
    :goto_8
    if-eqz v8, :cond_14

    .line 53412323
    .line 53412324
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 53412325
    .line 53412326
    const/4 v3, 0x1

    .line 53412327
    const/4 v5, 0x0

    .line 53412328
    const/16 v6, 0x10

    .line 53412329
    .line 53412330
    const/4 v7, 0x0

    .line 53412331
    move-object/from16 v1, p0

    .line 53412332
    .line 53412333
    move/from16 v4, p2

    .line 53412334
    .line 53412335
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412336
    .line 53412337
    .line 53412338
    :cond_14
    :goto_9
    const-string v0, "10"

    .line 53412339
    .line 53412340
    invoke-static {v11, v0, v12, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53412341
    .line 53412342
    .line 53412343
    move-result v0

    .line 53412344
    if-eqz v0, :cond_15

    .line 53412345
    .line 53412346
    goto :goto_a

    .line 53412347
    :cond_15
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412348
    .line 53412349
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412350
    .line 53412351
    .line 53412352
    move-result-object v0

    .line 53412353
    const-string v1, "preLoadIntimateRelationGroupItemView()"

    .line 53412354
    .line 53412355
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412356
    .line 53412357
    .line 53412358
    if-eqz v8, :cond_16

    .line 53412359
    .line 53412360
    sget-object v14, Ly28/d;->h:Ly28/d$a;

    .line 53412361
    .line 53412362
    const v2, 0x7f0c04be

    .line 53412363
    .line 53412364
    .line 53412365
    const/4 v15, 0x1

    .line 53412366
    const/16 v16, 0x0

    .line 53412367
    .line 53412368
    const/16 v17, 0x10

    .line 53412369
    .line 53412370
    const/16 v18, 0x0

    .line 53412371
    .line 53412372
    const/4 v3, 0x1

    .line 53412373
    const/4 v5, 0x0

    .line 53412374
    const/16 v6, 0x10

    .line 53412375
    .line 53412376
    const/4 v7, 0x0

    .line 53412377
    move-object v0, v14

    .line 53412378
    move-object/from16 v1, p0

    .line 53412379
    .line 53412380
    move/from16 v4, p2

    .line 53412381
    .line 53412382
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412383
    .line 53412384
    .line 53412385
    const v2, 0x7f0c04bd

    .line 53412386
    .line 53412387
    .line 53412388
    move v3, v15

    .line 53412389
    move/from16 v5, v16

    .line 53412390
    .line 53412391
    move/from16 v6, v17

    .line 53412392
    .line 53412393
    move-object/from16 v7, v18

    .line 53412394
    .line 53412395
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412396
    .line 53412397
    .line 53412398
    :cond_16
    :goto_a
    sget-boolean v0, Ljai/c7;->c:Z

    .line 53412399
    .line 53412400
    if-eqz v0, :cond_18

    .line 53412401
    .line 53412402
    const-string v0, "16"

    .line 53412403
    .line 53412404
    invoke-static {v11, v0, v12, v8, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 53412405
    .line 53412406
    .line 53412407
    move-result v0

    .line 53412408
    if-eqz v0, :cond_17

    .line 53412409
    .line 53412410
    goto :goto_b

    .line 53412411
    :cond_17
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 53412412
    .line 53412413
    invoke-interface {v0, v13}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 53412414
    .line 53412415
    .line 53412416
    move-result-object v0

    .line 53412417
    const-string v1, "preLoadPostRecoTipsView()"

    .line 53412418
    .line 53412419
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 53412420
    .line 53412421
    .line 53412422
    if-eqz v8, :cond_18

    .line 53412423
    .line 53412424
    sget-object v0, Ly28/d;->h:Ly28/d$a;

    .line 53412425
    .line 53412426
    const v2, 0x7f0c096a

    .line 53412427
    .line 53412428
    .line 53412429
    const/4 v3, 0x1

    .line 53412430
    const/4 v5, 0x0

    .line 53412431
    const/16 v6, 0x10

    .line 53412432
    .line 53412433
    const/4 v7, 0x0

    .line 53412434
    move-object/from16 v1, p0

    .line 53412435
    .line 53412436
    move/from16 v4, p2

    .line 53412437
    .line 53412438
    invoke-static/range {v0 .. v7}, Ly28/d$a;->b(Ly28/d$a;Landroid/content/Context;IIZZILjava/lang/Object;)V

    .line 53412439
    .line 53412440
    .line 53412441
    :cond_18
    :goto_b
    invoke-static {v8, v10, v9}, Ljai/c7;->e(Landroid/content/Context;ZZ)V

    .line 53412442
    .line 53412443
    .line 53412444
    return-void
.end method
