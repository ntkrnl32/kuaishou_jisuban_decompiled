.class public Lnu8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnu8/g$b;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

.field public static final b:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lnu8/g;->a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 65542
    .line 65543
    const-string v0, "EncodeApiHelper"

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/kwai/async/a;->i(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lnu8/g;->b:Ljava/util/concurrent/Executor;

    .line 65550
    .line 65551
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

.method public synthetic constructor <init>(Lnu8/g$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lnu8/g;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static a()Lnu8/g;
    .locals 1

    .line 65536
    sget-object v0, Lnu8/g$b;->a:Lnu8/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic c(ZLandroid/content/Context;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 31

    .line 53018624
    invoke-static {}, Lp00/a;->k()J

    .line 53018625
    .line 53018626
    .line 53018627
    move-result-wide v0

    .line 53018628
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53018629
    .line 53018630
    .line 53018631
    move-result-wide v2

    .line 53018632
    sub-long/2addr v2, v0

    .line 53018633
    const/4 v1, 0x0

    .line 53018634
    const-string v4, "EncodeApiHelper"

    .line 53018635
    .line 53018636
    const-wide/32 v5, 0x5265c00

    .line 53018637
    .line 53018638
    .line 53018639
    cmp-long v0, v2, v5

    .line 53018640
    .line 53018641
    if-gtz v0, :cond_0

    .line 53018642
    .line 53018643
    if-eqz p0, :cond_0

    .line 53018644
    .line 53018645
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 53018646
    .line 53018647
    .line 53018648
    move-result-object v0

    .line 53018649
    new-array v1, v1, [Ljava/lang/Object;

    .line 53018650
    .line 53018651
    const-string v2, "initEncodeParamsIfNeeded use cache"

    .line 53018652
    .line 53018653
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53018654
    .line 53018655
    .line 53018656
    return-void

    .line 53018657
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 53018658
    .line 53018659
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 53018660
    .line 53018661
    .line 53018662
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 53018663
    .line 53018664
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 53018665
    .line 53018666
    .line 53018667
    const/4 v5, 0x0

    .line 53018668
    :try_start_0
    const-string v0, "window"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 53018669
    .line 53018670
    move-object/from16 v6, p1

    .line 53018671
    .line 53018672
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53018673
    .line 53018674
    .line 53018675
    move-result-object v0

    .line 53018676
    check-cast v0, Landroid/view/WindowManager;

    .line 53018677
    .line 53018678
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 53018679
    .line 53018680
    .line 53018681
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53018682
    goto :goto_1

    .line 53018683
    :catch_0
    move-exception v0

    .line 53018684
    goto :goto_0

    .line 53018685
    :catch_1
    move-exception v0

    .line 53018686
    move-object/from16 v6, p1

    .line 53018687
    .line 53018688
    :goto_0
    const/4 v7, 0x1

    .line 53018689
    const-string v8, "PostApi"

    .line 53018690
    .line 53018691
    const-string v9, "initEncodeParamsIfNeeded()  cant get window service"

    .line 53018692
    .line 53018693
    invoke-static {v8, v4, v9, v0, v7}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 53018694
    .line 53018695
    .line 53018696
    :goto_1
    if-nez v5, :cond_1

    .line 53018697
    .line 53018698
    return-void

    .line 53018699
    :cond_1
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53018700
    .line 53018701
    invoke-static {v5, v3}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 53018702
    .line 53018703
    .line 53018704
    invoke-static {}, Lou8/b;->a()Ljava/lang/Boolean;

    .line 53018705
    .line 53018706
    .line 53018707
    move-result-object v0

    .line 53018708
    const/16 v4, 0x14

    .line 53018709
    .line 53018710
    if-nez v0, :cond_2

    .line 53018711
    .line 53018712
    sget-object v0, Lnu8/j;->a:Lnu8/j;

    .line 53018713
    .line 53018714
    invoke-virtual {v0}, Lnu8/j;->a()Lnu8/h;

    .line 53018715
    .line 53018716
    .line 53018717
    move-result-object v7

    .line 53018718
    iget v8, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53018719
    .line 53018720
    iget v9, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 53018721
    .line 53018722
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->s()J

    .line 53018723
    .line 53018724
    .line 53018725
    move-result-wide v11

    .line 53018726
    shr-long/2addr v11, v4

    .line 53018727
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/SystemUtil;->r(Landroid/content/Context;)J

    .line 53018728
    .line 53018729
    .line 53018730
    move-result-wide v5

    .line 53018731
    shr-long v13, v5, v4

    .line 53018732
    .line 53018733
    invoke-static {}, Ly4k/z;->a()I

    .line 53018734
    .line 53018735
    .line 53018736
    move-result v15

    .line 53018737
    invoke-static {}, Ly4k/z;->b()D

    .line 53018738
    .line 53018739
    .line 53018740
    move-result-wide v5

    .line 53018741
    double-to-int v0, v5

    .line 53018742
    move/from16 v16, v0

    .line 53018743
    .line 53018744
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->u()J

    .line 53018745
    .line 53018746
    .line 53018747
    move-result-wide v5

    .line 53018748
    shr-long v17, v5, v4

    .line 53018749
    .line 53018750
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 53018751
    .line 53018752
    .line 53018753
    move-result-wide v5

    .line 53018754
    shr-long v19, v5, v4

    .line 53018755
    .line 53018756
    const-wide/16 v21, 0x0

    .line 53018757
    .line 53018758
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->A()Ljava/lang/String;

    .line 53018759
    .line 53018760
    .line 53018761
    move-result-object v23

    .line 53018762
    invoke-static {}, Lnu8/k;->a()Ljava/lang/String;

    .line 53018763
    .line 53018764
    .line 53018765
    move-result-object v24

    .line 53018766
    move-object/from16 v25, p2

    .line 53018767
    .line 53018768
    invoke-interface/range {v7 .. v25}, Lnu8/h;->b(IIIJJIIJJJLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 53018769
    .line 53018770
    .line 53018771
    move-result-object v0

    .line 53018772
    new-instance v3, Lp3k/e;

    .line 53018773
    .line 53018774
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 53018775
    .line 53018776
    .line 53018777
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53018778
    .line 53018779
    .line 53018780
    move-result-object v0

    .line 53018781
    goto :goto_2

    .line 53018782
    :cond_2
    sget-object v0, Lnu8/j;->a:Lnu8/j;

    .line 53018783
    .line 53018784
    invoke-virtual {v0}, Lnu8/j;->a()Lnu8/h;

    .line 53018785
    .line 53018786
    .line 53018787
    move-result-object v7

    .line 53018788
    iget v8, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53018789
    .line 53018790
    iget v9, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 53018791
    .line 53018792
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->s()J

    .line 53018793
    .line 53018794
    .line 53018795
    move-result-wide v11

    .line 53018796
    shr-long/2addr v11, v4

    .line 53018797
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/SystemUtil;->r(Landroid/content/Context;)J

    .line 53018798
    .line 53018799
    .line 53018800
    move-result-wide v5

    .line 53018801
    shr-long v13, v5, v4

    .line 53018802
    .line 53018803
    invoke-static {}, Ly4k/z;->a()I

    .line 53018804
    .line 53018805
    .line 53018806
    move-result v15

    .line 53018807
    invoke-static {}, Ly4k/z;->b()D

    .line 53018808
    .line 53018809
    .line 53018810
    move-result-wide v5

    .line 53018811
    double-to-int v0, v5

    .line 53018812
    move/from16 v16, v0

    .line 53018813
    .line 53018814
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->u()J

    .line 53018815
    .line 53018816
    .line 53018817
    move-result-wide v5

    .line 53018818
    shr-long v17, v5, v4

    .line 53018819
    .line 53018820
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 53018821
    .line 53018822
    .line 53018823
    move-result-wide v5

    .line 53018824
    shr-long v19, v5, v4

    .line 53018825
    .line 53018826
    invoke-static {}, Lou8/b;->a()Ljava/lang/Boolean;

    .line 53018827
    .line 53018828
    .line 53018829
    move-result-object v0

    .line 53018830
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53018831
    .line 53018832
    .line 53018833
    move-result v21

    .line 53018834
    invoke-static {}, Lou8/b;->l()Z

    .line 53018835
    .line 53018836
    .line 53018837
    move-result v22

    .line 53018838
    invoke-static {}, Lou8/b;->e()I

    .line 53018839
    .line 53018840
    .line 53018841
    move-result v23

    .line 53018842
    invoke-static {}, Lou8/b;->f()J

    .line 53018843
    .line 53018844
    .line 53018845
    move-result-wide v24

    .line 53018846
    const-wide/16 v26, 0x0

    .line 53018847
    .line 53018848
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->A()Ljava/lang/String;

    .line 53018849
    .line 53018850
    .line 53018851
    move-result-object v28

    .line 53018852
    invoke-static {}, Lnu8/k;->a()Ljava/lang/String;

    .line 53018853
    .line 53018854
    .line 53018855
    move-result-object v29

    .line 53018856
    move-object/from16 v30, p2

    .line 53018857
    .line 53018858
    invoke-interface/range {v7 .. v30}, Lnu8/h;->a(IIIJJIIJJZZIJJLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 53018859
    .line 53018860
    .line 53018861
    move-result-object v0

    .line 53018862
    new-instance v3, Lp3k/e;

    .line 53018863
    .line 53018864
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 53018865
    .line 53018866
    .line 53018867
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 53018868
    .line 53018869
    .line 53018870
    move-result-object v0

    .line 53018871
    :goto_2
    invoke-static {}, Lo6b/a;->a()Z

    .line 53018872
    .line 53018873
    .line 53018874
    move-result v3

    .line 53018875
    if-nez v3, :cond_3

    .line 53018876
    .line 53018877
    new-instance v3, Lou8/c;

    .line 53018878
    .line 53018879
    invoke-static {}, Lou8/b;->a()Ljava/lang/Boolean;

    .line 53018880
    .line 53018881
    .line 53018882
    move-result-object v5

    .line 53018883
    invoke-static {}, Lou8/b;->l()Z

    .line 53018884
    .line 53018885
    .line 53018886
    move-result v6

    .line 53018887
    invoke-static {}, Lou8/b;->e()I

    .line 53018888
    .line 53018889
    .line 53018890
    move-result v7

    .line 53018891
    invoke-static {}, Lou8/b;->f()J

    .line 53018892
    .line 53018893
    .line 53018894
    move-result-wide v8

    .line 53018895
    const-wide/16 v10, 0x0

    .line 53018896
    .line 53018897
    move-object v4, v3

    .line 53018898
    invoke-direct/range {v4 .. v11}, Lou8/c;-><init>(Ljava/lang/Boolean;ZIJJ)V

    .line 53018899
    .line 53018900
    .line 53018901
    invoke-static {v3}, Lnu8/g;->d(Lou8/c;)V

    .line 53018902
    .line 53018903
    .line 53018904
    :cond_3
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 53018905
    .line 53018906
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53018907
    .line 53018908
    .line 53018909
    move-result-object v0

    .line 53018910
    sget-object v3, Lnu8/e;->b:Lnu8/e;

    .line 53018911
    .line 53018912
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 53018913
    .line 53018914
    .line 53018915
    move-result-object v0

    .line 53018916
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 53018917
    .line 53018918
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53018919
    .line 53018920
    .line 53018921
    move-result-object v0

    .line 53018922
    sget-object v3, Lnu8/c;->b:Lnu8/c;

    .line 53018923
    .line 53018924
    sget-object v4, Lnu8/d;->b:Lnu8/d;

    .line 53018925
    .line 53018926
    invoke-virtual {v0, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53018927
    .line 53018928
    .line 53018929
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 53018930
    .line 53018931
    .line 53018932
    move-result-object v0

    .line 53018933
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53018934
    .line 53018935
    .line 53018936
    move-result-object v0

    .line 53018937
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53018938
    .line 53018939
    .line 53018940
    move-result v2

    .line 53018941
    if-eqz v2, :cond_4

    .line 53018942
    .line 53018943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018944
    .line 53018945
    .line 53018946
    move-result-object v2

    .line 53018947
    check-cast v2, Ljava/util/Map$Entry;

    .line 53018948
    .line 53018949
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 53018950
    .line 53018951
    .line 53018952
    move-result-object v3

    .line 53018953
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53018954
    .line 53018955
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018956
    .line 53018957
    .line 53018958
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53018959
    .line 53018960
    .line 53018961
    move-result-object v5

    .line 53018962
    check-cast v5, Ljava/lang/String;

    .line 53018963
    .line 53018964
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018965
    .line 53018966
    .line 53018967
    const-string v5, " "

    .line 53018968
    .line 53018969
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018970
    .line 53018971
    .line 53018972
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53018973
    .line 53018974
    .line 53018975
    move-result-object v2

    .line 53018976
    check-cast v2, Ljava/lang/String;

    .line 53018977
    .line 53018978
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018979
    .line 53018980
    .line 53018981
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018982
    .line 53018983
    .line 53018984
    move-result-object v2

    .line 53018985
    new-array v4, v1, [Ljava/lang/Object;

    .line 53018986
    .line 53018987
    const-string v5, "EncodeConfig"

    .line 53018988
    .line 53018989
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53018990
    .line 53018991
    .line 53018992
    goto :goto_3

    .line 53018993
    :cond_4
    return-void
.end method

.method public static d(Lou8/c;)V
    .locals 6

    .line 17629184
    const-class v0, Lnu8/g;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    invoke-virtual {p0}, Lou8/c;->a()Landroid/os/Bundle;

    .line 17629197
    .line 17629198
    .line 17629199
    move-result-object v0

    .line 17629200
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v3

    .line 17629212
    if-eqz v3, :cond_3

    .line 17629213
    .line 17629214
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v3

    .line 17629218
    check-cast v3, Ljava/lang/String;

    .line 17629219
    .line 17629220
    invoke-virtual {p0}, Lou8/c;->a()Landroid/os/Bundle;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v4

    .line 17629224
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v4

    .line 17629228
    if-eqz v4, :cond_1

    .line 17629229
    .line 17629230
    const-class v4, Lou8/c;

    .line 17629231
    .line 17629232
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v4

    .line 17629236
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17629237
    .line 17629238
    if-eq v4, v5, :cond_2

    .line 17629239
    .line 17629240
    check-cast v4, Ljava/lang/String;

    .line 17629241
    .line 17629242
    goto :goto_1

    .line 17629243
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629246
    .line 17629247
    .line 17629248
    const-string v5, "camera_compatibility_test_result/"

    .line 17629249
    .line 17629250
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629251
    .line 17629252
    .line 17629253
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629257
    .line 17629258
    .line 17629259
    move-result-object v4

    .line 17629260
    :goto_1
    invoke-virtual {p0}, Lou8/c;->a()Landroid/os/Bundle;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object v5

    .line 17629264
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object v3

    .line 17629268
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17629269
    .line 17629270
    .line 17629271
    move-result-object v3

    .line 17629272
    invoke-static {v4, v3}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629273
    .line 17629274
    .line 17629275
    goto :goto_0

    .line 17629276
    :cond_3
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;ZLcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 6

    .line 51118080
    const-class v0, Lnu8/g;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lnu8/g;->b:Ljava/util/concurrent/Executor;

    .line 51118096
    .line 51118097
    new-instance v1, Lnu8/f;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p2, p1, p3}, Lnu8/f;-><init>(ZLandroid/content/Context;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string p1, "dqn0lybk/hfcuwsg/rpuu0brj0fpdqeg/GoepffCqkIgmrft"

    .line 51118103
    .line 51118104
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    return-void
.end method
