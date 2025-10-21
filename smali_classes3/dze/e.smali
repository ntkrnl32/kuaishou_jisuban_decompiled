.class public final Ldze/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldze/e$a;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final z:Ldze/e$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lex7/a;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Z

.field public final y:Laca/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lyc8/g;

    .line 65539
    .line 65540
    new-instance v2, Ldze/e$a;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    invoke-direct {v2, v3}, Ldze/e$a;-><init>(Lrfk/u;)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v2, Ldze/e;->z:Ldze/e$a;

    .line 65547
    .line 65548
    sget-object v2, Lyc8/g;->a:Lyc8/g;

    .line 65549
    .line 65550
    const-string v2, "4"

    .line 65551
    .line 65552
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    if-eq v2, v0, :cond_0

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_0
    sget-object v2, Lyc8/g;->e:Ltek/u;

    .line 65560
    .line 65561
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 65566
    .line 65567
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    sput v2, Ldze/e;->A:I

    .line 65572
    .line 65573
    const-string v2, "5"

    .line 65574
    .line 65575
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    if-eq v1, v0, :cond_1

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_1
    sget-object v0, Lyc8/g;->f:Ltek/u;

    .line 65583
    .line 65584
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 65589
    .line 65590
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    sput v0, Ldze/e;->B:I

    .line 65595
    .line 65596
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ldze/e;

    .line 4
    .line 5
    const-string v1, "1"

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
    new-instance v0, Ldze/e$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ldze/e$b;-><init>(Ldze/e;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldze/e;->y:Laca/a;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Ne(Ldze/e;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 86310912
    const-class p2, Ldze/e;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310929
    .line 86310930
    .line 86310931
    move-result-object v2

    .line 86310932
    aput-object v2, p4, v1

    .line 86310933
    .line 86310934
    const/4 v1, 0x2

    .line 86310935
    aput-object v0, p4, v1

    .line 86310936
    .line 86310937
    const/4 v1, 0x3

    .line 86310938
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310939
    .line 86310940
    .line 86310941
    move-result-object p3

    .line 86310942
    aput-object p3, p4, v1

    .line 86310943
    .line 86310944
    const/4 p3, 0x4

    .line 86310945
    aput-object v0, p4, p3

    .line 86310946
    .line 86310947
    const-string p3, "9"

    .line 86310948
    .line 86310949
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310950
    .line 86310951
    .line 86310952
    move-result p2

    .line 86310953
    if-eqz p2, :cond_0

    .line 86310954
    .line 86310955
    return-void

    .line 86310956
    :cond_0
    invoke-virtual {p0, p1, v0}, Ldze/e;->Me(ILjava/lang/String;)V

    .line 86310957
    .line 86310958
    .line 86310959
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Ldze/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Ldze/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    iget-object v1, p0, Ldze/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-nez v1, :cond_1

    .line 65554
    .line 65555
    const-string v1, "mFragment"

    .line 65556
    .line 65557
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    :cond_1
    iget-object v2, p0, Ldze/e;->y:Laca/a;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 65536
    const-class v0, Ldze/e;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    sget-object v2, Lyc8/h;->a:Lyc8/h;

    .line 65560
    .line 65561
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    sget-wide v2, Lyc8/h;->d:J

    .line 65565
    .line 65566
    sub-long/2addr v0, v2

    .line 65567
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65568
    .line 65569
    sget v3, Ldze/e;->B:I

    .line 65570
    .line 65571
    int-to-long v3, v3

    .line 65572
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v2

    .line 65576
    cmp-long v4, v0, v2

    .line 65577
    .line 65578
    if-ltz v4, :cond_1

    .line 65579
    .line 65580
    const/4 v0, 0x1

    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    const/4 v0, 0x0

    .line 65583
    :goto_0
    return v0
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Ldze/e;

    .line 1
    .line 2
    const-string v1, "7"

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
    const-string v0, "SlideTrafficReminderToastV2Presenter"

    .line 12
    .line 13
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Le()I
    .locals 2

    .line 0
    const-class v0, Ldze/e;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lyc8/h;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x3

    .line 28
    :goto_0
    return v0
.end method

.method public final Me(ILjava/lang/String;)V
    .locals 15

    .line 35913728
    move-object v0, p0

    .line 35913729
    move/from16 v1, p1

    .line 35913730
    .line 35913731
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913732
    .line 35913733
    const-class v3, Ldze/e;

    .line 35913734
    .line 35913735
    const-string v4, "8"

    .line 35913736
    .line 35913737
    move-object/from16 v5, p2

    .line 35913738
    .line 35913739
    invoke-static {v3, v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35913740
    .line 35913741
    .line 35913742
    move-result v4

    .line 35913743
    if-eqz v4, :cond_0

    .line 35913744
    .line 35913745
    return-void

    .line 35913746
    :cond_0
    const-string v4, "11"

    .line 35913747
    .line 35913748
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913749
    .line 35913750
    .line 35913751
    move-result-object v4

    .line 35913752
    const-string v6, "mFragment"

    .line 35913753
    .line 35913754
    const/4 v7, 0x0

    .line 35913755
    const/4 v8, 0x2

    .line 35913756
    const/4 v9, 0x0

    .line 35913757
    const/4 v10, 0x1

    .line 35913758
    if-eq v4, v2, :cond_1

    .line 35913759
    .line 35913760
    check-cast v4, Ljava/lang/Boolean;

    .line 35913761
    .line 35913762
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913763
    .line 35913764
    .line 35913765
    move-result v4

    .line 35913766
    goto :goto_2

    .line 35913767
    :cond_1
    sget-object v4, Leb8/j;->r:Leb8/j$a;

    .line 35913768
    .line 35913769
    invoke-virtual {v4}, Leb8/j$a;->a()Leb8/j;

    .line 35913770
    .line 35913771
    .line 35913772
    move-result-object v4

    .line 35913773
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35913774
    .line 35913775
    .line 35913776
    move-result-object v11

    .line 35913777
    invoke-static {v4, v11, v9, v8, v7}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 35913778
    .line 35913779
    .line 35913780
    move-result v4

    .line 35913781
    if-nez v4, :cond_5

    .line 35913782
    .line 35913783
    iget-object v4, v0, Ldze/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913784
    .line 35913785
    if-eqz v4, :cond_2

    .line 35913786
    .line 35913787
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v4

    .line 35913791
    goto :goto_0

    .line 35913792
    :cond_2
    move-object v4, v7

    .line 35913793
    :goto_0
    if-eqz v4, :cond_5

    .line 35913794
    .line 35913795
    iget-object v4, v0, Ldze/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913796
    .line 35913797
    if-nez v4, :cond_3

    .line 35913798
    .line 35913799
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913800
    .line 35913801
    .line 35913802
    move-object v4, v7

    .line 35913803
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object v4

    .line 35913807
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 35913808
    .line 35913809
    .line 35913810
    move-result v4

    .line 35913811
    if-eqz v4, :cond_5

    .line 35913812
    .line 35913813
    sget-object v4, Ljv7/f;->a:Ljv7/f;

    .line 35913814
    .line 35913815
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35913816
    .line 35913817
    .line 35913818
    move-result-object v11

    .line 35913819
    invoke-virtual {v4, v11}, Ljv7/f;->a(Landroid/content/Context;)Z

    .line 35913820
    .line 35913821
    .line 35913822
    move-result v4

    .line 35913823
    if-eqz v4, :cond_5

    .line 35913824
    .line 35913825
    iget-object v4, v0, Ldze/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35913826
    .line 35913827
    if-eqz v4, :cond_4

    .line 35913828
    .line 35913829
    invoke-virtual {v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 35913830
    .line 35913831
    .line 35913832
    move-result v4

    .line 35913833
    if-nez v4, :cond_4

    .line 35913834
    .line 35913835
    const/4 v4, 0x1

    .line 35913836
    goto :goto_1

    .line 35913837
    :cond_4
    const/4 v4, 0x0

    .line 35913838
    :goto_1
    if-eqz v4, :cond_5

    .line 35913839
    .line 35913840
    sget-boolean v4, Lcom/yxcorp/gifshow/toast/g;->c:Z

    .line 35913841
    .line 35913842
    if-nez v4, :cond_5

    .line 35913843
    .line 35913844
    const/4 v4, 0x1

    .line 35913845
    goto :goto_2

    .line 35913846
    :cond_5
    const/4 v4, 0x0

    .line 35913847
    :goto_2
    const-string v11, "SlideTrafficReminderToastV2Presenter"

    .line 35913848
    .line 35913849
    if-nez v4, :cond_6

    .line 35913850
    .line 35913851
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913852
    .line 35913853
    .line 35913854
    move-result-object v1

    .line 35913855
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913856
    .line 35913857
    const-string v3, "\u672a\u6ee1\u8db3\u57fa\u672c\u6761\u4ef6\uff0c\u5f53\u524d\u662fwifi\u6216\u6709\u5176\u4ed6\u5f15\u5bfc\u5728\u5c55\u793a\u6216\u9875\u9762\u672a\u88ab\u9009\u4e2d\u7b49"

    .line 35913858
    .line 35913859
    invoke-virtual {v1, v11, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913860
    .line 35913861
    .line 35913862
    return-void

    .line 35913863
    :cond_6
    invoke-static {}, Lyc8/h;->b()Z

    .line 35913864
    .line 35913865
    .line 35913866
    move-result v4

    .line 35913867
    if-ne v1, v8, :cond_7

    .line 35913868
    .line 35913869
    if-nez v4, :cond_7

    .line 35913870
    .line 35913871
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913872
    .line 35913873
    .line 35913874
    move-result-object v1

    .line 35913875
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913876
    .line 35913877
    const-string v3, "\u7701\u6d41\u6a21\u5f0f\u672a\u5f00\u542f\uff0c\u4e0d\u80fd\u5c55\u793a\u5df2\u8282\u7701xx\u6d41\u91cf"

    .line 35913878
    .line 35913879
    invoke-virtual {v1, v11, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913880
    .line 35913881
    .line 35913882
    return-void

    .line 35913883
    :cond_7
    const-string v12, "lastGuideOpenSaveTrafficToastShowTime"

    .line 35913884
    .line 35913885
    const/4 v13, 0x3

    .line 35913886
    if-ne v1, v13, :cond_d

    .line 35913887
    .line 35913888
    if-nez v4, :cond_c

    .line 35913889
    .line 35913890
    const-string v14, "12"

    .line 35913891
    .line 35913892
    invoke-static {p0, v3, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913893
    .line 35913894
    .line 35913895
    move-result-object v14

    .line 35913896
    if-eq v14, v2, :cond_8

    .line 35913897
    .line 35913898
    check-cast v14, Ljava/lang/Boolean;

    .line 35913899
    .line 35913900
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913901
    .line 35913902
    .line 35913903
    move-result v2

    .line 35913904
    goto :goto_4

    .line 35913905
    :cond_8
    invoke-static {}, Lyc8/g;->a()I

    .line 35913906
    .line 35913907
    .line 35913908
    move-result v2

    .line 35913909
    if-ne v2, v10, :cond_a

    .line 35913910
    .line 35913911
    :cond_9
    :goto_3
    const/4 v2, 0x1

    .line 35913912
    goto :goto_4

    .line 35913913
    :cond_a
    invoke-static {}, Ltfe/d;->I()I

    .line 35913914
    .line 35913915
    .line 35913916
    move-result v2

    .line 35913917
    sget-object v14, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35913918
    .line 35913919
    const-wide/16 v7, 0x0

    .line 35913920
    .line 35913921
    invoke-interface {v14, v12, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35913922
    .line 35913923
    .line 35913924
    move-result-wide v7

    .line 35913925
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 35913926
    .line 35913927
    .line 35913928
    move-result v7

    .line 35913929
    if-eqz v7, :cond_b

    .line 35913930
    .line 35913931
    sget v8, Ldze/e;->A:I

    .line 35913932
    .line 35913933
    if-lt v2, v8, :cond_b

    .line 35913934
    .line 35913935
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v2

    .line 35913939
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35913940
    .line 35913941
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913942
    .line 35913943
    .line 35913944
    const-string v14, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236"

    .line 35913945
    .line 35913946
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913947
    .line 35913948
    .line 35913949
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913950
    .line 35913951
    .line 35913952
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913953
    .line 35913954
    .line 35913955
    move-result-object v7

    .line 35913956
    new-array v8, v9, [Ljava/lang/Object;

    .line 35913957
    .line 35913958
    invoke-virtual {v2, v11, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913959
    .line 35913960
    .line 35913961
    const/4 v2, 0x0

    .line 35913962
    goto :goto_4

    .line 35913963
    :cond_b
    if-nez v7, :cond_9

    .line 35913964
    .line 35913965
    invoke-static {v9}, Ltfe/d;->V1(I)V

    .line 35913966
    .line 35913967
    .line 35913968
    goto :goto_3

    .line 35913969
    :goto_4
    if-eqz v2, :cond_c

    .line 35913970
    .line 35913971
    invoke-virtual {p0}, Ldze/e;->Je()Z

    .line 35913972
    .line 35913973
    .line 35913974
    move-result v2

    .line 35913975
    if-nez v2, :cond_d

    .line 35913976
    .line 35913977
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35913978
    .line 35913979
    .line 35913980
    move-result-object v1

    .line 35913981
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913982
    .line 35913983
    const-string v3, "\u7701\u6d41\u6a21\u5f0f\u5df2\u5f00\u542f\u6216\u4e0d\u6ee1\u8db3\u65f6\u95f4\u95f4\u9694/\u9891\u6b21\uff0c\u4e0d\u80fd\u5c55\u793a\u5f15\u5bfc\u5f00\u542ftoast"

    .line 35913984
    .line 35913985
    invoke-virtual {v1, v11, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913986
    .line 35913987
    .line 35913988
    return-void

    .line 35913989
    :cond_d
    if-ne v1, v10, :cond_f

    .line 35913990
    .line 35913991
    if-eqz v4, :cond_e

    .line 35913992
    .line 35913993
    invoke-virtual {p0}, Ldze/e;->Je()Z

    .line 35913994
    .line 35913995
    .line 35913996
    move-result v2

    .line 35913997
    if-nez v2, :cond_f

    .line 35913998
    .line 35913999
    :cond_e
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35914000
    .line 35914001
    .line 35914002
    move-result-object v1

    .line 35914003
    new-array v2, v9, [Ljava/lang/Object;

    .line 35914004
    .line 35914005
    const-string v3, "\u7701\u6d41\u6a21\u5f0f\u672a\u5f00\u542f\u6216\u4e0d\u6ee1\u8db3\u65f6\u95f4\u95f4\u9694\uff0c\u4e0d\u80fd\u5c55\u793a\u7701\u6d41\u64ad\u653e\u4e2d"

    .line 35914006
    .line 35914007
    invoke-virtual {v1, v11, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914008
    .line 35914009
    .line 35914010
    return-void

    .line 35914011
    :cond_f
    const v2, 0x7f112e12

    .line 35914012
    .line 35914013
    .line 35914014
    const/4 v4, 0x2

    .line 35914015
    if-ne v1, v4, :cond_10

    .line 35914016
    .line 35914017
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35914018
    .line 35914019
    .line 35914020
    move-result-object v7

    .line 35914021
    goto :goto_5

    .line 35914022
    :cond_10
    const v7, 0x7f112e13

    .line 35914023
    .line 35914024
    .line 35914025
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35914026
    .line 35914027
    .line 35914028
    move-result-object v7

    .line 35914029
    :goto_5
    if-eq v1, v10, :cond_12

    .line 35914030
    .line 35914031
    if-eq v1, v4, :cond_11

    .line 35914032
    .line 35914033
    const v2, 0x7f112e11

    .line 35914034
    .line 35914035
    .line 35914036
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35914037
    .line 35914038
    .line 35914039
    move-result-object v2

    .line 35914040
    goto :goto_6

    .line 35914041
    :cond_11
    move-object v2, v5

    .line 35914042
    goto :goto_6

    .line 35914043
    :cond_12
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35914044
    .line 35914045
    .line 35914046
    move-result-object v2

    .line 35914047
    :goto_6
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 35914048
    .line 35914049
    .line 35914050
    move-result-object v4

    .line 35914051
    const v5, 0x7f0c0ab7

    .line 35914052
    .line 35914053
    .line 35914054
    invoke-virtual {v4, v5}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 35914055
    .line 35914056
    .line 35914057
    invoke-virtual {v4, v10}, Lkea/i$b;->r(Z)Lkea/i$b;

    .line 35914058
    .line 35914059
    .line 35914060
    invoke-virtual {v4, v7}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 35914061
    .line 35914062
    .line 35914063
    invoke-static {}, Ltri/a;->a()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 35914064
    .line 35914065
    .line 35914066
    move-result-object v5

    .line 35914067
    invoke-virtual {v4, v5}, Lkea/i$b;->x(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 35914068
    .line 35914069
    .line 35914070
    invoke-static {}, Ltri/a;->b()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 35914071
    .line 35914072
    .line 35914073
    move-result-object v5

    .line 35914074
    invoke-virtual {v4, v5}, Lkea/i$b;->B(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lkea/i$b;

    .line 35914075
    .line 35914076
    .line 35914077
    const/16 v5, 0x1388

    .line 35914078
    .line 35914079
    invoke-virtual {v4, v5}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 35914080
    .line 35914081
    .line 35914082
    const-string v5, "TrafficReminderToast"

    .line 35914083
    .line 35914084
    invoke-virtual {v4, v5}, Lkea/i$b;->E(Ljava/lang/Object;)Lkea/i$b;

    .line 35914085
    .line 35914086
    .line 35914087
    invoke-virtual {v4, v9}, Lkea/i$b;->C(Z)Lkea/i$b;

    .line 35914088
    .line 35914089
    .line 35914090
    new-instance v5, Ldze/e$e;

    .line 35914091
    .line 35914092
    invoke-direct {v5, v2, p0, v1}, Ldze/e$e;-><init>(Ljava/lang/String;Ldze/e;I)V

    .line 35914093
    .line 35914094
    .line 35914095
    invoke-virtual {v4, v5}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 35914096
    .line 35914097
    .line 35914098
    const-string v2, "private fun tryShowRemin\u2026howCount() + 1)\n    }\n  }"

    .line 35914099
    .line 35914100
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914101
    .line 35914102
    .line 35914103
    invoke-static {v4}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 35914104
    .line 35914105
    .line 35914106
    const-string v2, "14"

    .line 35914107
    .line 35914108
    invoke-static {v3, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 35914109
    .line 35914110
    .line 35914111
    move-result v2

    .line 35914112
    if-eqz v2, :cond_13

    .line 35914113
    .line 35914114
    goto :goto_8

    .line 35914115
    :cond_13
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35914116
    .line 35914117
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35914118
    .line 35914119
    .line 35914120
    iget-object v3, v0, Ldze/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35914121
    .line 35914122
    if-nez v3, :cond_14

    .line 35914123
    .line 35914124
    const-string v3, "mPhoto"

    .line 35914125
    .line 35914126
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914127
    .line 35914128
    .line 35914129
    const/4 v3, 0x0

    .line 35914130
    :cond_14
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35914131
    .line 35914132
    .line 35914133
    move-result-object v3

    .line 35914134
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v3

    .line 35914138
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35914139
    .line 35914140
    iget-object v3, v0, Ldze/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35914141
    .line 35914142
    if-nez v3, :cond_15

    .line 35914143
    .line 35914144
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35914145
    .line 35914146
    .line 35914147
    const/4 v7, 0x0

    .line 35914148
    goto :goto_7

    .line 35914149
    :cond_15
    move-object v7, v3

    .line 35914150
    :goto_7
    const/16 v3, 0xa

    .line 35914151
    .line 35914152
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35914153
    .line 35914154
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35914155
    .line 35914156
    .line 35914157
    const-string v5, "SAVE_TRAFFIC_TOAST"

    .line 35914158
    .line 35914159
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35914160
    .line 35914161
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35914162
    .line 35914163
    .line 35914164
    move-result-object v5

    .line 35914165
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914166
    .line 35914167
    .line 35914168
    move-result-object v6

    .line 35914169
    const-string v8, "toast_style"

    .line 35914170
    .line 35914171
    invoke-virtual {v5, v8, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35914172
    .line 35914173
    .line 35914174
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914175
    .line 35914176
    .line 35914177
    move-result-object v5

    .line 35914178
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35914179
    .line 35914180
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 35914181
    .line 35914182
    const-string v5, ""

    .line 35914183
    .line 35914184
    invoke-static {v5, v7, v3, v4, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 35914185
    .line 35914186
    .line 35914187
    :goto_8
    if-eq v1, v10, :cond_17

    .line 35914188
    .line 35914189
    if-eq v1, v13, :cond_16

    .line 35914190
    .line 35914191
    goto :goto_9

    .line 35914192
    :cond_16
    sget-object v1, Lyc8/h;->a:Lyc8/h;

    .line 35914193
    .line 35914194
    invoke-virtual {v1, v10}, Lyc8/h;->c(Z)V

    .line 35914195
    .line 35914196
    .line 35914197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914198
    .line 35914199
    .line 35914200
    move-result-wide v2

    .line 35914201
    invoke-virtual {v1, v2, v3}, Lyc8/h;->d(J)V

    .line 35914202
    .line 35914203
    .line 35914204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914205
    .line 35914206
    .line 35914207
    move-result-wide v1

    .line 35914208
    sget-object v3, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35914209
    .line 35914210
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35914211
    .line 35914212
    .line 35914213
    move-result-object v3

    .line 35914214
    invoke-interface {v3, v12, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35914215
    .line 35914216
    .line 35914217
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35914218
    .line 35914219
    .line 35914220
    invoke-static {}, Ltfe/d;->I()I

    .line 35914221
    .line 35914222
    .line 35914223
    move-result v1

    .line 35914224
    add-int/2addr v1, v10

    .line 35914225
    invoke-static {v1}, Ltfe/d;->V1(I)V

    .line 35914226
    .line 35914227
    .line 35914228
    goto :goto_9

    .line 35914229
    :cond_17
    sget-object v1, Lyc8/h;->a:Lyc8/h;

    .line 35914230
    .line 35914231
    invoke-virtual {v1, v10}, Lyc8/h;->c(Z)V

    .line 35914232
    .line 35914233
    .line 35914234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914235
    .line 35914236
    .line 35914237
    move-result-wide v2

    .line 35914238
    invoke-virtual {v1, v2, v3}, Lyc8/h;->d(J)V

    .line 35914239
    .line 35914240
    .line 35914241
    :goto_9
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ldze/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Ldze/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(QPhoto::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iput-object v0, p0, Ldze/e;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65576
    .line 65577
    return-void
.end method

.method public xe()V
    .locals 4

    .line 131072
    const-class v0, Ldze/e;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lrre/a;->a()Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/player/panel/config/SlidePlayerPanelConfig;->isSaveTrafficEnable()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-nez v0, :cond_1

    .line 131092
    .line 131093
    return-void

    .line 131094
    :cond_1
    sget-object v0, Lex7/b;->g:Lex7/b$b;

    .line 131095
    .line 131096
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 131101
    .line 131102
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131106
    .line 131107
    invoke-virtual {v0, v1}, Lex7/b$b;->a(Landroidx/fragment/app/FragmentActivity;)Lex7/b;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    iput-object v0, p0, Ldze/e;->u:Lex7/a;

    .line 131112
    .line 131113
    iget-object v0, p0, Ldze/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131114
    .line 131115
    const-string v1, "mFragment"

    .line 131116
    .line 131117
    const/4 v2, 0x0

    .line 131118
    if-nez v0, :cond_2

    .line 131119
    .line 131120
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131121
    .line 131122
    .line 131123
    move-object v0, v2

    .line 131124
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 131125
    .line 131126
    .line 131127
    move-result-object v0

    .line 131128
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v0

    .line 131132
    iput-object v0, p0, Ldze/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131133
    .line 131134
    if-eqz v0, :cond_4

    .line 131135
    .line 131136
    iget-object v3, p0, Ldze/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131137
    .line 131138
    if-nez v3, :cond_3

    .line 131139
    .line 131140
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131141
    .line 131142
    .line 131143
    move-object v3, v2

    .line 131144
    :cond_3
    iget-object v1, p0, Ldze/e;->y:Laca/a;

    .line 131145
    .line 131146
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 131147
    .line 131148
    .line 131149
    :cond_4
    iget-object v0, p0, Ldze/e;->u:Lex7/a;

    .line 131150
    .line 131151
    if-nez v0, :cond_5

    .line 131152
    .line 131153
    const-string v0, "mSlidePlayTrafficViewModel"

    .line 131154
    .line 131155
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131156
    .line 131157
    .line 131158
    goto :goto_0

    .line 131159
    :cond_5
    move-object v2, v0

    .line 131160
    :goto_0
    new-instance v0, Ldze/e$c;

    .line 131161
    .line 131162
    invoke-direct {v0, p0}, Ldze/e$c;-><init>(Ldze/e;)V

    .line 131163
    .line 131164
    .line 131165
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 131166
    .line 131167
    const-string v3, "ERROR_CONSUMER"

    .line 131168
    .line 131169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131170
    .line 131171
    .line 131172
    invoke-interface {v2, v0, v1}, Lex7/a;->W(Lhek/g;Lhek/g;)Lfek/b;

    .line 131173
    .line 131174
    .line 131175
    move-result-object v0

    .line 131176
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131177
    .line 131178
    .line 131179
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131180
    .line 131181
    const-class v2, Lp89/a;

    .line 131182
    .line 131183
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 131188
    .line 131189
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v0

    .line 131193
    new-instance v2, Ldze/e$d;

    .line 131194
    .line 131195
    invoke-direct {v2, p0}, Ldze/e$d;-><init>(Ldze/e;)V

    .line 131196
    .line 131197
    .line 131198
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131199
    .line 131200
    .line 131201
    move-result-object v0

    .line 131202
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 131203
    .line 131204
    .line 131205
    return-void
.end method
