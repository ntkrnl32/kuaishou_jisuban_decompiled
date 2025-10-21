.class public Li9f/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Li9f/u0;->b:Li9f/u0;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Li9f/w0;->a:Lls/x;

    .line 65543
    .line 65544
    sget-object v0, Li9f/t0;->b:Li9f/t0;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Li9f/w0;->b:Lls/x;

    .line 65551
    .line 65552
    invoke-static {}, Ljz8/a;->e()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_0

    .line 65557
    .line 65558
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65559
    .line 65560
    const-class v1, Lh6f/c;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sget-object v1, Li9f/v0;->b:Li9f/v0;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Li9f/w0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v0

    .line 17367056
    if-eqz v0, :cond_1

    .line 17367057
    .line 17367058
    return-void

    .line 17367059
    :cond_1
    invoke-static {}, Li9f/w0;->c()Landroid/content/SharedPreferences;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v2, "_shortcut"

    .line 17367080
    .line 17367081
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    .line 17367084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367093
    .line 17367094
    .line 17367095
    invoke-static {}, Li9f/w0;->e()Landroid/content/SharedPreferences;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object v0

    .line 17367103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p0

    .line 17367118
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p0

    .line 17367122
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367123
    .line 17367124
    .line 17367125
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Li9f/w0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    invoke-static {}, Li9f/w0;->e()Landroid/content/SharedPreferences;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object v0

    .line 17367056
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p0

    .line 17367064
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void
.end method

