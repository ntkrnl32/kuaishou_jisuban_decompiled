.class public Lcom/yxcorp/gifshow/profile/presenter/profile/h0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljv8/c;

.field public final t:Ljv8/d;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final v:J

.field public final w:Li3i/f2;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/yxcorp/gifshow/profile/http/n;


# direct methods
.method public constructor <init>(Li3i/f2;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const v0, -0x1ab2ae52

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lqm8/e;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Lqm8/e;->oM0()Ljv8/d;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->t:Ljv8/d;

    .line 16973852
    .line 16973853
    new-instance v0, Ljava/util/ArrayList;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 16973859
    .line 16973860
    new-instance v0, Ljava/util/ArrayList;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->x:Ljava/util/List;

    .line 16973866
    .line 16973867
    new-instance v0, Ljava/util/HashSet;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->y:Ljava/util/HashSet;

    .line 16973873
    .line 16973874
    new-instance v0, Lh8i/i0;

    .line 16973875
    .line 16973876
    invoke-direct {v0, p0}, Lh8i/i0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/h0;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->A:Ljv8/c;

    .line 16973880
    .line 16973881
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-wide/16 v1, 0x12c

    .line 16973886
    .line 16973887
    const-string v3, "profile_video_mock_max_time"

    .line 16973888
    .line 16973889
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-wide v0

    .line 16973893
    const-wide/16 v2, 0x3e8

    .line 16973894
    .line 16973895
    mul-long v0, v0, v2

    .line 16973896
    .line 16973897
    iput-wide v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->v:J

    .line 16973898
    .line 16973899
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->w:Li3i/f2;

    .line 16973900
    .line 16973901
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->y:Ljava/util/HashSet;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "19"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786453
    .line 786454
    const-string v1, "MyProfileMockDataPresenter"

    .line 786455
    .line 786456
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v1, "clear"

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->t:Ljv8/d;

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->A:Ljv8/c;

    .line 786468
    .line 786469
    invoke-interface {v0, v1}, Ljv8/d;->Oi(Ljv8/c;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 786473
    .line 786474
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786475
    .line 786476
    .line 786477
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->x:Ljava/util/List;

    .line 786478
    .line 786479
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786480
    .line 786481
    .line 786482
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786483
    .line 786484
    const/4 v1, 0x0

    .line 786485
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/http/n;->l4(Lcom/yxcorp/gifshow/profile/http/n$a;)V

    .line 786486
    .line 786487
    .line 786488
    :goto_0
    return-void
.end method

.method public final Je(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 16973827
    .line 16973828
    const-string v2, "11"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-eqz v3, :cond_7

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973863
    .line 16973864
    invoke-static {v4}, Luy/p4;->h6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    if-nez v4, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const-string v4, "13"

    .line 16973872
    .line 16973873
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v4

    .line 16973877
    if-eq v4, v0, :cond_3

    .line 16973878
    .line 16973879
    check-cast v4, Ljava/lang/Boolean;

    .line 16973880
    .line 16973881
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v4

    .line 16973885
    goto :goto_1

    .line 16973886
    :cond_3
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973887
    .line 16973888
    invoke-static {v4}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    if-eqz v4, :cond_5

    .line 16973893
    .line 16973894
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkStatus:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 16973895
    .line 16973896
    if-eqz v4, :cond_4

    .line 16973897
    .line 16973898
    sget-object v5, Lcom/yxcorp/gifshow/postwork/PostStatus;->UPLOAD_COMPLETE:Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 16973899
    .line 16973900
    if-ne v4, v5, :cond_5

    .line 16973901
    .line 16973902
    :cond_4
    const/4 v4, 0x1

    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_5
    const/4 v4, 0x0

    .line 16973905
    :goto_1
    const-string v5, " caption:"

    .line 16973906
    .line 16973907
    const-string v6, "MyProfileMockDataPresenter"

    .line 16973908
    .line 16973909
    if-nez v4, :cond_6

    .line 16973910
    .line 16973911
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973912
    .line 16973913
    invoke-interface {v4, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973918
    .line 16973919
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973920
    .line 16973921
    .line 16973922
    const-string v7, "mockFeed is not FeedUploadSuccess photoID: "

    .line 16973923
    .line 16973924
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v7

    .line 16973931
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v3

    .line 16973941
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v3

    .line 16973948
    invoke-static {v4, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    goto :goto_0

    .line 16973952
    :cond_6
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973953
    .line 16973954
    invoke-interface {v4, v6}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v4

    .line 16973958
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v7, "filterMockFeed resList add photoID: "

    .line 16973964
    .line 16973965
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v7

    .line 16973972
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v5

    .line 16973982
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v5

    .line 16973989
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    goto/16 :goto_0

    .line 16973996
    .line 16973997
    :cond_7
    return-object v2
.end method

.method public final Ke(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973862
    .line 16973863
    instance-of v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973864
    .line 16973865
    if-nez v3, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    if-nez v3, :cond_1

    .line 16973872
    .line 16973873
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973874
    .line 16973875
    invoke-static {v2}, Lcom/kuaishou/android/model/mix/u;->w0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_2

    .line 16973880
    .line 16973881
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_2
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v3, "find index: "

    .line 16973894
    .line 16973895
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973906
    .line 16973907
    const-string v3, "MyProfileMockDataPresenter"

    .line 16973908
    .line 16973909
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973910
    .line 16973911
    .line 16973912
    return v1
.end method

.method public final Le(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")I"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 34209793
    .line 34209794
    const-string v1, "17"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Number;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    new-instance v0, Lh8i/h0;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p2}, Lh8i/h0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {p1, v0}, Lns/w;->p(Ljava/lang/Iterable;Lls/o;)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    return p1
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-wide v0

    .line 16908311
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->created()J

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-wide v2

    .line 16908315
    sub-long/2addr v0, v2

    .line 16908316
    iget-wide v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->v:J

    .line 16908317
    .line 16908318
    cmp-long p1, v0, v2

    .line 16908319
    .line 16908320
    if-lez p1, :cond_1

    .line 16908321
    .line 16908322
    const/4 p1, 0x1

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    const/4 p1, 0x0

    .line 16908325
    :goto_0
    return p1
.end method

.method public final Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLimitVisibility()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-nez v0, :cond_1

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMessageGroupVisibility()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-nez p1, :cond_1

    .line 16908324
    .line 16908325
    const/4 p1, 0x1

    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    const/4 p1, 0x0

    .line 16908328
    :goto_0
    return p1
.end method

.method public final Oe(ZLcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const/4 v0, 0x0

    .line 34209812
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p2

    .line 34209816
    if-eq p1, p2, :cond_1

    .line 34209817
    .line 34209818
    const/4 v0, 0x1

    .line 34209819
    :cond_1
    return v0
.end method

.method public final Qe(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 18415621
    .line 18415622
    const-string v3, "7"

    .line 18415623
    .line 18415624
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v3

    .line 18415628
    if-eqz v3, :cond_0

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_0
    invoke-static {}, Ljai/b1;->h()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result v3

    .line 18415635
    const-string v4, "afterUpdatePublicPhotoCount mPrivatePhoto: "

    .line 18415636
    .line 18415637
    const-string v5, "\u79c1\u5bc6tab\u4e8c\u7ea7\u9875 \u79c1\u5bc6\u4f5c\u54c1\u6570\u91cf\u5df2\u5728\u4f5c\u54c1tab\u66f4\u65b0 \u6b64\u5904\u4e0d\u91cd\u590d\u66f4\u65b0"

    .line 18415638
    .line 18415639
    const-string v6, "beforeUpdatePrivatePhotoCount mPrivatePhoto: "

    .line 18415640
    .line 18415641
    const-string v7, "afterUpdatePublicPhotoCount mPublicPhoto: "

    .line 18415642
    .line 18415643
    const-string v8, "beforeUpdatePublicPhotoCount mPublicPhoto: "

    .line 18415644
    .line 18415645
    const-string v9, " newPhotoCount: "

    .line 18415646
    .line 18415647
    const-string v10, "mProfilePageParam is null, not need update photo count"

    .line 18415648
    .line 18415649
    const-string v11, "MyProfileMockDataPresenter"

    .line 18415650
    .line 18415651
    if-eqz v3, :cond_8

    .line 18415652
    .line 18415653
    const-string v3, "8"

    .line 18415654
    .line 18415655
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415656
    .line 18415657
    .line 18415658
    move-result v2

    .line 18415659
    if-eqz v2, :cond_1

    .line 18415660
    .line 18415661
    goto/16 :goto_5

    .line 18415662
    .line 18415663
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415664
    .line 18415665
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415666
    .line 18415667
    .line 18415668
    move-result-object v3

    .line 18415669
    const-string v12, "updatePhotoCountNew"

    .line 18415670
    .line 18415671
    invoke-static {v3, v12}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415672
    .line 18415673
    .line 18415674
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->w:Li3i/f2;

    .line 18415675
    .line 18415676
    if-nez v3, :cond_2

    .line 18415677
    .line 18415678
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415679
    .line 18415680
    .line 18415681
    move-result-object v1

    .line 18415682
    invoke-static {v1, v10}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415683
    .line 18415684
    .line 18415685
    goto/16 :goto_5

    .line 18415686
    .line 18415687
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 18415688
    .line 18415689
    .line 18415690
    move-result v3

    .line 18415691
    if-eqz v3, :cond_3

    .line 18415692
    .line 18415693
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415694
    .line 18415695
    .line 18415696
    move-result-object v1

    .line 18415697
    const-string v2, "updatePhotoCount error because needAddList isEmpty"

    .line 18415698
    .line 18415699
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415700
    .line 18415701
    .line 18415702
    goto/16 :goto_5

    .line 18415703
    .line 18415704
    :cond_3
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->w:Li3i/f2;

    .line 18415705
    .line 18415706
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 18415707
    .line 18415708
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 18415709
    .line 18415710
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18415711
    .line 18415712
    .line 18415713
    move-result-object v3

    .line 18415714
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18415715
    .line 18415716
    .line 18415717
    move-result v10

    .line 18415718
    if-eqz v10, :cond_7

    .line 18415719
    .line 18415720
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415721
    .line 18415722
    .line 18415723
    move-result-object v10

    .line 18415724
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18415725
    .line 18415726
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->x:Ljava/util/List;

    .line 18415727
    .line 18415728
    invoke-interface {v12, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18415729
    .line 18415730
    .line 18415731
    move-result v12

    .line 18415732
    if-nez v12, :cond_6

    .line 18415733
    .line 18415734
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->x:Ljava/util/List;

    .line 18415735
    .line 18415736
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18415737
    .line 18415738
    .line 18415739
    iget-object v12, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 18415740
    .line 18415741
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/profile/http/n;->i4()Z

    .line 18415742
    .line 18415743
    .line 18415744
    move-result v12

    .line 18415745
    const-string v13, "photo caption: "

    .line 18415746
    .line 18415747
    const-string v14, "photo id: "

    .line 18415748
    .line 18415749
    if-eqz v12, :cond_5

    .line 18415750
    .line 18415751
    sget-object v12, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415752
    .line 18415753
    invoke-interface {v12, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415754
    .line 18415755
    .line 18415756
    move-result-object v15

    .line 18415757
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415758
    .line 18415759
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415760
    .line 18415761
    .line 18415762
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415763
    .line 18415764
    .line 18415765
    move-object/from16 v16, v3

    .line 18415766
    .line 18415767
    iget v3, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415768
    .line 18415769
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415770
    .line 18415771
    .line 18415772
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415773
    .line 18415774
    .line 18415775
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 18415776
    .line 18415777
    .line 18415778
    move-result v3

    .line 18415779
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415780
    .line 18415781
    .line 18415782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415783
    .line 18415784
    .line 18415785
    move-result-object v1

    .line 18415786
    invoke-static {v15, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415787
    .line 18415788
    .line 18415789
    invoke-static {}, Ljai/b1;->D()Z

    .line 18415790
    .line 18415791
    .line 18415792
    move-result v1

    .line 18415793
    if-eqz v1, :cond_4

    .line 18415794
    .line 18415795
    invoke-interface {v12, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415796
    .line 18415797
    .line 18415798
    move-result-object v1

    .line 18415799
    invoke-static {v1, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415800
    .line 18415801
    .line 18415802
    goto :goto_1

    .line 18415803
    :cond_4
    iget v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415804
    .line 18415805
    add-int/lit8 v1, v1, 0x1

    .line 18415806
    .line 18415807
    iput v1, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415808
    .line 18415809
    :goto_1
    invoke-interface {v12, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415810
    .line 18415811
    .line 18415812
    move-result-object v1

    .line 18415813
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415814
    .line 18415815
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415816
    .line 18415817
    .line 18415818
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415819
    .line 18415820
    .line 18415821
    iget v12, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18415822
    .line 18415823
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415824
    .line 18415825
    .line 18415826
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415827
    .line 18415828
    .line 18415829
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18415830
    .line 18415831
    .line 18415832
    move-result-object v12

    .line 18415833
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415834
    .line 18415835
    .line 18415836
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415837
    .line 18415838
    .line 18415839
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18415840
    .line 18415841
    .line 18415842
    move-result-object v10

    .line 18415843
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415844
    .line 18415845
    .line 18415846
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415847
    .line 18415848
    .line 18415849
    move-result-object v3

    .line 18415850
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415851
    .line 18415852
    .line 18415853
    goto :goto_2

    .line 18415854
    :cond_5
    move-object/from16 v16, v3

    .line 18415855
    .line 18415856
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415857
    .line 18415858
    invoke-interface {v1, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415859
    .line 18415860
    .line 18415861
    move-result-object v3

    .line 18415862
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18415863
    .line 18415864
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415865
    .line 18415866
    .line 18415867
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415868
    .line 18415869
    .line 18415870
    iget v15, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18415871
    .line 18415872
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415873
    .line 18415874
    .line 18415875
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415876
    .line 18415877
    .line 18415878
    move-result-object v12

    .line 18415879
    invoke-static {v3, v12}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415880
    .line 18415881
    .line 18415882
    iget v3, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18415883
    .line 18415884
    add-int/lit8 v3, v3, 0x1

    .line 18415885
    .line 18415886
    iput v3, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18415887
    .line 18415888
    invoke-interface {v1, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415889
    .line 18415890
    .line 18415891
    move-result-object v1

    .line 18415892
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415893
    .line 18415894
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415895
    .line 18415896
    .line 18415897
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415898
    .line 18415899
    .line 18415900
    iget v12, v2, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18415901
    .line 18415902
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415903
    .line 18415904
    .line 18415905
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415906
    .line 18415907
    .line 18415908
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18415909
    .line 18415910
    .line 18415911
    move-result-object v12

    .line 18415912
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415913
    .line 18415914
    .line 18415915
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415916
    .line 18415917
    .line 18415918
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18415919
    .line 18415920
    .line 18415921
    move-result-object v10

    .line 18415922
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415923
    .line 18415924
    .line 18415925
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415926
    .line 18415927
    .line 18415928
    move-result-object v3

    .line 18415929
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415930
    .line 18415931
    .line 18415932
    :goto_2
    move-object/from16 v1, p1

    .line 18415933
    .line 18415934
    move-object/from16 v3, v16

    .line 18415935
    .line 18415936
    goto/16 :goto_0

    .line 18415937
    .line 18415938
    :cond_6
    move-object/from16 v1, p1

    .line 18415939
    .line 18415940
    goto/16 :goto_0

    .line 18415941
    .line 18415942
    :cond_7
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->w:Li3i/f2;

    .line 18415943
    .line 18415944
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 18415945
    .line 18415946
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 18415947
    .line 18415948
    .line 18415949
    goto/16 :goto_5

    .line 18415950
    .line 18415951
    :cond_8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 18415952
    .line 18415953
    .line 18415954
    move-result v1

    .line 18415955
    const-string v3, "9"

    .line 18415956
    .line 18415957
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415958
    .line 18415959
    .line 18415960
    move-result v2

    .line 18415961
    if-eqz v2, :cond_9

    .line 18415962
    .line 18415963
    goto/16 :goto_5

    .line 18415964
    .line 18415965
    :cond_9
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18415966
    .line 18415967
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415968
    .line 18415969
    .line 18415970
    move-result-object v3

    .line 18415971
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18415972
    .line 18415973
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415974
    .line 18415975
    .line 18415976
    const-string v13, "updatePhotoCountOrigin newPhotoCount"

    .line 18415977
    .line 18415978
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415979
    .line 18415980
    .line 18415981
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415982
    .line 18415983
    .line 18415984
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415985
    .line 18415986
    .line 18415987
    move-result-object v12

    .line 18415988
    invoke-static {v3, v12}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18415989
    .line 18415990
    .line 18415991
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->w:Li3i/f2;

    .line 18415992
    .line 18415993
    if-nez v3, :cond_a

    .line 18415994
    .line 18415995
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18415996
    .line 18415997
    .line 18415998
    move-result-object v1

    .line 18415999
    invoke-static {v1, v10}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416000
    .line 18416001
    .line 18416002
    goto/16 :goto_5

    .line 18416003
    .line 18416004
    :cond_a
    if-gtz v1, :cond_b

    .line 18416005
    .line 18416006
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416007
    .line 18416008
    .line 18416009
    move-result-object v2

    .line 18416010
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18416011
    .line 18416012
    .line 18416013
    move-result-object v1

    .line 18416014
    const-string v3, "updatePhotoCount "

    .line 18416015
    .line 18416016
    const-string v4, "newPhotoCount"

    .line 18416017
    .line 18416018
    invoke-static {v2, v3, v4, v1}, Lg5i/g;->h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18416019
    .line 18416020
    .line 18416021
    goto/16 :goto_5

    .line 18416022
    .line 18416023
    :cond_b
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 18416024
    .line 18416025
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 18416026
    .line 18416027
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 18416028
    .line 18416029
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/profile/http/n;->i4()Z

    .line 18416030
    .line 18416031
    .line 18416032
    move-result v10

    .line 18416033
    if-eqz v10, :cond_d

    .line 18416034
    .line 18416035
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416036
    .line 18416037
    .line 18416038
    move-result-object v7

    .line 18416039
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18416040
    .line 18416041
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416042
    .line 18416043
    .line 18416044
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416045
    .line 18416046
    .line 18416047
    iget v6, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18416048
    .line 18416049
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416050
    .line 18416051
    .line 18416052
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416053
    .line 18416054
    .line 18416055
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416056
    .line 18416057
    .line 18416058
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416059
    .line 18416060
    .line 18416061
    move-result-object v6

    .line 18416062
    invoke-static {v7, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416063
    .line 18416064
    .line 18416065
    invoke-static {}, Ljai/b1;->D()Z

    .line 18416066
    .line 18416067
    .line 18416068
    move-result v6

    .line 18416069
    if-eqz v6, :cond_c

    .line 18416070
    .line 18416071
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416072
    .line 18416073
    .line 18416074
    move-result-object v1

    .line 18416075
    invoke-static {v1, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416076
    .line 18416077
    .line 18416078
    goto :goto_3

    .line 18416079
    :cond_c
    iget v5, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18416080
    .line 18416081
    add-int/2addr v5, v1

    .line 18416082
    iput v5, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18416083
    .line 18416084
    :goto_3
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416085
    .line 18416086
    .line 18416087
    move-result-object v1

    .line 18416088
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18416089
    .line 18416090
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416091
    .line 18416092
    .line 18416093
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416094
    .line 18416095
    .line 18416096
    iget v3, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 18416097
    .line 18416098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416099
    .line 18416100
    .line 18416101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416102
    .line 18416103
    .line 18416104
    move-result-object v2

    .line 18416105
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416106
    .line 18416107
    .line 18416108
    goto :goto_4

    .line 18416109
    :cond_d
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416110
    .line 18416111
    .line 18416112
    move-result-object v4

    .line 18416113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18416114
    .line 18416115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416116
    .line 18416117
    .line 18416118
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416119
    .line 18416120
    .line 18416121
    iget v6, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18416122
    .line 18416123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416124
    .line 18416125
    .line 18416126
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416127
    .line 18416128
    .line 18416129
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416130
    .line 18416131
    .line 18416132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416133
    .line 18416134
    .line 18416135
    move-result-object v5

    .line 18416136
    invoke-static {v4, v5}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416137
    .line 18416138
    .line 18416139
    iget v4, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18416140
    .line 18416141
    add-int/2addr v4, v1

    .line 18416142
    iput v4, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18416143
    .line 18416144
    invoke-interface {v2, v11}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18416145
    .line 18416146
    .line 18416147
    move-result-object v1

    .line 18416148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18416149
    .line 18416150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416151
    .line 18416152
    .line 18416153
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416154
    .line 18416155
    .line 18416156
    iget v3, v3, Lcom/kwai/framework/model/user/UserOwnerCount;->mPublicPhoto:I

    .line 18416157
    .line 18416158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416159
    .line 18416160
    .line 18416161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416162
    .line 18416163
    .line 18416164
    move-result-object v2

    .line 18416165
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18416166
    .line 18416167
    .line 18416168
    :goto_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->w:Li3i/f2;

    .line 18416169
    .line 18416170
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 18416171
    .line 18416172
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 18416173
    .line 18416174
    .line 18416175
    :goto_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "PAGE_LIST"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/profile/http/n;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "18"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786453
    .line 786454
    const-string v1, "MyProfileMockDataPresenter"

    .line 786455
    .line 786456
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const-string v1, "init"

    .line 786461
    .line 786462
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->t:Ljv8/d;

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->A:Ljv8/c;

    .line 786468
    .line 786469
    invoke-interface {v0, v1}, Ljv8/d;->z9(Ljv8/c;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->u:Ljava/util/List;

    .line 786473
    .line 786474
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->t:Ljv8/d;

    .line 786475
    .line 786476
    invoke-interface {v1}, Ljv8/d;->fc()Lcom/google/common/collect/ImmutableList;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->Je(Ljava/util/List;)Ljava/util/List;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 786485
    .line 786486
    .line 786487
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;->z:Lcom/yxcorp/gifshow/profile/http/n;

    .line 786488
    .line 786489
    new-instance v1, Lh8i/j0;

    .line 786490
    .line 786491
    invoke-direct {v1, p0}, Lh8i/j0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/h0;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/http/n;->l4(Lcom/yxcorp/gifshow/profile/http/n$a;)V

    .line 786495
    .line 786496
    .line 786497
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786498
    .line 786499
    const-class v1, Lm6f/g;

    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    new-instance v1, Lh8i/k0;

    .line 786512
    .line 786513
    invoke-direct {v1, p0}, Lh8i/k0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/h0;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786521
    .line 786522
    .line 786523
    :goto_0
    return-void
.end method
