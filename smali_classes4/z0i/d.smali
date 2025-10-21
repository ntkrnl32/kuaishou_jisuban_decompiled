.class public Lz0i/d;
.super Lz0i/a;
.source "kSourceFile"

# interfaces
.implements Lz0i/u;
.implements Lz0i/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz0i/d$a;
    }
.end annotation


# static fields
.field public static final F:Lz0i/d$a;


# instance fields
.field public final A:I

.field public final B:Ljava/lang/String;

.field public C:Landroid/animation/AnimatorSet;

.field public final D:I

.field public E:Lal9/y;

.field public final z:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz0i/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz0i/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz0i/d;->F:Lz0i/d$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;Lal9/x;II)V
    .locals 7

    .line 68288512
    const-string v0, "fragment"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "pageStateDelegate"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0, p2, p3}, Lz0i/a;-><init>(Lal9/x;I)V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lz0i/d;->z:Lrr9/d;

    .line 68288526
    .line 68288527
    iput p4, p0, Lz0i/d;->A:I

    .line 68288528
    .line 68288529
    const-string p2, "kwai://recordalbum?albumEnablePreviewNextStep=true&showClipFullVideo=true&enableMultiSelect=true"

    .line 68288530
    .line 68288531
    iput-object p2, p0, Lz0i/d;->B:Ljava/lang/String;

    .line 68288532
    .line 68288533
    const/4 p2, 0x3

    .line 68288534
    iput p2, p0, Lz0i/d;->D:I

    .line 68288535
    .line 68288536
    const-class p2, Lz0i/d;

    .line 68288537
    .line 68288538
    const-string p3, "6"

    .line 68288539
    .line 68288540
    invoke-static {p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288541
    .line 68288542
    .line 68288543
    move-result-object p2

    .line 68288544
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288545
    .line 68288546
    if-eq p2, p3, :cond_0

    .line 68288547
    .line 68288548
    check-cast p2, Lal9/y;

    .line 68288549
    .line 68288550
    goto :goto_0

    .line 68288551
    :cond_0
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v2

    .line 68288555
    invoke-virtual {p0}, Lz0i/a;->Qe()I

    .line 68288556
    .line 68288557
    .line 68288558
    move-result v4

    .line 68288559
    new-instance p2, Lz0i/d$b;

    .line 68288560
    .line 68288561
    const/4 v6, 0x3

    .line 68288562
    move-object v0, p2

    .line 68288563
    move-object v1, p0

    .line 68288564
    move-object v3, p1

    .line 68288565
    move v5, p4

    .line 68288566
    invoke-direct/range {v0 .. v6}, Lz0i/d$b;-><init>(Lz0i/d;Lal9/x;Lrr9/d;III)V

    .line 68288567
    .line 68288568
    .line 68288569
    :goto_0
    iput-object p2, p0, Lz0i/d;->E:Lal9/y;

    .line 68288570
    .line 68288571
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lz0i/d;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lz0i/d;->Ve()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public Je()Z
    .locals 9

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lz0i/d;

    .line 2162691
    .line 2162692
    const-string v2, "5"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->a:Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;

    .line 2162708
    .line 2162709
    invoke-virtual {p0}, Lz0i/a;->Ne()Lzk9/b;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v3

    .line 2162713
    const/16 v4, 0x22

    .line 2162714
    .line 2162715
    invoke-virtual {v2, v4, v3}, Lcom/yxcorp/gifshow/postentrance/util/HomePostBubbleFrequencyControlUtils;->c(ILzk9/b;)Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v2

    .line 2162719
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v3

    .line 2162723
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162724
    .line 2162725
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162726
    .line 2162727
    .line 2162728
    const-string v6, "HomeLongClickToAlbumBubblePresenter, checkFrequencyLimit: "

    .line 2162729
    .line 2162730
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162731
    .line 2162732
    .line 2162733
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162734
    .line 2162735
    .line 2162736
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v5

    .line 2162740
    const/4 v6, 0x0

    .line 2162741
    new-array v7, v6, [Ljava/lang/Object;

    .line 2162742
    .line 2162743
    const-string v8, "home_entrance_bubble"

    .line 2162744
    .line 2162745
    invoke-virtual {v3, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162746
    .line 2162747
    .line 2162748
    invoke-super {p0}, Lz0i/a;->Je()Z

    .line 2162749
    .line 2162750
    .line 2162751
    move-result v3

    .line 2162752
    const/4 v5, 0x1

    .line 2162753
    if-eqz v3, :cond_9

    .line 2162754
    .line 2162755
    const-class v3, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 2162756
    .line 2162757
    const-string v7, "10"

    .line 2162758
    .line 2162759
    invoke-static {p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v1

    .line 2162763
    const/4 v7, 0x0

    .line 2162764
    if-eq v1, v0, :cond_1

    .line 2162765
    .line 2162766
    check-cast v1, Ljava/lang/Boolean;

    .line 2162767
    .line 2162768
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162769
    .line 2162770
    .line 2162771
    move-result v0

    .line 2162772
    goto/16 :goto_5

    .line 2162773
    .line 2162774
    :cond_1
    sget-object v1, Lk1i/c;->a:Lk1i/c;

    .line 2162775
    .line 2162776
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v4

    .line 2162780
    invoke-virtual {v1, v4}, Lk1i/c;->b(Ljava/lang/Integer;)Z

    .line 2162781
    .line 2162782
    .line 2162783
    move-result v1

    .line 2162784
    if-nez v1, :cond_8

    .line 2162785
    .line 2162786
    invoke-static {}, Lme9/d;->a1()Z

    .line 2162787
    .line 2162788
    .line 2162789
    move-result v1

    .line 2162790
    if-nez v1, :cond_8

    .line 2162791
    .line 2162792
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v1

    .line 2162796
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v1

    .line 2162800
    if-eqz v1, :cond_2

    .line 2162801
    .line 2162802
    const-string v1, "key_post_entrance_enable_show_long_click_album_bubble"

    .line 2162803
    .line 2162804
    invoke-static {v1, v6}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 2162805
    .line 2162806
    .line 2162807
    move-result v1

    .line 2162808
    if-eqz v1, :cond_2

    .line 2162809
    .line 2162810
    const/4 v1, 0x1

    .line 2162811
    goto :goto_0

    .line 2162812
    :cond_2
    const/4 v1, 0x0

    .line 2162813
    :goto_0
    if-eqz v1, :cond_3

    .line 2162814
    .line 2162815
    goto :goto_4

    .line 2162816
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162817
    .line 2162818
    .line 2162819
    move-result-object v1

    .line 2162820
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2162821
    .line 2162822
    invoke-static {v1, v4}, Lsvi/pa;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2162823
    .line 2162824
    .line 2162825
    move-result v1

    .line 2162826
    if-nez v1, :cond_4

    .line 2162827
    .line 2162828
    goto :goto_3

    .line 2162829
    :cond_4
    const-string v1, "2"

    .line 2162830
    .line 2162831
    invoke-static {v7, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v1

    .line 2162835
    if-eq v1, v0, :cond_5

    .line 2162836
    .line 2162837
    check-cast v1, Ljava/lang/Boolean;

    .line 2162838
    .line 2162839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162840
    .line 2162841
    .line 2162842
    move-result v1

    .line 2162843
    goto :goto_1

    .line 2162844
    :cond_5
    sget-object v1, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 2162845
    .line 2162846
    const-string v4, "has_long_click_to_album"

    .line 2162847
    .line 2162848
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2162849
    .line 2162850
    .line 2162851
    move-result v1

    .line 2162852
    :goto_1
    if-nez v1, :cond_7

    .line 2162853
    .line 2162854
    const-string v1, "17"

    .line 2162855
    .line 2162856
    invoke-static {v7, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v1

    .line 2162860
    if-eq v1, v0, :cond_6

    .line 2162861
    .line 2162862
    check-cast v1, Ljava/lang/Boolean;

    .line 2162863
    .line 2162864
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162865
    .line 2162866
    .line 2162867
    move-result v0

    .line 2162868
    goto :goto_2

    .line 2162869
    :cond_6
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 2162870
    .line 2162871
    const-string v1, "has_shown_long_click_to_album_bubble"

    .line 2162872
    .line 2162873
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2162874
    .line 2162875
    .line 2162876
    move-result v0

    .line 2162877
    :goto_2
    if-nez v0, :cond_7

    .line 2162878
    .line 2162879
    goto :goto_4

    .line 2162880
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 2162881
    goto :goto_5

    .line 2162882
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 2162883
    :goto_5
    if-eqz v0, :cond_9

    .line 2162884
    .line 2162885
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v0

    .line 2162889
    invoke-interface {v0, v7}, Lal9/x;->k(Ljava/lang/String;)Z

    .line 2162890
    .line 2162891
    .line 2162892
    move-result v0

    .line 2162893
    if-nez v0, :cond_9

    .line 2162894
    .line 2162895
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 2162896
    .line 2162897
    .line 2162898
    move-result-object v0

    .line 2162899
    invoke-virtual {p0}, Lz0i/d;->Me()Lal9/y;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v1

    .line 2162903
    invoke-interface {v1}, Lal9/y;->e()Ljava/util/List;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v1

    .line 2162907
    invoke-interface {v0, v1}, Lal9/x;->j(Ljava/util/List;)Z

    .line 2162908
    .line 2162909
    .line 2162910
    move-result v0

    .line 2162911
    if-eqz v0, :cond_9

    .line 2162912
    .line 2162913
    const v0, 0xa09e109

    .line 2162914
    .line 2162915
    .line 2162916
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v0

    .line 2162920
    check-cast v0, Lhzh/v;

    .line 2162921
    .line 2162922
    iget-object v1, p0, Lz0i/d;->z:Lrr9/d;

    .line 2162923
    .line 2162924
    invoke-virtual {v1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 2162925
    .line 2162926
    .line 2162927
    move-result-object v1

    .line 2162928
    const-string v3, "THIRD_STEP_ALBUM"

    .line 2162929
    .line 2162930
    invoke-interface {v0, v1, v3}, Lhzh/v;->QI0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 2162931
    .line 2162932
    .line 2162933
    move-result v0

    .line 2162934
    if-eqz v0, :cond_9

    .line 2162935
    .line 2162936
    if-eqz v2, :cond_9

    .line 2162937
    .line 2162938
    goto :goto_6

    .line 2162939
    :cond_9
    const/4 v5, 0x0

    .line 2162940
    :goto_6
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2162941
    .line 2162942
    .line 2162943
    move-result-object v0

    .line 2162944
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162945
    .line 2162946
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162947
    .line 2162948
    .line 2162949
    const-string v2, "HomeLongClickToAlbumBubblePresenter canTriggerShowBubble: "

    .line 2162950
    .line 2162951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162952
    .line 2162953
    .line 2162954
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162955
    .line 2162956
    .line 2162957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162958
    .line 2162959
    .line 2162960
    move-result-object v1

    .line 2162961
    new-array v2, v6, [Ljava/lang/Object;

    .line 2162962
    .line 2162963
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162964
    .line 2162965
    .line 2162966
    return v5
.end method

.method public Ke()Lal9/y;
    .locals 8

    .line 655360
    const-class v0, Lz0i/d;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lal9/y;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v3

    .line 655379
    iget-object v4, p0, Lz0i/d;->z:Lrr9/d;

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lz0i/a;->Qe()I

    .line 655382
    .line 655383
    .line 655384
    move-result v5

    .line 655385
    iget v6, p0, Lz0i/d;->A:I

    .line 655386
    .line 655387
    iget v7, p0, Lz0i/d;->D:I

    .line 655388
    .line 655389
    new-instance v0, Lz0i/d$b;

    .line 655390
    .line 655391
    move-object v1, v0

    .line 655392
    move-object v2, p0

    .line 655393
    invoke-direct/range {v1 .. v7}, Lz0i/d$b;-><init>(Lz0i/d;Lal9/x;Lrr9/d;III)V

    .line 655394
    .line 655395
    .line 655396
    return-object v0
.end method

.method public Me()Lal9/y;
    .locals 1

    .line 327680
    iget-object v0, p0, Lz0i/d;->E:Lal9/y;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public S9()V
    .locals 2

    .line 589824
    const-class v0, Lz0i/d;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lz0i/a;->Re()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public final Se()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lz0i/d;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/util/List;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-class v1, Lcom/google/gson/JsonObject;

    .line 851988
    .line 851989
    const/4 v2, 0x0

    .line 851990
    const-string v3, "postEntranceLongPressBubbleResource"

    .line 851991
    .line 851992
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 851997
    .line 851998
    new-instance v1, Ljava/util/ArrayList;

    .line 851999
    .line 852000
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 852001
    .line 852002
    .line 852003
    if-eqz v0, :cond_1

    .line 852004
    .line 852005
    invoke-static {}, Lk1i/h;->d()I

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v2

    .line 852013
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v0

    .line 852017
    if-eqz v0, :cond_1

    .line 852018
    .line 852019
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    if-eqz v0, :cond_1

    .line 852024
    .line 852025
    const-string v2, "asString"

    .line 852026
    .line 852027
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852031
    .line 852032
    .line 852033
    :cond_1
    return-object v1
.end method

.method public final Ve()V
    .locals 3

    .line 655360
    const-class v0, Lz0i/d;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lz0i/d;->C:Landroid/animation/AnimatorSet;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    const/4 v2, 0x0

    .line 655375
    if-eqz v0, :cond_1

    .line 655376
    .line 655377
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-ne v0, v1, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v1, 0x0

    .line 655385
    :goto_0
    if-eqz v1, :cond_2

    .line 655386
    .line 655387
    iget-object v0, p0, Lz0i/d;->C:Landroid/animation/AnimatorSet;

    .line 655388
    .line 655389
    if-eqz v0, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 655392
    .line 655393
    .line 655394
    :cond_2
    return-void
.end method

.method public s2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lz0i/d;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "tabId"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "parentTabId"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lz0i/d;->Me()Lal9/y;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object p1

    .line 33685529
    invoke-interface {p1}, Lal9/c0;->d()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    const/4 p2, 0x3

    .line 33685534
    if-ne p1, p2, :cond_1

    .line 33685535
    .line 33685536
    invoke-virtual {p0}, Lz0i/a;->Oe()Lal9/x;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    invoke-virtual {p0}, Lz0i/d;->Me()Lal9/y;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p2

    .line 33685544
    invoke-interface {p2}, Lal9/y;->e()Ljava/util/List;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p2

    .line 33685548
    invoke-interface {p1, p2}, Lal9/x;->j(Ljava/util/List;)Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    if-nez p1, :cond_1

    .line 33685553
    .line 33685554
    invoke-virtual {p0}, Lz0i/d;->Me()Lal9/y;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    const/4 p2, 0x1

    .line 33685559
    invoke-interface {p1, p2}, Lal9/c0;->f(Z)V

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_1
    return-void
.end method