.method public static c()Landroid/content/SharedPreferences;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Li9f/w0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-string v0, "getPreferences"

    .line 65553
    .line 65554
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Li9f/w0;->a:Lls/x;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65567
    .line 65568
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lt8f/g;
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const-class v0, Li9f/w0;

    .line 18546689
    .line 18546690
    const/4 v1, 0x0

    .line 18546691
    const-string v2, "4"

    .line 18546692
    .line 18546693
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546694
    .line 18546695
    .line 18546696
    move-result-object v0

    .line 18546697
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546698
    .line 18546699
    if-eq v0, v2, :cond_0

    .line 18546700
    .line 18546701
    check-cast v0, Lt8f/g;

    .line 18546702
    .line 18546703
    return-object v0

    .line 18546704
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result v0

    .line 18546708
    if-eqz v0, :cond_1

    .line 18546709
    .line 18546710
    const-string p0, "getPrefetchPhotoModel key is empty"

    .line 18546711
    .line 18546712
    invoke-static {p0}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 18546713
    .line 18546714
    .line 18546715
    return-object v1

    .line 18546716
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546717
    .line 18546718
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546719
    .line 18546720
    .line 18546721
    const-string v2, "getPrefetchPhotoModel key: "

    .line 18546722
    .line 18546723
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546724
    .line 18546725
    .line 18546726
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546727
    .line 18546728
    .line 18546729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v0

    .line 18546733
    invoke-static {v0}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 18546734
    .line 18546735
    .line 18546736
    invoke-static {}, Li9f/w0;->c()Landroid/content/SharedPreferences;

    .line 18546737
    .line 18546738
    .line 18546739
    move-result-object v0

    .line 18546740
    const-string v2, ""

    .line 18546741
    .line 18546742
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v0

    .line 18546746
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546747
    .line 18546748
    .line 18546749
    move-result v2

    .line 18546750
    const v3, -0x251ed381

    .line 18546751
    .line 18546752
    .line 18546753
    if-eqz v2, :cond_2

    .line 18546754
    .line 18546755
    const-string v0, "getPrefetchPhotoModel value is null"

    .line 18546756
    .line 18546757
    invoke-static {v0}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 18546758
    .line 18546759
    .line 18546760
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546761
    .line 18546762
    .line 18546763
    move-result-object v0

    .line 18546764
    check-cast v0, Li9f/q0;

    .line 18546765
    .line 18546766
    invoke-virtual {v0, p0}, Li9f/q0;->j(Ljava/lang/String;)V

    .line 18546767
    .line 18546768
    .line 18546769
    return-object v1

    .line 18546770
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 18546771
    .line 18546772
    .line 18546773
    move-result v1

    .line 18546774
    if-eqz v1, :cond_3

    .line 18546775
    .line 18546776
    const/4 v1, 0x0

    .line 18546777
    invoke-static {v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->e(Z)V

    .line 18546778
    .line 18546779
    .line 18546780
    :cond_3
    const-class v1, Lt8f/g;

    .line 18546781
    .line 18546782
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546783
    .line 18546784
    .line 18546785
    move-result-object v1

    .line 18546786
    check-cast v1, Lt8f/g;

    .line 18546787
    .line 18546788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546789
    .line 18546790
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546791
    .line 18546792
    .line 18546793
    const-string v4, "getPrefetchPhotoModel fist model is : "

    .line 18546794
    .line 18546795
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546796
    .line 18546797
    .line 18546798
    const-string v4, "null"

    .line 18546799
    .line 18546800
    if-nez v1, :cond_4

    .line 18546801
    .line 18546802
    move-object v5, v4

    .line 18546803
    goto :goto_0

    .line 18546804
    :cond_4
    move-object v5, v1

    .line 18546805
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546806
    .line 18546807
    .line 18546808
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v2

    .line 18546812
    invoke-static {v2}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 18546813
    .line 18546814
    .line 18546815
    if-eqz v1, :cond_5

    .line 18546816
    .line 18546817
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546818
    .line 18546819
    if-nez v2, :cond_a

    .line 18546820
    .line 18546821
    :cond_5
    const-string v2, "getPrefetchPhotoModel model is null"

    .line 18546822
    .line 18546823
    invoke-static {v2}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 18546824
    .line 18546825
    .line 18546826
    const-class v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;

    .line 18546827
    .line 18546828
    invoke-static {v0, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v2

    .line 18546832
    check-cast v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;

    .line 18546833
    .line 18546834
    if-eqz v2, :cond_7

    .line 18546835
    .line 18546836
    iget-object v5, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546837
    .line 18546838
    if-nez v5, :cond_6

    .line 18546839
    .line 18546840
    goto :goto_1

    .line 18546841
    :cond_6
    const-string p0, "getPrefetchPhotoModel v3 hit new deserialize"

    .line 18546842
    .line 18546843
    invoke-static {p0}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 18546844
    .line 18546845
    .line 18546846
    new-instance v1, Lt8f/g;

    .line 18546847
    .line 18546848
    iget-object v6, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546849
    .line 18546850
    iget-wide v7, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;->mCreateTimestamp:J

    .line 18546851
    .line 18546852
    iget-object v9, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;->mCursor:Ljava/lang/String;

    .line 18546853
    .line 18546854
    iget-object v10, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;->mLlsid:Ljava/lang/String;

    .line 18546855
    .line 18546856
    move-object v5, v1

    .line 18546857
    invoke-direct/range {v5 .. v10}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;)V

    .line 18546858
    .line 18546859
    .line 18546860
    iget-boolean p0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;->mCanUse:Z

    .line 18546861
    .line 18546862
    iput-boolean p0, v1, Lt8f/g;->mCanUse:Z

    .line 18546863
    .line 18546864
    iget p0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;->mHadDownLoadErrorCount:I

    .line 18546865
    .line 18546866
    iput p0, v1, Lt8f/g;->mHadDownLoadErrorCount:I

    .line 18546867
    .line 18546868
    iget-object p0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;->mStoreKey:Ljava/lang/String;

    .line 18546869
    .line 18546870
    iput-object p0, v1, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 18546871
    .line 18546872
    iget p0, v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV3;->mDownloadErrorCode:I

    .line 18546873
    .line 18546874
    iput p0, v1, Lt8f/a;->mDownloadErrorCode:I

    .line 18546875
    .line 18546876
    goto :goto_3

    .line 18546877
    :cond_7
    :goto_1
    const-string v2, "getPrefetchPhotoModel v3 is null"

    .line 18546878
    .line 18546879
    invoke-static {v2}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 18546880
    .line 18546881
    .line 18546882
    const-class v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;

    .line 18546883
    .line 18546884
    invoke-static {v0, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v0

    .line 18546888
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;

    .line 18546889
    .line 18546890
    if-eqz v0, :cond_9

    .line 18546891
    .line 18546892
    iget-object v2, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546893
    .line 18546894
    if-nez v2, :cond_8

    .line 18546895
    .line 18546896
    goto :goto_2

    .line 18546897
    :cond_8
    const-string p0, "getPrefetchPhotoModel v1 hit new deserialize"

    .line 18546898
    .line 18546899
    invoke-static {p0}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 18546900
    .line 18546901
    .line 18546902
    new-instance v1, Lt8f/g;

    .line 18546903
    .line 18546904
    iget-object v6, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546905
    .line 18546906
    iget-wide v7, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;->mCreateTimestamp:J

    .line 18546907
    .line 18546908
    iget-object v9, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;->mCursor:Ljava/lang/String;

    .line 18546909
    .line 18546910
    iget-object v10, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;->mLlsid:Ljava/lang/String;

    .line 18546911
    .line 18546912
    move-object v5, v1

    .line 18546913
    invoke-direct/range {v5 .. v10}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;)V

    .line 18546914
    .line 18546915
    .line 18546916
    iget-boolean p0, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;->mCanUse:Z

    .line 18546917
    .line 18546918
    iput-boolean p0, v1, Lt8f/g;->mCanUse:Z

    .line 18546919
    .line 18546920
    iget p0, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;->mHadDownLoadErrorCount:I

    .line 18546921
    .line 18546922
    iput p0, v1, Lt8f/g;->mHadDownLoadErrorCount:I

    .line 18546923
    .line 18546924
    iget-object p0, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;->mStoreKey:Ljava/lang/String;

    .line 18546925
    .line 18546926
    iput-object p0, v1, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 18546927
    .line 18546928
    iget p0, v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV1;->mDownloadErrorCode:I

    .line 18546929
    .line 18546930
    iput p0, v1, Lt8f/a;->mDownloadErrorCode:I

    .line 18546931
    .line 18546932
    goto :goto_3

    .line 18546933
    :cond_9
    :goto_2
    const-string v0, "getPrefetchPhotoModel v1 is null"

    .line 18546934
    .line 18546935
    invoke-static {v0}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 18546936
    .line 18546937
    .line 18546938
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-object v0

    .line 18546942
    check-cast v0, Li9f/q0;

    .line 18546943
    .line 18546944
    invoke-virtual {v0, p0}, Li9f/q0;->j(Ljava/lang/String;)V

    .line 18546945
    .line 18546946
    .line 18546947
    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    .line 18546948
    .line 18546949
    iget-object p0, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546950
    .line 18546951
    if-eqz p0, :cond_b

    .line 18546952
    .line 18546953
    const/4 v0, 0x1

    .line 18546954
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 18546955
    .line 18546956
    .line 18546957
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18546958
    .line 18546959
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546960
    .line 18546961
    .line 18546962
    const-string v0, "getPrefetchPhotoModel last model is : "

    .line 18546963
    .line 18546964
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546965
    .line 18546966
    .line 18546967
    if-nez v1, :cond_c

    .line 18546968
    .line 18546969
    goto :goto_4

    .line 18546970
    :cond_c
    move-object v4, v1

    .line 18546971
    :goto_4
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546972
    .line 18546973
    .line 18546974
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object p0

    .line 18546978
    invoke-static {p0}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 18546979
    .line 18546980
    .line 18546981
    return-object v1
.end method

.method public static e()Landroid/content/SharedPreferences;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Li9f/w0;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const-string v0, "getShortCutPreferences"

    .line 65553
    .line 65554
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Li9f/w0;->b:Lls/x;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65567
    .line 65568
    return-object v0
.end method

.method public static f(Ljava/lang/String;Lt8f/g;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lt8f/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35586048
    const-class v0, Li9f/w0;

    .line 35586049
    .line 35586050
    const/4 v1, 0x0

    .line 35586051
    const-string v2, "2"

    .line 35586052
    .line 35586053
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586054
    .line 35586055
    .line 35586056
    move-result v0

    .line 35586057
    if-eqz v0, :cond_0

    .line 35586058
    .line 35586059
    return-void

    .line 35586060
    :cond_0
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 35586061
    .line 35586062
    .line 35586063
    move-result-object v0

    .line 35586064
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586065
    .line 35586066
    .line 35586067
    move-result v1

    .line 35586068
    if-eqz v1, :cond_1

    .line 35586069
    .line 35586070
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35586071
    .line 35586072
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586073
    .line 35586074
    .line 35586075
    const-string v0, "savePrefetchPhotoModel null,  mCreateTimestamp: "

    .line 35586076
    .line 35586077
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586078
    .line 35586079
    .line 35586080
    iget-wide v0, p1, Lt8f/g;->mCreateTimestamp:J

    .line 35586081
    .line 35586082
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35586083
    .line 35586084
    .line 35586085
    const-string v0, " mCanUse: "

    .line 35586086
    .line 35586087
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586088
    .line 35586089
    .line 35586090
    iget-boolean v0, p1, Lt8f/g;->mCanUse:Z

    .line 35586091
    .line 35586092
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586093
    .line 35586094
    .line 35586095
    const-string v0, " mCursor: "

    .line 35586096
    .line 35586097
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586098
    .line 35586099
    .line 35586100
    iget-object v0, p1, Lt8f/g;->mCursor:Ljava/lang/String;

    .line 35586101
    .line 35586102
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586103
    .line 35586104
    .line 35586105
    const-string v0, " mLlsid: "

    .line 35586106
    .line 35586107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586108
    .line 35586109
    .line 35586110
    iget-object v0, p1, Lt8f/g;->mLlsid:Ljava/lang/String;

    .line 35586111
    .line 35586112
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586113
    .line 35586114
    .line 35586115
    const-string v0, " mHadDownLoadErrorCount: "

    .line 35586116
    .line 35586117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586118
    .line 35586119
    .line 35586120
    iget v0, p1, Lt8f/g;->mHadDownLoadErrorCount:I

    .line 35586121
    .line 35586122
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586123
    .line 35586124
    .line 35586125
    const-string v0, " mStoreKey: "

    .line 35586126
    .line 35586127
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586128
    .line 35586129
    .line 35586130
    iget-object v0, p1, Lt8f/g;->mStoreKey:Ljava/lang/String;

    .line 35586131
    .line 35586132
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586133
    .line 35586134
    .line 35586135
    const-string v0, " mDiscardReason: "

    .line 35586136
    .line 35586137
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586138
    .line 35586139
    .line 35586140
    iget-object v0, p1, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35586141
    .line 35586142
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586143
    .line 35586144
    .line 35586145
    const-string v0, " mDownloadErrorCode:"

    .line 35586146
    .line 35586147
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586148
    .line 35586149
    .line 35586150
    iget v0, p1, Lt8f/a;->mDownloadErrorCode:I

    .line 35586151
    .line 35586152
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586153
    .line 35586154
    .line 35586155
    const-string v0, " mQPhoto: "

    .line 35586156
    .line 35586157
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586158
    .line 35586159
    .line 35586160
    iget-object v0, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586161
    .line 35586162
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586163
    .line 35586164
    .line 35586165
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object p0

    .line 35586169
    invoke-static {p0}, Lg9f/b;->m(Ljava/lang/String;)V

    .line 35586170
    .line 35586171
    .line 35586172
    new-instance p0, Ljava/util/ArrayList;

    .line 35586173
    .line 35586174
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 35586175
    .line 35586176
    .line 35586177
    const-string v0, "serialize_error"

    .line 35586178
    .line 35586179
    iput-object v0, p1, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35586180
    .line 35586181
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35586182
    .line 35586183
    .line 35586184
    const/4 p1, 0x0

    .line 35586185
    invoke-static {p0, p1}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 35586186
    .line 35586187
    .line 35586188
    const/16 p0, 0xe

    .line 35586189
    .line 35586190
    const-string p1, "SAVE_PREFETCH_PHOTO"

    .line 35586191
    .line 35586192
    const-string v0, "value_null"

    .line 35586193
    .line 35586194
    invoke-static {p1, v0, p0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35586195
    .line 35586196
    .line 35586197
    return-void

    .line 35586198
    :cond_1
    invoke-static {}, Li9f/w0;->c()Landroid/content/SharedPreferences;

    .line 35586199
    .line 35586200
    .line 35586201
    move-result-object v1

    .line 35586202
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object v1

    .line 35586206
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object v0

    .line 35586210
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586211
    .line 35586212
    .line 35586213
    const v0, -0x500d8a20

    .line 35586214
    .line 35586215
    .line 35586216
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586217
    .line 35586218
    .line 35586219
    move-result-object v0

    .line 35586220
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 35586221
    .line 35586222
    const-string v1, "ENABLE_PREFETCH_SAVE_SIMPLE_PHOTO"

    .line 35586223
    .line 35586224
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 35586225
    .line 35586226
    .line 35586227
    move-result v0

    .line 35586228
    if-eqz v0, :cond_2

    .line 35586229
    .line 35586230
    invoke-static {p1}, Ln9f/g;->b(Lt8f/g;)Z

    .line 35586231
    .line 35586232
    .line 35586233
    move-result v0

    .line 35586234
    if-eqz v0, :cond_2

    .line 35586235
    .line 35586236
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 35586237
    .line 35586238
    .line 35586239
    move-result-object v0

    .line 35586240
    iget-object p1, p1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586241
    .line 35586242
    invoke-interface {v0, p1}, Lab8/q;->mN0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 35586243
    .line 35586244
    .line 35586245
    move-result-object p1

    .line 35586246
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586247
    .line 35586248
    .line 35586249
    move-result v0

    .line 35586250
    if-nez v0, :cond_2

    .line 35586251
    .line 35586252
    invoke-static {}, Li9f/w0;->e()Landroid/content/SharedPreferences;

    .line 35586253
    .line 35586254
    .line 35586255
    move-result-object v0

    .line 35586256
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35586257
    .line 35586258
    .line 35586259
    move-result-object v0

    .line 35586260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586261
    .line 35586262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586263
    .line 35586264
    .line 35586265
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586266
    .line 35586267
    .line 35586268
    const-string p0, "_shortcut"

    .line 35586269
    .line 35586270
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586271
    .line 35586272
    .line 35586273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586274
    .line 35586275
    .line 35586276
    move-result-object p0

    .line 35586277
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35586278
    .line 35586279
    .line 35586280
    move-result-object p0

    .line 35586281
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35586282
    .line 35586283
    .line 35586284
    :cond_2
    return-void
.end method
