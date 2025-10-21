.class public final Lb4d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4d/a$a;
    }
.end annotation


# static fields
.field public static final b:Lb4d/a$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb4d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb4d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb4d/a;->b:Lb4d/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 16842752
    const-string v0, "mQPhoto"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842758
    .line 16842759
    .line 16842760
    iput-object p1, p0, Lb4d/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842761
    .line 16842762
    return-void
.end method


# virtual methods
.method public final a(ILandroid/app/Activity;)V
    .locals 4

    .line 34471936
    const-class v0, Lb4d/a;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34471953
    .line 34471954
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v0

    .line 34471958
    if-nez v0, :cond_1

    .line 34471959
    .line 34471960
    const v0, -0x660cda9c

    .line 34471961
    .line 34471962
    .line 34471963
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v0

    .line 34471967
    check-cast v0, Ljl8/b;

    .line 34471968
    .line 34471969
    const/16 v1, 0xe

    .line 34471970
    .line 34471971
    new-instance v2, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34471972
    .line 34471973
    invoke-direct {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    const v3, 0x7f112211

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v3

    .line 34471983
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v2

    .line 34471990
    new-instance v3, Lb4d/a$b;

    .line 34471991
    .line 34471992
    invoke-direct {v3, p0, p1, p2}, Lb4d/a$b;-><init>(Lb4d/a;ILandroid/app/Activity;)V

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-interface {v0, p2, v1, v2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34471996
    .line 34471997
    .line 34471998
    return-void

    .line 34471999
    :cond_1
    iget-object p2, p0, Lb4d/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34472000
    .line 34472001
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object p2

    .line 34472005
    new-instance v0, Ladf/f$b;

    .line 34472006
    .line 34472007
    const-string v1, "186"

    .line 34472008
    .line 34472009
    invoke-direct {v0, p2, v1}, Ladf/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472010
    .line 34472011
    .line 34472012
    const/4 p2, 0x1

    .line 34472013
    invoke-virtual {v0, p2}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 34472014
    .line 34472015
    .line 34472016
    invoke-virtual {v0}, Ladf/f$b;->c()Ladf/f;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p2

    .line 34472020
    invoke-static {p2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 34472021
    .line 34472022
    .line 34472023
    const/16 p2, 0x13

    .line 34472024
    .line 34472025
    invoke-virtual {p0, p1, p2}, Lb4d/a;->b(II)V

    .line 34472026
    .line 34472027
    .line 34472028
    return-void
.end method

.method public final b(II)V
    .locals 3

    .line 34340864
    const-class v0, Lb4d/a;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    const/4 v1, 0x2

    .line 34340880
    iget-object v2, p0, Lb4d/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340881
    .line 34340882
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v2

    .line 34340886
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v0

    .line 34340890
    new-instance v1, Lb4d/a$c;

    .line 34340891
    .line 34340892
    invoke-direct {v1, p1, p2}, Lb4d/a$c;-><init>(II)V

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public final c(ILandroid/app/Activity;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Ljava/lang/String;)V
    .locals 8

    .line 68812800
    const-class v0, Lb4d/a;

    .line 68812801
    .line 68812802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68812803
    .line 68812804
    .line 68812805
    move-result v0

    .line 68812806
    if-eqz v0, :cond_0

    .line 68812807
    .line 68812808
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812809
    .line 68812810
    .line 68812811
    move-result-object v1

    .line 68812812
    const-class v6, Lb4d/a;

    .line 68812813
    .line 68812814
    const-string v7, "4"

    .line 68812815
    .line 68812816
    move-object v2, p2

    .line 68812817
    move-object v3, p3

    .line 68812818
    move-object v4, p4

    .line 68812819
    move-object v5, p0

    .line 68812820
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812821
    .line 68812822
    .line 68812823
    move-result v0

    .line 68812824
    if-eqz v0, :cond_0

    .line 68812825
    .line 68812826
    return-void

    .line 68812827
    :cond_0
    const-string v0, "activity"

    .line 68812828
    .line 68812829
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812830
    .line 68812831
    .line 68812832
    const-string v0, "callIdentifier"

    .line 68812833
    .line 68812834
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812835
    .line 68812836
    .line 68812837
    iget-object v0, p0, Lb4d/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68812838
    .line 68812839
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68812840
    .line 68812841
    .line 68812842
    move-result-object v0

    .line 68812843
    const/4 v1, 0x0

    .line 68812844
    if-eqz v0, :cond_1

    .line 68812845
    .line 68812846
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 68812847
    .line 68812848
    .line 68812849
    move-result-object v2

    .line 68812850
    if-eqz v2, :cond_1

    .line 68812851
    .line 68812852
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mLiveStreamId:Ljava/lang/String;

    .line 68812853
    .line 68812854
    goto :goto_0

    .line 68812855
    :cond_1
    move-object v2, v1

    .line 68812856
    :goto_0
    if-eqz p3, :cond_2

    .line 68812857
    .line 68812858
    iget-object p3, p3, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68812859
    .line 68812860
    if-eqz p3, :cond_2

    .line 68812861
    .line 68812862
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68812863
    .line 68812864
    goto :goto_1

    .line 68812865
    :cond_2
    move-object p3, v1

    .line 68812866
    :goto_1
    instance-of v3, p3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 68812867
    .line 68812868
    if-eqz v3, :cond_3

    .line 68812869
    .line 68812870
    move-object v1, p3

    .line 68812871
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 68812872
    .line 68812873
    :cond_3
    const/4 p3, 0x1

    .line 68812874
    const v3, -0x58fbc50f

    .line 68812875
    .line 68812876
    .line 68812877
    const/16 v4, 0xe9

    .line 68812878
    .line 68812879
    if-eqz v1, :cond_4

    .line 68812880
    .line 68812881
    invoke-static {v0}, Lg80/v;->i(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 68812882
    .line 68812883
    .line 68812884
    move-result v0

    .line 68812885
    if-nez v0, :cond_4

    .line 68812886
    .line 68812887
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68812888
    .line 68812889
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->k(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68812893
    .line 68812894
    .line 68812895
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68812896
    .line 68812897
    .line 68812898
    invoke-virtual {v0, p4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68812899
    .line 68812900
    .line 68812901
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 68812902
    .line 68812903
    .line 68812904
    move-result-object p4

    .line 68812905
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 68812906
    .line 68812907
    .line 68812908
    move-result-object v0

    .line 68812909
    check-cast v0, Lli8/r;

    .line 68812910
    .line 68812911
    invoke-interface {v0, p2, p4}, Lli8/r;->J1(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 68812912
    .line 68812913
    .line 68812914
    invoke-virtual {p0, p1, p3}, Lb4d/a;->b(II)V

    .line 68812915
    .line 68812916
    .line 68812917
    goto :goto_2

    .line 68812918
    :cond_4
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68812919
    .line 68812920
    .line 68812921
    move-result v0

    .line 68812922
    if-nez v0, :cond_5

    .line 68812923
    .line 68812924
    const v0, -0x2d7080b0

    .line 68812925
    .line 68812926
    .line 68812927
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68812928
    .line 68812929
    .line 68812930
    move-result-object v0

    .line 68812931
    check-cast v0, Lsyh/w0;

    .line 68812932
    .line 68812933
    iget-object v1, p0, Lb4d/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68812934
    .line 68812935
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68812936
    .line 68812937
    .line 68812938
    move-result-object v1

    .line 68812939
    invoke-interface {v0, v2, v1}, Lsyh/w0;->j(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 68812940
    .line 68812941
    .line 68812942
    new-instance v0, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68812943
    .line 68812944
    invoke-direct {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 68812945
    .line 68812946
    .line 68812947
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68812948
    .line 68812949
    .line 68812950
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68812951
    .line 68812952
    .line 68812953
    invoke-virtual {v0, p4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 68812954
    .line 68812955
    .line 68812956
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 68812957
    .line 68812958
    .line 68812959
    move-result-object p4

    .line 68812960
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 68812961
    .line 68812962
    .line 68812963
    move-result-object v0

    .line 68812964
    check-cast v0, Lli8/r;

    .line 68812965
    .line 68812966
    invoke-interface {v0, p2, p4}, Lli8/r;->J1(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 68812967
    .line 68812968
    .line 68812969
    invoke-virtual {p0, p1, p3}, Lb4d/a;->b(II)V

    .line 68812970
    .line 68812971
    .line 68812972
    goto :goto_2

    .line 68812973
    :cond_5
    const p1, 0x7f120624

    .line 68812974
    .line 68812975
    .line 68812976
    const p2, 0x7f111841

    .line 68812977
    .line 68812978
    .line 68812979
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 68812980
    .line 68812981
    .line 68812982
    const/4 p1, 0x0

    .line 68812983
    new-array p1, p1, [Ljava/lang/Object;

    .line 68812984
    .line 68812985
    const-string p2, "AdNeoClickHelper"

    .line 68812986
    .line 68812987
    const-string p3, "liveTipInfo and mAvatarInfoResponse.mPhoto are null."

    .line 68812988
    .line 68812989
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68812990
    .line 68812991
    .line 68812992
    :goto_2
    return-void
.end method

.method public final d(ILandroid/app/Activity;)V
    .locals 2

    .line 34340864
    const-class v0, Lb4d/a;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "activity"

    .line 34340876
    .line 34340877
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object v0, p0, Lb4d/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340881
    .line 34340882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    const v1, -0x666eca58

    .line 34340887
    .line 34340888
    .line 34340889
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    check-cast v1, Lsl8/b;

    .line 34340894
    .line 34340895
    invoke-static {v0}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    invoke-interface {v1, p2, v0}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 34340900
    .line 34340901
    .line 34340902
    const/4 p2, 0x2

    .line 34340903
    invoke-virtual {p0, p1, p2}, Lb4d/a;->b(II)V

    .line 34340904
    .line 34340905
    .line 34340906
    return-void
.end method

.method public final e(Lcom/kwai/framework/model/user/User$FollowStatus;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 2

    .line 34340864
    const-class v0, Lb4d/a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "followStatus"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object v0, p0, Lb4d/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340881
    .line 34340882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    invoke-static {v0, p1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34340887
    .line 34340888
    .line 34340889
    if-eqz p2, :cond_1

    .line 34340890
    .line 34340891
    iget-object p2, p2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34340892
    .line 34340893
    if-eqz p2, :cond_1

    .line 34340894
    .line 34340895
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p2

    .line 34340899
    if-eqz p2, :cond_1

    .line 34340900
    .line 34340901
    invoke-static {p2, p1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34340902
    .line 34340903
    .line 34340904
    :cond_1
    return-void
.end method
