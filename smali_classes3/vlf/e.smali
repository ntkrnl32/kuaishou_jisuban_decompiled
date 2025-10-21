.class public Lvlf/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvlf/e$a;
    }
.end annotation


# static fields
.field public static final z:Lvlf/e$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lgei/f;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvlf/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvlf/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvlf/e;->z:Lvlf/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lvlf/e;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;
    .locals 5

    .line 18546688
    const-class v0, Lvlf/e;

    .line 18546689
    .line 18546690
    const-string v1, "8"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v1

    .line 18546696
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v1, v2, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Lsvi/j5;

    .line 18546701
    .line 18546702
    return-object v1

    .line 18546703
    :cond_0
    const-string v1, "photo"

    .line 18546704
    .line 18546705
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546709
    .line 18546710
    .line 18546711
    move-result-object v1

    .line 18546712
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoColdStartType()I

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v2

    .line 18546716
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546717
    .line 18546718
    .line 18546719
    move-result-object v2

    .line 18546720
    const-string v3, "video_start_type"

    .line 18546721
    .line 18546722
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546723
    .line 18546724
    .line 18546725
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSupportType()I

    .line 18546726
    .line 18546727
    .line 18546728
    move-result v2

    .line 18546729
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v2

    .line 18546733
    const-string v3, "support_type"

    .line 18546734
    .line 18546735
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546736
    .line 18546737
    .line 18546738
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546739
    .line 18546740
    invoke-static {v2}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v2

    .line 18546744
    if-eqz v2, :cond_1

    .line 18546745
    .line 18546746
    const-string v2, "photo_type"

    .line 18546747
    .line 18546748
    const-string v3, "PANORAMIC_PHOTO"

    .line 18546749
    .line 18546750
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546751
    .line 18546752
    .line 18546753
    :cond_1
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546754
    .line 18546755
    invoke-static {v2}, Luy/p4;->u5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546756
    .line 18546757
    .line 18546758
    move-result v2

    .line 18546759
    if-eqz v2, :cond_2

    .line 18546760
    .line 18546761
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v2

    .line 18546765
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mBundleId:Ljava/lang/String;

    .line 18546766
    .line 18546767
    const-string v3, "bundleId"

    .line 18546768
    .line 18546769
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546770
    .line 18546771
    .line 18546772
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindTkInfoData()Lcom/kuaishou/android/model/mix/FindTkInfoData;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v2

    .line 18546776
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/FindTkInfoData;->mViewKey:Ljava/lang/String;

    .line 18546777
    .line 18546778
    const-string v3, "viewKey"

    .line 18546779
    .line 18546780
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546781
    .line 18546782
    .line 18546783
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546784
    .line 18546785
    invoke-static {v2}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546786
    .line 18546787
    .line 18546788
    move-result v2

    .line 18546789
    if-eqz v2, :cond_3

    .line 18546790
    .line 18546791
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546792
    .line 18546793
    const-string v3, "is_cache"

    .line 18546794
    .line 18546795
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18546796
    .line 18546797
    .line 18546798
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v2

    .line 18546802
    invoke-static {v2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 18546803
    .line 18546804
    .line 18546805
    move-result v2

    .line 18546806
    if-eqz v2, :cond_4

    .line 18546807
    .line 18546808
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v2

    .line 18546812
    const-string v3, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 18546813
    .line 18546814
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546815
    .line 18546816
    .line 18546817
    check-cast v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 18546818
    .line 18546819
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 18546820
    .line 18546821
    iget-boolean v2, v2, Lcom/kuaishou/android/live/model/LiveStreamModel;->mIsProgrammeOfficialAccount:Z

    .line 18546822
    .line 18546823
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546824
    .line 18546825
    .line 18546826
    move-result-object v2

    .line 18546827
    const-string v3, "isProgrammeOfficialAccount"

    .line 18546828
    .line 18546829
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18546830
    .line 18546831
    .line 18546832
    :cond_4
    const-string v2, "jsonStringBuilder"

    .line 18546833
    .line 18546834
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546835
    .line 18546836
    .line 18546837
    const-string v2, "12"

    .line 18546838
    .line 18546839
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v2

    .line 18546843
    if-eqz v2, :cond_5

    .line 18546844
    .line 18546845
    goto :goto_0

    .line 18546846
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546847
    .line 18546848
    .line 18546849
    move-result-object v2

    .line 18546850
    const-class v3, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18546851
    .line 18546852
    invoke-interface {v2, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object v2

    .line 18546856
    check-cast v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18546857
    .line 18546858
    if-nez v2, :cond_6

    .line 18546859
    .line 18546860
    goto :goto_0

    .line 18546861
    :cond_6
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mLlsidType:Ljava/lang/String;

    .line 18546862
    .line 18546863
    const-string v4, "llsid_type"

    .line 18546864
    .line 18546865
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546866
    .line 18546867
    .line 18546868
    iget v2, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mPositionInPage:I

    .line 18546869
    .line 18546870
    add-int/lit8 v2, v2, 0x1

    .line 18546871
    .line 18546872
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v2

    .line 18546876
    const-string v3, "llsid_content_index"

    .line 18546877
    .line 18546878
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18546879
    .line 18546880
    .line 18546881
    :goto_0
    const-string v2, "13"

    .line 18546882
    .line 18546883
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546884
    .line 18546885
    .line 18546886
    move-result v0

    .line 18546887
    if-eqz v0, :cond_7

    .line 18546888
    .line 18546889
    goto :goto_1

    .line 18546890
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFindForceInsert()Ljava/lang/String;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v0

    .line 18546894
    const-string v2, "is_insert_h"

    .line 18546895
    .line 18546896
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546897
    .line 18546898
    .line 18546899
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertSource()Ljava/lang/String;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v0

    .line 18546903
    if-eqz v0, :cond_8

    .line 18546904
    .line 18546905
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertSource()Ljava/lang/String;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object v0

    .line 18546909
    const-string v2, "insert_source_h"

    .line 18546910
    .line 18546911
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546912
    .line 18546913
    .line 18546914
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertPhotoId()Ljava/lang/String;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v0

    .line 18546918
    if-eqz v0, :cond_9

    .line 18546919
    .line 18546920
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFindInsertPhotoId()Ljava/lang/String;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object p1

    .line 18546924
    const-string v0, "insert_photo_id_h"

    .line 18546925
    .line 18546926
    invoke-virtual {v1, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546927
    .line 18546928
    .line 18546929
    :cond_9
    :goto_1
    return-object v1
.end method

.method public Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lvlf/e;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvlf/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Le()V
    .locals 20

    .line 3080192
    move-object/from16 v7, p0

    .line 3080193
    .line 3080194
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080195
    .line 3080196
    const-class v1, Lvlf/e;

    .line 3080197
    .line 3080198
    const-string v2, "5"

    .line 3080199
    .line 3080200
    invoke-static {v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080201
    .line 3080202
    .line 3080203
    move-result v2

    .line 3080204
    if-eqz v2, :cond_0

    .line 3080205
    .line 3080206
    return-void

    .line 3080207
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lvlf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080208
    .line 3080209
    .line 3080210
    move-result-object v2

    .line 3080211
    instance-of v2, v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080212
    .line 3080213
    const-string v3, "MortisePhotoShowPresenter"

    .line 3080214
    .line 3080215
    const/4 v8, 0x0

    .line 3080216
    if-nez v2, :cond_1

    .line 3080217
    .line 3080218
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 3080219
    .line 3080220
    .line 3080221
    move-result-object v0

    .line 3080222
    new-array v1, v8, [Ljava/lang/Object;

    .line 3080223
    .line 3080224
    const-string v2, "not is BaseFragment"

    .line 3080225
    .line 3080226
    invoke-virtual {v0, v3, v2, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080227
    .line 3080228
    .line 3080229
    return-void

    .line 3080230
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lvlf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3080231
    .line 3080232
    .line 3080233
    move-result-object v2

    .line 3080234
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 3080235
    .line 3080236
    .line 3080237
    move-result-object v2

    .line 3080238
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 3080239
    .line 3080240
    .line 3080241
    move-result v2

    .line 3080242
    if-nez v2, :cond_2

    .line 3080243
    .line 3080244
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 3080245
    .line 3080246
    .line 3080247
    move-result-object v0

    .line 3080248
    new-array v1, v8, [Ljava/lang/Object;

    .line 3080249
    .line 3080250
    const-string v2, "not select"

    .line 3080251
    .line 3080252
    invoke-virtual {v0, v3, v2, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080253
    .line 3080254
    .line 3080255
    return-void

    .line 3080256
    :cond_2
    iget-object v2, v7, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080257
    .line 3080258
    const-string v4, "mQPhoto"

    .line 3080259
    .line 3080260
    if-nez v2, :cond_3

    .line 3080261
    .line 3080262
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080263
    .line 3080264
    .line 3080265
    :cond_3
    iget-object v2, v7, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080266
    .line 3080267
    const/4 v5, 0x0

    .line 3080268
    if-nez v2, :cond_4

    .line 3080269
    .line 3080270
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080271
    .line 3080272
    .line 3080273
    move-object v2, v5

    .line 3080274
    :cond_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080275
    .line 3080276
    .line 3080277
    move-result-object v2

    .line 3080278
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080279
    .line 3080280
    .line 3080281
    move-result v2

    .line 3080282
    if-nez v2, :cond_30

    .line 3080283
    .line 3080284
    iget-object v2, v7, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080285
    .line 3080286
    if-nez v2, :cond_5

    .line 3080287
    .line 3080288
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080289
    .line 3080290
    .line 3080291
    move-object v2, v5

    .line 3080292
    :cond_5
    const-string v6, "14"

    .line 3080293
    .line 3080294
    invoke-static {v2, v7, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080295
    .line 3080296
    .line 3080297
    move-result-object v6

    .line 3080298
    const/4 v9, 0x1

    .line 3080299
    if-eq v6, v0, :cond_6

    .line 3080300
    .line 3080301
    check-cast v6, Ljava/lang/Boolean;

    .line 3080302
    .line 3080303
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080304
    .line 3080305
    .line 3080306
    move-result v2

    .line 3080307
    goto :goto_1

    .line 3080308
    :cond_6
    if-nez v2, :cond_7

    .line 3080309
    .line 3080310
    goto :goto_0

    .line 3080311
    :cond_7
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 3080312
    .line 3080313
    .line 3080314
    move-result-object v6

    .line 3080315
    if-eqz v6, :cond_8

    .line 3080316
    .line 3080317
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 3080318
    .line 3080319
    .line 3080320
    move-result-object v2

    .line 3080321
    iget-boolean v2, v2, Lcom/kuaishou/android/model/music/Music;->mIsFakeQPhoto:Z

    .line 3080322
    .line 3080323
    if-eqz v2, :cond_8

    .line 3080324
    .line 3080325
    const/4 v2, 0x1

    .line 3080326
    goto :goto_1

    .line 3080327
    :cond_8
    :goto_0
    const/4 v2, 0x0

    .line 3080328
    :goto_1
    if-eqz v2, :cond_9

    .line 3080329
    .line 3080330
    goto/16 :goto_11

    .line 3080331
    .line 3080332
    :cond_9
    iget-object v2, v7, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080333
    .line 3080334
    if-nez v2, :cond_a

    .line 3080335
    .line 3080336
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080337
    .line 3080338
    .line 3080339
    move-object v2, v5

    .line 3080340
    :cond_a
    const-string v6, "7"

    .line 3080341
    .line 3080342
    invoke-static {v2, v7, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080343
    .line 3080344
    .line 3080345
    move-result-object v6

    .line 3080346
    const-string v10, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 3080347
    .line 3080348
    const-string v11, "photo"

    .line 3080349
    .line 3080350
    if-eq v6, v0, :cond_b

    .line 3080351
    .line 3080352
    check-cast v6, Ljava/lang/Boolean;

    .line 3080353
    .line 3080354
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080355
    .line 3080356
    .line 3080357
    move-result v0

    .line 3080358
    goto :goto_4

    .line 3080359
    :cond_b
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080360
    .line 3080361
    .line 3080362
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080363
    .line 3080364
    invoke-static {v0}, Luy/p4;->d5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080365
    .line 3080366
    .line 3080367
    move-result v0

    .line 3080368
    if-nez v0, :cond_f

    .line 3080369
    .line 3080370
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080371
    .line 3080372
    invoke-static {v0}, Luy/p4;->u5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080373
    .line 3080374
    .line 3080375
    move-result v0

    .line 3080376
    if-nez v0, :cond_f

    .line 3080377
    .line 3080378
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080379
    .line 3080380
    invoke-static {v0}, Luy/p4;->Y5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080381
    .line 3080382
    .line 3080383
    move-result v0

    .line 3080384
    if-eqz v0, :cond_c

    .line 3080385
    .line 3080386
    goto :goto_3

    .line 3080387
    :cond_c
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 3080388
    .line 3080389
    .line 3080390
    move-result v0

    .line 3080391
    if-nez v0, :cond_e

    .line 3080392
    .line 3080393
    invoke-virtual {v2, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMetaExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 3080394
    .line 3080395
    .line 3080396
    move-result-object v0

    .line 3080397
    if-nez v0, :cond_d

    .line 3080398
    .line 3080399
    goto :goto_2

    .line 3080400
    :cond_d
    const/4 v0, 0x0

    .line 3080401
    goto :goto_4

    .line 3080402
    :cond_e
    :goto_2
    const/4 v0, 0x1

    .line 3080403
    goto :goto_4

    .line 3080404
    :cond_f
    :goto_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 3080405
    .line 3080406
    .line 3080407
    move-result v0

    .line 3080408
    :goto_4
    if-eqz v0, :cond_11

    .line 3080409
    .line 3080410
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 3080411
    .line 3080412
    .line 3080413
    move-result-object v0

    .line 3080414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080415
    .line 3080416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080417
    .line 3080418
    .line 3080419
    const-string v4, "photo is null or is music, photo.userName = "

    .line 3080420
    .line 3080421
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080422
    .line 3080423
    .line 3080424
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 3080425
    .line 3080426
    .line 3080427
    move-result-object v4

    .line 3080428
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080429
    .line 3080430
    .line 3080431
    const-string v4, " , isShow = "

    .line 3080432
    .line 3080433
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080434
    .line 3080435
    .line 3080436
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 3080437
    .line 3080438
    .line 3080439
    move-result v4

    .line 3080440
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080441
    .line 3080442
    .line 3080443
    const-string v4, ", getCoverMetaExtra = "

    .line 3080444
    .line 3080445
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080446
    .line 3080447
    .line 3080448
    invoke-virtual {v2, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMetaExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 3080449
    .line 3080450
    .line 3080451
    move-result-object v2

    .line 3080452
    if-nez v2, :cond_10

    .line 3080453
    .line 3080454
    goto :goto_5

    .line 3080455
    :cond_10
    const/4 v9, 0x0

    .line 3080456
    :goto_5
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080457
    .line 3080458
    .line 3080459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080460
    .line 3080461
    .line 3080462
    move-result-object v1

    .line 3080463
    new-array v2, v8, [Ljava/lang/Object;

    .line 3080464
    .line 3080465
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080466
    .line 3080467
    .line 3080468
    return-void

    .line 3080469
    :cond_11
    const-string v0, "6"

    .line 3080470
    .line 3080471
    invoke-static {v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080472
    .line 3080473
    .line 3080474
    move-result v0

    .line 3080475
    if-eqz v0, :cond_12

    .line 3080476
    .line 3080477
    goto/16 :goto_10

    .line 3080478
    .line 3080479
    :cond_12
    iget-object v0, v7, Lvlf/e;->v:Lgei/f;

    .line 3080480
    .line 3080481
    const-string v2, "mHeaderFooterAdapter"

    .line 3080482
    .line 3080483
    if-nez v0, :cond_13

    .line 3080484
    .line 3080485
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080486
    .line 3080487
    .line 3080488
    move-object v0, v5

    .line 3080489
    :cond_13
    invoke-virtual {v0}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 3080490
    .line 3080491
    .line 3080492
    move-result-object v0

    .line 3080493
    if-eqz v0, :cond_2f

    .line 3080494
    .line 3080495
    iget-object v0, v7, Lvlf/e;->v:Lgei/f;

    .line 3080496
    .line 3080497
    if-nez v0, :cond_14

    .line 3080498
    .line 3080499
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080500
    .line 3080501
    .line 3080502
    move-object v0, v5

    .line 3080503
    :cond_14
    invoke-virtual {v0}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 3080504
    .line 3080505
    .line 3080506
    move-result-object v0

    .line 3080507
    instance-of v0, v0, Lfkh/m;

    .line 3080508
    .line 3080509
    if-nez v0, :cond_15

    .line 3080510
    .line 3080511
    goto/16 :goto_10

    .line 3080512
    .line 3080513
    :cond_15
    const/4 v0, 0x2

    .line 3080514
    new-array v6, v0, [I

    .line 3080515
    .line 3080516
    iget-object v10, v7, Lvlf/e;->v:Lgei/f;

    .line 3080517
    .line 3080518
    if-nez v10, :cond_16

    .line 3080519
    .line 3080520
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080521
    .line 3080522
    .line 3080523
    move-object v10, v5

    .line 3080524
    :cond_16
    invoke-virtual {v10}, Lgei/f;->U1()I

    .line 3080525
    .line 3080526
    .line 3080527
    move-result v2

    .line 3080528
    iget-object v10, v7, Lvlf/e;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 3080529
    .line 3080530
    const-string v12, "mRecyclerView"

    .line 3080531
    .line 3080532
    if-nez v10, :cond_17

    .line 3080533
    .line 3080534
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080535
    .line 3080536
    .line 3080537
    move-object v10, v5

    .line 3080538
    :cond_17
    iget-object v13, v7, Lvlf/e;->y:Leqc/f;

    .line 3080539
    .line 3080540
    if-eqz v13, :cond_18

    .line 3080541
    .line 3080542
    invoke-interface {v13}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080543
    .line 3080544
    .line 3080545
    move-result-object v13

    .line 3080546
    check-cast v13, Ljava/lang/Integer;

    .line 3080547
    .line 3080548
    if-eqz v13, :cond_18

    .line 3080549
    .line 3080550
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 3080551
    .line 3080552
    .line 3080553
    move-result v13

    .line 3080554
    goto :goto_6

    .line 3080555
    :cond_18
    const/4 v13, 0x0

    .line 3080556
    :goto_6
    add-int/2addr v13, v2

    .line 3080557
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3080558
    .line 3080559
    .line 3080560
    move-result-object v10

    .line 3080561
    iget-object v2, v7, Lvlf/e;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 3080562
    .line 3080563
    if-nez v2, :cond_19

    .line 3080564
    .line 3080565
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080566
    .line 3080567
    .line 3080568
    move-object v2, v5

    .line 3080569
    :cond_19
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 3080570
    .line 3080571
    .line 3080572
    if-eqz v10, :cond_1a

    .line 3080573
    .line 3080574
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 3080575
    .line 3080576
    .line 3080577
    move-result v2

    .line 3080578
    goto :goto_7

    .line 3080579
    :cond_1a
    const/4 v2, 0x0

    .line 3080580
    :goto_7
    aget v13, v6, v8

    .line 3080581
    .line 3080582
    add-int/2addr v2, v13

    .line 3080583
    if-eqz v10, :cond_1b

    .line 3080584
    .line 3080585
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 3080586
    .line 3080587
    .line 3080588
    move-result v13

    .line 3080589
    goto :goto_8

    .line 3080590
    :cond_1b
    const/4 v13, 0x0

    .line 3080591
    :goto_8
    aget v14, v6, v9

    .line 3080592
    .line 3080593
    add-int/2addr v13, v14

    .line 3080594
    iget-object v14, v7, Lvlf/e;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 3080595
    .line 3080596
    if-nez v14, :cond_1c

    .line 3080597
    .line 3080598
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080599
    .line 3080600
    .line 3080601
    move-object v14, v5

    .line 3080602
    :cond_1c
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getWidth()I

    .line 3080603
    .line 3080604
    .line 3080605
    move-result v12

    .line 3080606
    div-int/2addr v12, v0

    .line 3080607
    iget-object v14, v7, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080608
    .line 3080609
    if-nez v14, :cond_1d

    .line 3080610
    .line 3080611
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080612
    .line 3080613
    .line 3080614
    move-object v14, v5

    .line 3080615
    :cond_1d
    if-gt v2, v12, :cond_1e

    .line 3080616
    .line 3080617
    invoke-virtual {v14, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->setDirection(I)V

    .line 3080618
    .line 3080619
    .line 3080620
    goto :goto_9

    .line 3080621
    :cond_1e
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setDirection(I)V

    .line 3080622
    .line 3080623
    .line 3080624
    :goto_9
    iget-object v0, v7, Lvlf/e;->y:Leqc/f;

    .line 3080625
    .line 3080626
    if-eqz v0, :cond_1f

    .line 3080627
    .line 3080628
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080629
    .line 3080630
    .line 3080631
    move-result-object v0

    .line 3080632
    check-cast v0, Ljava/lang/Integer;

    .line 3080633
    .line 3080634
    goto :goto_a

    .line 3080635
    :cond_1f
    move-object v0, v5

    .line 3080636
    :goto_a
    if-nez v0, :cond_20

    .line 3080637
    .line 3080638
    const/4 v0, -0x1

    .line 3080639
    goto :goto_b

    .line 3080640
    :cond_20
    const-string v12, "mPosition?.get() ?: -1"

    .line 3080641
    .line 3080642
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080643
    .line 3080644
    .line 3080645
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3080646
    .line 3080647
    .line 3080648
    move-result v0

    .line 3080649
    :goto_b
    invoke-virtual {v14, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080650
    .line 3080651
    .line 3080652
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 3080653
    .line 3080654
    .line 3080655
    move-result-object v0

    .line 3080656
    new-instance v12, Ljava/lang/StringBuilder;

    .line 3080657
    .line 3080658
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080659
    .line 3080660
    .line 3080661
    const-string v15, "updateItemPosition: "

    .line 3080662
    .line 3080663
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080664
    .line 3080665
    .line 3080666
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 3080667
    .line 3080668
    .line 3080669
    move-result-object v15

    .line 3080670
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080671
    .line 3080672
    .line 3080673
    const/16 v15, 0x20

    .line 3080674
    .line 3080675
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080676
    .line 3080677
    .line 3080678
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDirection()I

    .line 3080679
    .line 3080680
    .line 3080681
    move-result v14

    .line 3080682
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080683
    .line 3080684
    .line 3080685
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080686
    .line 3080687
    .line 3080688
    iget-object v14, v7, Lvlf/e;->y:Leqc/f;

    .line 3080689
    .line 3080690
    if-eqz v14, :cond_21

    .line 3080691
    .line 3080692
    invoke-interface {v14}, Leqc/f;->get()Ljava/lang/Object;

    .line 3080693
    .line 3080694
    .line 3080695
    move-result-object v14

    .line 3080696
    check-cast v14, Ljava/lang/Integer;

    .line 3080697
    .line 3080698
    goto :goto_c

    .line 3080699
    :cond_21
    move-object v14, v5

    .line 3080700
    :goto_c
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080701
    .line 3080702
    .line 3080703
    const-string v14, " + locationX + "

    .line 3080704
    .line 3080705
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080706
    .line 3080707
    .line 3080708
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080709
    .line 3080710
    .line 3080711
    const-string v14, " + recyclerViewLocation[0] + "

    .line 3080712
    .line 3080713
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080714
    .line 3080715
    .line 3080716
    aget v6, v6, v8

    .line 3080717
    .line 3080718
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080719
    .line 3080720
    .line 3080721
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080722
    .line 3080723
    .line 3080724
    move-result-object v6

    .line 3080725
    new-array v12, v8, [Ljava/lang/Object;

    .line 3080726
    .line 3080727
    invoke-virtual {v0, v3, v6, v12}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080728
    .line 3080729
    .line 3080730
    const v0, 0x63e83cfe

    .line 3080731
    .line 3080732
    .line 3080733
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080734
    .line 3080735
    .line 3080736
    move-result-object v0

    .line 3080737
    check-cast v0, Ls0d/n3;

    .line 3080738
    .line 3080739
    invoke-interface {v0}, Ls0d/n3;->a()Z

    .line 3080740
    .line 3080741
    .line 3080742
    move-result v0

    .line 3080743
    iget-object v3, v7, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080744
    .line 3080745
    if-nez v3, :cond_22

    .line 3080746
    .line 3080747
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080748
    .line 3080749
    .line 3080750
    :cond_22
    iget-object v3, v7, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080751
    .line 3080752
    if-nez v3, :cond_23

    .line 3080753
    .line 3080754
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080755
    .line 3080756
    .line 3080757
    move-object v3, v5

    .line 3080758
    :cond_23
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080759
    .line 3080760
    if-eqz v3, :cond_28

    .line 3080761
    .line 3080762
    if-eqz v0, :cond_25

    .line 3080763
    .line 3080764
    iget-object v3, v7, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080765
    .line 3080766
    if-nez v3, :cond_24

    .line 3080767
    .line 3080768
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080769
    .line 3080770
    .line 3080771
    move-object v3, v5

    .line 3080772
    :cond_24
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080773
    .line 3080774
    invoke-static {v3}, Lsvi/s;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080775
    .line 3080776
    .line 3080777
    move-result v3

    .line 3080778
    if-eqz v3, :cond_28

    .line 3080779
    .line 3080780
    :cond_25
    iget-object v3, v7, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080781
    .line 3080782
    if-nez v3, :cond_26

    .line 3080783
    .line 3080784
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080785
    .line 3080786
    .line 3080787
    move-object v3, v5

    .line 3080788
    :cond_26
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080789
    .line 3080790
    if-eqz v3, :cond_28

    .line 3080791
    .line 3080792
    const v6, 0x4ffa335e    # 8.395341E9f

    .line 3080793
    .line 3080794
    .line 3080795
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080796
    .line 3080797
    .line 3080798
    move-result-object v12

    .line 3080799
    check-cast v12, Lrzd/a;

    .line 3080800
    .line 3080801
    invoke-interface {v12}, Lrzd/a;->bc0()Z

    .line 3080802
    .line 3080803
    .line 3080804
    move-result v12

    .line 3080805
    if-eqz v12, :cond_27

    .line 3080806
    .line 3080807
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080808
    .line 3080809
    .line 3080810
    move-result-object v6

    .line 3080811
    move-object v14, v6

    .line 3080812
    check-cast v14, Lrzd/a;

    .line 3080813
    .line 3080814
    move-object v15, v3

    .line 3080815
    move-object/from16 v16, v10

    .line 3080816
    .line 3080817
    move/from16 v17, v0

    .line 3080818
    .line 3080819
    move/from16 v18, v2

    .line 3080820
    .line 3080821
    move/from16 v19, v13

    .line 3080822
    .line 3080823
    invoke-interface/range {v14 .. v19}, Lrzd/a;->fN(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;ZII)V

    .line 3080824
    .line 3080825
    .line 3080826
    :cond_27
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 3080827
    .line 3080828
    .line 3080829
    move-result-object v6

    .line 3080830
    new-instance v12, Lmr7/c;

    .line 3080831
    .line 3080832
    move-object v14, v12

    .line 3080833
    move-object v15, v3

    .line 3080834
    move-object/from16 v16, v10

    .line 3080835
    .line 3080836
    move/from16 v17, v0

    .line 3080837
    .line 3080838
    move/from16 v18, v2

    .line 3080839
    .line 3080840
    move/from16 v19, v13

    .line 3080841
    .line 3080842
    invoke-direct/range {v14 .. v19}, Lmr7/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/view/View;ZII)V

    .line 3080843
    .line 3080844
    .line 3080845
    invoke-virtual {v6, v12}, Lp09/c;->b(Lq09/a;)V

    .line 3080846
    .line 3080847
    .line 3080848
    :cond_28
    iget-object v0, v7, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080849
    .line 3080850
    if-nez v0, :cond_29

    .line 3080851
    .line 3080852
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080853
    .line 3080854
    .line 3080855
    move-object v12, v5

    .line 3080856
    goto :goto_d

    .line 3080857
    :cond_29
    move-object v12, v0

    .line 3080858
    :goto_d
    invoke-virtual {v12, v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->setShowed(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080859
    .line 3080860
    .line 3080861
    invoke-virtual {v7, v12}, Lvlf/e;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsvi/j5;

    .line 3080862
    .line 3080863
    .line 3080864
    move-result-object v0

    .line 3080865
    const-string v2, "9"

    .line 3080866
    .line 3080867
    invoke-static {v12, v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080868
    .line 3080869
    .line 3080870
    move-result v2

    .line 3080871
    if-eqz v2, :cond_2a

    .line 3080872
    .line 3080873
    goto/16 :goto_e

    .line 3080874
    .line 3080875
    :cond_2a
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080876
    .line 3080877
    .line 3080878
    const-string v2, "jsonStringBuilder"

    .line 3080879
    .line 3080880
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080881
    .line 3080882
    .line 3080883
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080884
    .line 3080885
    .line 3080886
    move-result-object v2

    .line 3080887
    invoke-static {v2}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 3080888
    .line 3080889
    .line 3080890
    move-result v2

    .line 3080891
    if-eqz v2, :cond_2c

    .line 3080892
    .line 3080893
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 3080894
    .line 3080895
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 3080896
    .line 3080897
    .line 3080898
    new-array v3, v9, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 3080899
    .line 3080900
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 3080901
    .line 3080902
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 3080903
    .line 3080904
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;-><init>()V

    .line 3080905
    .line 3080906
    .line 3080907
    iget-object v4, v12, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080908
    .line 3080909
    invoke-static {v4}, Luy/p4;->f4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 3080910
    .line 3080911
    .line 3080912
    move-result-object v4

    .line 3080913
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 3080914
    .line 3080915
    iget-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 3080916
    .line 3080917
    aput-object v3, v4, v8

    .line 3080918
    .line 3080919
    const v3, 0x4b316083    # 1.1624579E7f

    .line 3080920
    .line 3080921
    .line 3080922
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080923
    .line 3080924
    .line 3080925
    move-result-object v3

    .line 3080926
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 3080927
    .line 3080928
    invoke-interface {v3}, Lcom/yxcorp/gifshow/log/k;->E0()Lkbg/f3;

    .line 3080929
    .line 3080930
    .line 3080931
    move-result-object v3

    .line 3080932
    if-eqz v3, :cond_2b

    .line 3080933
    .line 3080934
    invoke-virtual {v3, v9}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 3080935
    .line 3080936
    .line 3080937
    move-result-object v3

    .line 3080938
    const-string v4, "pageRecord.fromPageRecordToUrlPackage(true)"

    .line 3080939
    .line 3080940
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080941
    .line 3080942
    .line 3080943
    iget-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 3080944
    .line 3080945
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080946
    .line 3080947
    .line 3080948
    move-result v4

    .line 3080949
    if-nez v4, :cond_2b

    .line 3080950
    .line 3080951
    iget-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 3080952
    .line 3080953
    :cond_2b
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080954
    .line 3080955
    .line 3080956
    move-result-object v3

    .line 3080957
    invoke-static {v3, v5, v2}, Lcom/yxcorp/gifshow/log/f0;->g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;)Lcom/yxcorp/gifshow/log/f0;

    .line 3080958
    .line 3080959
    .line 3080960
    move-result-object v2

    .line 3080961
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3080962
    .line 3080963
    .line 3080964
    move-result-object v0

    .line 3080965
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 3080966
    .line 3080967
    .line 3080968
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 3080969
    .line 3080970
    .line 3080971
    move-result-object v0

    .line 3080972
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 3080973
    .line 3080974
    .line 3080975
    goto :goto_e

    .line 3080976
    :cond_2c
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 3080977
    .line 3080978
    .line 3080979
    move-result-object v2

    .line 3080980
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/f0;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/f0;

    .line 3080981
    .line 3080982
    .line 3080983
    move-result-object v2

    .line 3080984
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3080985
    .line 3080986
    .line 3080987
    move-result-object v0

    .line 3080988
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/f0;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/f0;

    .line 3080989
    .line 3080990
    .line 3080991
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 3080992
    .line 3080993
    .line 3080994
    move-result-object v0

    .line 3080995
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/e0;->e(Lcom/yxcorp/gifshow/log/f0;)V

    .line 3080996
    .line 3080997
    .line 3080998
    :goto_e
    iget-object v0, v7, Lvlf/e;->y:Leqc/f;

    .line 3080999
    .line 3081000
    if-eqz v0, :cond_2e

    .line 3081001
    .line 3081002
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 3081003
    .line 3081004
    .line 3081005
    move-result-object v0

    .line 3081006
    check-cast v0, Ljava/lang/Integer;

    .line 3081007
    .line 3081008
    if-eqz v0, :cond_2e

    .line 3081009
    .line 3081010
    const-string v2, "get()"

    .line 3081011
    .line 3081012
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3081013
    .line 3081014
    .line 3081015
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 3081016
    .line 3081017
    .line 3081018
    move-result v9

    .line 3081019
    invoke-virtual/range {p0 .. p0}, Lvlf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 3081020
    .line 3081021
    .line 3081022
    move-result-object v13

    .line 3081023
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3081024
    .line 3081025
    .line 3081026
    move-result v0

    .line 3081027
    if-eqz v0, :cond_2d

    .line 3081028
    .line 3081029
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3081030
    .line 3081031
    .line 3081032
    move-result-object v1

    .line 3081033
    const-class v5, Lvlf/e;

    .line 3081034
    .line 3081035
    const-string v6, "10"

    .line 3081036
    .line 3081037
    move-object v0, v12

    .line 3081038
    move-object v2, v10

    .line 3081039
    move-object v3, v13

    .line 3081040
    move-object/from16 v4, p0

    .line 3081041
    .line 3081042
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3081043
    .line 3081044
    .line 3081045
    move-result v0

    .line 3081046
    if-eqz v0, :cond_2d

    .line 3081047
    .line 3081048
    goto :goto_f

    .line 3081049
    :cond_2d
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3081050
    .line 3081051
    .line 3081052
    new-instance v6, Lvlf/g;

    .line 3081053
    .line 3081054
    move-object v0, v6

    .line 3081055
    move-object/from16 v1, p0

    .line 3081056
    .line 3081057
    move-object v2, v12

    .line 3081058
    move v3, v9

    .line 3081059
    move-object v4, v10

    .line 3081060
    move-object v5, v13

    .line 3081061
    invoke-direct/range {v0 .. v5}, Lvlf/g;-><init>(Lvlf/e;Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/view/View;Lkbg/o0;)V

    .line 3081062
    .line 3081063
    .line 3081064
    invoke-static {v6}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 3081065
    .line 3081066
    .line 3081067
    :cond_2e
    :goto_f
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 3081068
    .line 3081069
    .line 3081070
    move-result-object v0

    .line 3081071
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3081072
    .line 3081073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3081074
    .line 3081075
    .line 3081076
    const-string v2, "logPhotoShowed: "

    .line 3081077
    .line 3081078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081079
    .line 3081080
    .line 3081081
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3081082
    .line 3081083
    .line 3081084
    move-result-object v2

    .line 3081085
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3081086
    .line 3081087
    .line 3081088
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3081089
    .line 3081090
    .line 3081091
    move-result-object v1

    .line 3081092
    new-array v2, v8, [Ljava/lang/Object;

    .line 3081093
    .line 3081094
    const-string v3, "PHOTO_SHOW"

    .line 3081095
    .line 3081096
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3081097
    .line 3081098
    .line 3081099
    :cond_2f
    :goto_10
    return-void

    .line 3081100
    :cond_30
    :goto_11
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 3081101
    .line 3081102
    .line 3081103
    move-result-object v0

    .line 3081104
    new-array v1, v8, [Ljava/lang/Object;

    .line 3081105
    .line 3081106
    const-string v2, "photo is null or is music"

    .line 3081107
    .line 3081108
    invoke-virtual {v0, v3, v2, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3081109
    .line 3081110
    .line 3081111
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lvlf/e;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    const-string v2, "2"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lvlf/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    :goto_0
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65577
    .line 65578
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65588
    .line 65589
    iput-object v0, p0, Lvlf/e;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65590
    .line 65591
    const-string v0, "MORTISE_RECYCLER_VIEW_ITEM_APPEAR_PUBLISH"

    .line 65592
    .line 65593
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65598
    .line 65599
    iput-object v0, p0, Lvlf/e;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65600
    .line 65601
    const-string v0, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 65602
    .line 65603
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    const-string v1, "inject(MortiseAccessIds.\u2026EW_HEADER_FOOTER_ADAPTER)"

    .line 65608
    .line 65609
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    check-cast v0, Lgei/f;

    .line 65613
    .line 65614
    iput-object v0, p0, Lvlf/e;->v:Lgei/f;

    .line 65615
    .line 65616
    const-string v0, "ADAPTER_POSITION"

    .line 65617
    .line 65618
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    iput-object v0, p0, Lvlf/e;->y:Leqc/f;

    .line 65623
    .line 65624
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65625
    .line 65626
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    const-string v1, "inject(QPhoto::class.java)"

    .line 65631
    .line 65632
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65636
    .line 65637
    iput-object v0, p0, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65638
    .line 65639
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lvlf/e;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65548
    .line 65549
    const-class v1, Ljq7/e;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    new-instance v1, Lvlf/e$b;

    .line 65556
    .line 65557
    invoke-direct {v1, p0}, Lvlf/e$b;-><init>(Lvlf/e;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65568
    .line 65569
    const/4 v1, 0x0

    .line 65570
    const-string v2, "mQPhoto"

    .line 65571
    .line 65572
    if-nez v0, :cond_1

    .line 65573
    .line 65574
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    move-object v0, v1

    .line 65578
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-nez v0, :cond_3

    .line 65583
    .line 65584
    iget-object v0, p0, Lvlf/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65585
    .line 65586
    if-nez v0, :cond_2

    .line 65587
    .line 65588
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    move-object v1, v0

    .line 65593
    :goto_0
    const-string v0, "KWAI_IMAGE_CALLER_CONTEXT"

    .line 65594
    .line 65595
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMetaExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    if-eqz v0, :cond_3

    .line 65600
    .line 65601
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    const/4 v1, 0x0

    .line 65606
    new-array v1, v1, [Ljava/lang/Object;

    .line 65607
    .line 65608
    const-string v2, "MortisePhotoShowPresenter"

    .line 65609
    .line 65610
    const-string v3, "tryReportOnChildAttach on Bind"

    .line 65611
    .line 65612
    invoke-virtual {v0, v2, v3, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {p0}, Lvlf/e;->Le()V

    .line 65616
    .line 65617
    .line 65618
    :cond_3
    return-void
.end method
