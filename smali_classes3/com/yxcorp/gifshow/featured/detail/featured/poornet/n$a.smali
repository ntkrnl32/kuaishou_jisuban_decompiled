.class public Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Qe()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Ke()V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Je()V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17367070
    .line 17367071
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->u:Lm7f/t;

    .line 17367072
    .line 17367073
    iget-boolean p1, p1, Lm7f/t;->mEnableSaveAllPhotos:Z

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_1

    .line 17367076
    .line 17367077
    const p1, -0x38cf26ad

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 17367085
    .line 17367086
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 17367087
    .line 17367088
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->F:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;

    .line 17367089
    .line 17367090
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->l(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetInfo;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_1
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 18546700
    .line 18546701
    iget v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->y:I

    .line 18546702
    .line 18546703
    const/4 v2, 0x1

    .line 18546704
    add-int/2addr v1, v2

    .line 18546705
    iput v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->y:I

    .line 18546706
    .line 18546707
    iput-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546708
    .line 18546709
    const/4 p1, 0x0

    .line 18546710
    iput p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->I:I

    .line 18546711
    .line 18546712
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546713
    .line 18546714
    .line 18546715
    const-class p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 18546716
    .line 18546717
    const-string v1, "12"

    .line 18546718
    .line 18546719
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546720
    .line 18546721
    .line 18546722
    move-result p1

    .line 18546723
    if-eqz p1, :cond_1

    .line 18546724
    .line 18546725
    goto/16 :goto_0

    .line 18546726
    .line 18546727
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546728
    .line 18546729
    if-eqz p1, :cond_3

    .line 18546730
    .line 18546731
    const-string p1, "buildPhotoInfoAfterAttach"

    .line 18546732
    .line 18546733
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 18546734
    .line 18546735
    .line 18546736
    new-instance p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546737
    .line 18546738
    invoke-direct {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;-><init>()V

    .line 18546739
    .line 18546740
    .line 18546741
    iput-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546742
    .line 18546743
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546744
    .line 18546745
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546746
    .line 18546747
    .line 18546748
    move-result-object v1

    .line 18546749
    iput-object v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoId:Ljava/lang/String;

    .line 18546750
    .line 18546751
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546752
    .line 18546753
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546754
    .line 18546755
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v1

    .line 18546759
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mIsPrefetch:Z

    .line 18546760
    .line 18546761
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546762
    .line 18546763
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546764
    .line 18546765
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18546766
    .line 18546767
    .line 18546768
    move-result v1

    .line 18546769
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mIsAd:Z

    .line 18546770
    .line 18546771
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546772
    .line 18546773
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546774
    .line 18546775
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18546776
    .line 18546777
    .line 18546778
    move-result v1

    .line 18546779
    xor-int/2addr v1, v2

    .line 18546780
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mIsNonVideo:Z

    .line 18546781
    .line 18546782
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546783
    .line 18546784
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-wide v3

    .line 18546788
    iput-wide v3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoEnterTime:J

    .line 18546789
    .line 18546790
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546791
    .line 18546792
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-wide v3

    .line 18546796
    iput-wide v3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoSystemClockEnterTime:J

    .line 18546797
    .line 18546798
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546799
    .line 18546800
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->N:Lvba/a;

    .line 18546801
    .line 18546802
    invoke-interface {v1}, Lvba/a;->d0()I

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v1

    .line 18546806
    iput v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mPhotoIndex:I

    .line 18546807
    .line 18546808
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546809
    .line 18546810
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->N:Lvba/a;

    .line 18546811
    .line 18546812
    invoke-interface {v1}, Lvba/a;->a()Z

    .line 18546813
    .line 18546814
    .line 18546815
    move-result v1

    .line 18546816
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mEnterInSideBar:Z

    .line 18546817
    .line 18546818
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546819
    .line 18546820
    iget v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->y:I

    .line 18546821
    .line 18546822
    int-to-long v3, v1

    .line 18546823
    iput-wide v3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mCurrentRecordId:J

    .line 18546824
    .line 18546825
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546826
    .line 18546827
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v1

    .line 18546831
    invoke-static {v1}, Luy/p4;->L3(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v1

    .line 18546835
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mNonRankable:Z

    .line 18546836
    .line 18546837
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->G:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;

    .line 18546838
    .line 18546839
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546840
    .line 18546841
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPoorNetRecordShowed()Z

    .line 18546842
    .line 18546843
    .line 18546844
    move-result v1

    .line 18546845
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/PoorNetPhotoInfo;->mIsShowed:Z

    .line 18546846
    .line 18546847
    iget-object p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546848
    .line 18546849
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPoorNetRecordShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546850
    .line 18546851
    .line 18546852
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->v:Z

    .line 18546853
    .line 18546854
    if-eqz p1, :cond_2

    .line 18546855
    .line 18546856
    new-instance p1, Lm7f/e0;

    .line 18546857
    .line 18546858
    invoke-direct {p1, v0}, Lm7f/e0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;)V

    .line 18546859
    .line 18546860
    .line 18546861
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18546862
    .line 18546863
    .line 18546864
    goto :goto_0

    .line 18546865
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Ne()V

    .line 18546866
    .line 18546867
    .line 18546868
    goto :goto_0

    .line 18546869
    :cond_3
    const-string p1, "buildPhotoInfoAfterAttach, but attachPhoto = null"

    .line 18546870
    .line 18546871
    invoke-static {p1}, Lm7f/o;->j(Ljava/lang/String;)V

    .line 18546872
    .line 18546873
    .line 18546874
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 18546875
    .line 18546876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Qe()Z

    .line 18546877
    .line 18546878
    .line 18546879
    move-result p1

    .line 18546880
    if-eqz p1, :cond_4

    .line 18546881
    .line 18546882
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 18546883
    .line 18546884
    iget v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->H:I

    .line 18546885
    .line 18546886
    add-int/2addr v0, v2

    .line 18546887
    iput v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->H:I

    .line 18546888
    .line 18546889
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 18546890
    .line 18546891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->Se()V

    .line 18546892
    .line 18546893
    .line 18546894
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 18546895
    .line 18546896
    iget p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;->y:I

    .line 18546897
    .line 18546898
    if-ne p1, v2, :cond_a

    .line 18546899
    .line 18546900
    const p1, -0x38cf26ad

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object v0

    .line 18546907
    check-cast v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 18546908
    .line 18546909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546910
    .line 18546911
    .line 18546912
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 18546913
    .line 18546914
    const-string v2, "6"

    .line 18546915
    .line 18546916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546917
    .line 18546918
    .line 18546919
    move-result v1

    .line 18546920
    if-eqz v1, :cond_5

    .line 18546921
    .line 18546922
    goto :goto_1

    .line 18546923
    :cond_5
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->c()Z

    .line 18546924
    .line 18546925
    .line 18546926
    move-result v1

    .line 18546927
    if-nez v1, :cond_6

    .line 18546928
    .line 18546929
    goto :goto_1

    .line 18546930
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->g()Z

    .line 18546931
    .line 18546932
    .line 18546933
    move-result v1

    .line 18546934
    if-nez v1, :cond_7

    .line 18546935
    .line 18546936
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->f()V

    .line 18546937
    .line 18546938
    .line 18546939
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->c:Lfek/b;

    .line 18546940
    .line 18546941
    if-eqz v1, :cond_8

    .line 18546942
    .line 18546943
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 18546944
    .line 18546945
    .line 18546946
    move-result v1

    .line 18546947
    if-eqz v1, :cond_9

    .line 18546948
    .line 18546949
    :cond_8
    const-wide/16 v1, 0x1

    .line 18546950
    .line 18546951
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->e()Lm7f/t;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v3

    .line 18546955
    iget-wide v3, v3, Lm7f/t;->mUploadLogInterval:J

    .line 18546956
    .line 18546957
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18546958
    .line 18546959
    invoke-static {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18546960
    .line 18546961
    .line 18546962
    move-result-object v1

    .line 18546963
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18546964
    .line 18546965
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18546966
    .line 18546967
    .line 18546968
    move-result-object v1

    .line 18546969
    new-instance v2, Lm7f/w;

    .line 18546970
    .line 18546971
    invoke-direct {v2, v0}, Lm7f/w;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;)V

    .line 18546972
    .line 18546973
    .line 18546974
    sget-object v3, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 18546975
    .line 18546976
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18546977
    .line 18546978
    .line 18546979
    move-result-object v1

    .line 18546980
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->c:Lfek/b;

    .line 18546981
    .line 18546982
    :cond_9
    :goto_1
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546983
    .line 18546984
    .line 18546985
    move-result-object p1

    .line 18546986
    check-cast p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 18546987
    .line 18546988
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->c:Lfek/b;

    .line 18546989
    .line 18546990
    if-eqz p1, :cond_a

    .line 18546991
    .line 18546992
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 18546993
    .line 18546994
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18546995
    .line 18546996
    .line 18546997
    :cond_a
    return-void
.end method
