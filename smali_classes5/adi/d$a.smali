.class public final Ladi/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ladi/d;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ladi/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ladi/d;Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;IILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Ladi/d$a;->b:Ladi/d;

    iput-object p2, p0, Ladi/d$a;->c:Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    iput p3, p0, Ladi/d$a;->d:I

    iput p4, p0, Ladi/d$a;->e:I

    iput-object p5, p0, Ladi/d$a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Ladi/d$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p1

    .line 16973831
    .line 16973832
    invoke-static {v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v1, v0, Ladi/d$a;->b:Ladi/d;

    .line 16973840
    .line 16973841
    iget-object v3, v0, Ladi/d$a;->c:Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    .line 16973842
    .line 16973843
    iget-object v4, v3, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mContentType:Ljava/lang/String;

    .line 16973844
    .line 16973845
    const-string v3, "response.mContentType"

    .line 16973846
    .line 16973847
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v3, v0, Ladi/d$a;->c:Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    .line 16973851
    .line 16973852
    iget-object v5, v3, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mTitle:Ljava/lang/String;

    .line 16973853
    .line 16973854
    const-string v3, "response.mTitle"

    .line 16973855
    .line 16973856
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v3, v0, Ladi/d$a;->c:Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    .line 16973860
    .line 16973861
    iget-object v6, v3, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mSubTitle:Ljava/lang/String;

    .line 16973862
    .line 16973863
    const-string v3, "response.mSubTitle"

    .line 16973864
    .line 16973865
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget v7, v0, Ladi/d$a;->d:I

    .line 16973869
    .line 16973870
    iget v8, v0, Ladi/d$a;->e:I

    .line 16973871
    .line 16973872
    iget-object v3, v0, Ladi/d$a;->c:Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;

    .line 16973873
    .line 16973874
    iget-object v9, v3, Lcom/yxcorp/gifshow/rankgather/api/RankGatherFeedResponse;->mLocation:Lcom/kuaishou/android/model/mix/Location;

    .line 16973875
    .line 16973876
    const-string v3, "response.mLocation"

    .line 16973877
    .line 16973878
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v3, v0, Ladi/d$a;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973882
    .line 16973883
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    const-class v10, Ladi/d;

    .line 16973887
    .line 16973888
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v11

    .line 16973892
    const/4 v14, 0x4

    .line 16973893
    const/4 v15, 0x3

    .line 16973894
    const/16 v16, 0x2

    .line 16973895
    .line 16973896
    const/4 v12, 0x1

    .line 16973897
    const/16 v17, 0x0

    .line 16973898
    .line 16973899
    const/4 v13, 0x7

    .line 16973900
    if-eqz v11, :cond_1

    .line 16973901
    .line 16973902
    new-array v11, v13, [Ljava/lang/Object;

    .line 16973903
    .line 16973904
    aput-object v4, v11, v17

    .line 16973905
    .line 16973906
    aput-object v5, v11, v12

    .line 16973907
    .line 16973908
    aput-object v6, v11, v16

    .line 16973909
    .line 16973910
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v19

    .line 16973914
    aput-object v19, v11, v15

    .line 16973915
    .line 16973916
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v19

    .line 16973920
    aput-object v19, v11, v14

    .line 16973921
    .line 16973922
    const/16 v18, 0x5

    .line 16973923
    .line 16973924
    aput-object v9, v11, v18

    .line 16973925
    .line 16973926
    const/16 v19, 0x6

    .line 16973927
    .line 16973928
    aput-object v3, v11, v19

    .line 16973929
    .line 16973930
    const-string v14, "3"

    .line 16973931
    .line 16973932
    invoke-static {v11, v1, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v10

    .line 16973936
    if-eqz v10, :cond_1

    .line 16973937
    .line 16973938
    goto/16 :goto_0

    .line 16973939
    .line 16973940
    :cond_1
    new-instance v10, Lcom/kwai/components/nearbymodel/model/PoiLocation;

    .line 16973941
    .line 16973942
    invoke-direct {v10}, Lcom/kwai/components/nearbymodel/model/PoiLocation;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-wide v12, v9, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 16973946
    .line 16973947
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v12

    .line 16973951
    iput-object v12, v10, Lcom/kwai/components/nearbymodel/model/PoiLocation;->mId:Ljava/lang/String;

    .line 16973952
    .line 16973953
    iget-wide v12, v9, Lcom/kuaishou/android/model/mix/Location;->latitude:D

    .line 16973954
    .line 16973955
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v12

    .line 16973959
    iput-object v12, v10, Lcom/kwai/components/nearbymodel/model/PoiLocation;->mLatitude:Ljava/lang/String;

    .line 16973960
    .line 16973961
    iget-wide v12, v9, Lcom/kuaishou/android/model/mix/Location;->longitude:D

    .line 16973962
    .line 16973963
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v12

    .line 16973967
    iput-object v12, v10, Lcom/kwai/components/nearbymodel/model/PoiLocation;->mLongitude:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-virtual {v1}, Ladi/a;->Je()Lvba/a;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v12

    .line 16973973
    invoke-interface {v12}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v12

    .line 16973977
    if-eqz v12, :cond_2

    .line 16973978
    .line 16973979
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v13

    .line 16973983
    iput-object v13, v10, Lcom/kwai/components/nearbymodel/model/PoiLocation;->mPhotoId:Ljava/lang/String;

    .line 16973984
    .line 16973985
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v12

    .line 16973989
    iput-object v12, v10, Lcom/kwai/components/nearbymodel/model/PoiLocation;->mAuthorId:Ljava/lang/String;

    .line 16973990
    .line 16973991
    :cond_2
    new-instance v12, Ll28/x;

    .line 16973992
    .line 16973993
    invoke-direct {v12}, Ll28/x;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    iput-object v10, v12, Ll28/x;->a:Lcom/kwai/components/nearbymodel/model/PoiLocation;

    .line 16973997
    .line 16973998
    iget-object v10, v9, Lcom/kuaishou/android/model/mix/Location;->mAddress:Ljava/lang/String;

    .line 16973999
    .line 16974000
    iput-object v10, v12, Ll28/x;->c:Ljava/lang/String;

    .line 16974001
    .line 16974002
    const-string v10, "FROM_DETAIL"

    .line 16974003
    .line 16974004
    iput-object v10, v12, Ll28/x;->b:Ljava/lang/String;

    .line 16974005
    .line 16974006
    const v10, 0x54358588

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v10

    .line 16974013
    check-cast v10, Lap8/h;

    .line 16974014
    .line 16974015
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    invoke-interface {v10, v1, v12}, Lap8/h;->q5(Landroid/app/Activity;Ll28/x;)V

    .line 16974020
    .line 16974021
    .line 16974022
    const-class v1, Lyci/a;

    .line 16974023
    .line 16974024
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v10

    .line 16974028
    if-eqz v10, :cond_3

    .line 16974029
    .line 16974030
    const/4 v10, 0x7

    .line 16974031
    new-array v10, v10, [Ljava/lang/Object;

    .line 16974032
    .line 16974033
    aput-object v4, v10, v17

    .line 16974034
    .line 16974035
    const/4 v11, 0x1

    .line 16974036
    aput-object v5, v10, v11

    .line 16974037
    .line 16974038
    aput-object v6, v10, v16

    .line 16974039
    .line 16974040
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v12

    .line 16974044
    aput-object v12, v10, v15

    .line 16974045
    .line 16974046
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v12

    .line 16974050
    const/4 v13, 0x4

    .line 16974051
    aput-object v12, v10, v13

    .line 16974052
    .line 16974053
    const/4 v12, 0x5

    .line 16974054
    aput-object v9, v10, v12

    .line 16974055
    .line 16974056
    const/4 v12, 0x6

    .line 16974057
    aput-object v3, v10, v12

    .line 16974058
    .line 16974059
    const/4 v12, 0x0

    .line 16974060
    invoke-static {v10, v12, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974061
    .line 16974062
    .line 16974063
    move-result v1

    .line 16974064
    if-eqz v1, :cond_3

    .line 16974065
    .line 16974066
    goto :goto_0

    .line 16974067
    :cond_3
    if-eqz v3, :cond_5

    .line 16974068
    .line 16974069
    iget-object v1, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974070
    .line 16974071
    if-nez v1, :cond_4

    .line 16974072
    .line 16974073
    goto :goto_0

    .line 16974074
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974075
    .line 16974076
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974077
    .line 16974078
    .line 16974079
    const-string v2, "POI_INFO"

    .line 16974080
    .line 16974081
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974082
    .line 16974083
    invoke-static/range {v4 .. v9}, Lyci/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kuaishou/android/model/mix/Location;)Ljava/lang/String;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v2

    .line 16974087
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974088
    .line 16974089
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974090
    .line 16974091
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16974092
    .line 16974093
    .line 16974094
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974095
    .line 16974096
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object v3

    .line 16974100
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16974101
    .line 16974102
    const/4 v3, 0x1

    .line 16974103
    invoke-static {v3, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974104
    .line 16974105
    .line 16974106
    :cond_5
    :goto_0
    return-void
.end method
