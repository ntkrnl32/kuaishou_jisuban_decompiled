.class public final La65/t;
.super Lox7/e1$a;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

.field public final e:I

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Lzc3/c;

.field public final i:Liw4/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;ILqfk/a;Ljava/lang/String;Lzc3/c;Liw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;",
            "I",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Ljava/lang/String;",
            "Lzc3/c;",
            "Liw4/c;",
            ")V"
        }
    .end annotation

    .line 152371200
    const-string v0, "activity"

    .line 152371201
    .line 152371202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    const-string v0, "fragment"

    .line 152371206
    .line 152371207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371208
    .line 152371209
    .line 152371210
    const-string v0, "photo"

    .line 152371211
    .line 152371212
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371213
    .line 152371214
    .line 152371215
    const-string v0, "liveStreamPackageProvider"

    .line 152371216
    .line 152371217
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371218
    .line 152371219
    .line 152371220
    const-string v0, "feedbackDelegate"

    .line 152371221
    .line 152371222
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371223
    .line 152371224
    .line 152371225
    invoke-direct {p0}, Lox7/e1$a;-><init>()V

    .line 152371226
    .line 152371227
    .line 152371228
    iput-object p1, p0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 152371229
    .line 152371230
    iput-object p2, p0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 152371231
    .line 152371232
    iput-object p3, p0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 152371233
    .line 152371234
    iput-object p4, p0, La65/t;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 152371235
    .line 152371236
    iput p5, p0, La65/t;->e:I

    .line 152371237
    .line 152371238
    iput-object p6, p0, La65/t;->f:Lqfk/a;

    .line 152371239
    .line 152371240
    iput-object p7, p0, La65/t;->g:Ljava/lang/String;

    .line 152371241
    .line 152371242
    iput-object p8, p0, La65/t;->h:Lzc3/c;

    .line 152371243
    .line 152371244
    iput-object p9, p0, La65/t;->i:Liw4/c;

    .line 152371245
    .line 152371246
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lox7/n1;",
            ">;"
        }
    .end annotation

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v2, La65/t;

    .line 1441797
    .line 1441798
    const-string v3, "1"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441801
    .line 1441802
    .line 1441803
    move-result-object v3

    .line 1441804
    if-eq v3, v1, :cond_0

    .line 1441805
    .line 1441806
    check-cast v3, Ljava/util/List;

    .line 1441807
    .line 1441808
    return-object v3

    .line 1441809
    :cond_0
    iget-object v3, v0, La65/t;->i:Liw4/c;

    .line 1441810
    .line 1441811
    invoke-interface {v3}, Liw4/c;->Q0()Z

    .line 1441812
    .line 1441813
    .line 1441814
    move-result v3

    .line 1441815
    if-nez v3, :cond_3

    .line 1441816
    .line 1441817
    const-string v3, "7"

    .line 1441818
    .line 1441819
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441820
    .line 1441821
    .line 1441822
    move-result-object v3

    .line 1441823
    if-eq v3, v1, :cond_1

    .line 1441824
    .line 1441825
    check-cast v3, Ljava/lang/Boolean;

    .line 1441826
    .line 1441827
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441828
    .line 1441829
    .line 1441830
    move-result v3

    .line 1441831
    goto :goto_0

    .line 1441832
    :cond_1
    iget-object v3, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441833
    .line 1441834
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1441835
    .line 1441836
    .line 1441837
    move-result-object v3

    .line 1441838
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1441839
    .line 1441840
    .line 1441841
    move-result-object v4

    .line 1441842
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1441843
    .line 1441844
    .line 1441845
    move-result-object v4

    .line 1441846
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441847
    .line 1441848
    .line 1441849
    move-result v3

    .line 1441850
    :goto_0
    if-eqz v3, :cond_3

    .line 1441851
    .line 1441852
    const-string v3, "5"

    .line 1441853
    .line 1441854
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441855
    .line 1441856
    .line 1441857
    move-result-object v2

    .line 1441858
    if-eq v2, v1, :cond_2

    .line 1441859
    .line 1441860
    check-cast v2, Ljava/util/List;

    .line 1441861
    .line 1441862
    goto :goto_1

    .line 1441863
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 1441864
    .line 1441865
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1441866
    .line 1441867
    .line 1441868
    new-instance v1, Lmx7/e;

    .line 1441869
    .line 1441870
    invoke-direct {v1}, Lmx7/e;-><init>()V

    .line 1441871
    .line 1441872
    .line 1441873
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441874
    .line 1441875
    .line 1441876
    new-instance v1, La65/p;

    .line 1441877
    .line 1441878
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1441879
    .line 1441880
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441881
    .line 1441882
    iget-object v5, v0, La65/t;->i:Liw4/c;

    .line 1441883
    .line 1441884
    invoke-direct {v1, v3, v4, v5}, La65/p;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Liw4/c;)V

    .line 1441885
    .line 1441886
    .line 1441887
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441888
    .line 1441889
    .line 1441890
    new-instance v1, La65/r;

    .line 1441891
    .line 1441892
    iget-object v3, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1441893
    .line 1441894
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441895
    .line 1441896
    iget-object v5, v0, La65/t;->f:Lqfk/a;

    .line 1441897
    .line 1441898
    iget-object v6, v0, La65/t;->i:Liw4/c;

    .line 1441899
    .line 1441900
    invoke-direct {v1, v3, v4, v5, v6}, La65/r;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Liw4/c;)V

    .line 1441901
    .line 1441902
    .line 1441903
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441904
    .line 1441905
    .line 1441906
    :goto_1
    return-object v2

    .line 1441907
    :cond_3
    const v3, -0x650477e4

    .line 1441908
    .line 1441909
    .line 1441910
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1441911
    .line 1441912
    .line 1441913
    move-result-object v4

    .line 1441914
    check-cast v4, Lqzd/l0;

    .line 1441915
    .line 1441916
    iget-object v5, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441917
    .line 1441918
    invoke-interface {v4, v5}, Lqzd/l0;->CP(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1441919
    .line 1441920
    .line 1441921
    move-result v4

    .line 1441922
    const-string v5, "photo.mEntity"

    .line 1441923
    .line 1441924
    if-eqz v4, :cond_10

    .line 1441925
    .line 1441926
    const-string v4, "4"

    .line 1441927
    .line 1441928
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441929
    .line 1441930
    .line 1441931
    move-result-object v2

    .line 1441932
    if-eq v2, v1, :cond_4

    .line 1441933
    .line 1441934
    check-cast v2, Ljava/util/List;

    .line 1441935
    .line 1441936
    goto/16 :goto_5

    .line 1441937
    .line 1441938
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 1441939
    .line 1441940
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1441941
    .line 1441942
    .line 1441943
    new-instance v1, Lmx7/e;

    .line 1441944
    .line 1441945
    invoke-direct {v1}, Lmx7/e;-><init>()V

    .line 1441946
    .line 1441947
    .line 1441948
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441949
    .line 1441950
    .line 1441951
    iget-object v1, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1441952
    .line 1441953
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1441954
    .line 1441955
    .line 1441956
    move-result-object v1

    .line 1441957
    const/4 v4, 0x0

    .line 1441958
    if-eqz v1, :cond_5

    .line 1441959
    .line 1441960
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 1441961
    .line 1441962
    if-eqz v1, :cond_5

    .line 1441963
    .line 1441964
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNegativeMenuInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;

    .line 1441965
    .line 1441966
    goto :goto_2

    .line 1441967
    :cond_5
    move-object v1, v4

    .line 1441968
    :goto_2
    iget-object v6, v0, La65/t;->i:Liw4/c;

    .line 1441969
    .line 1441970
    invoke-interface {v6}, Liw4/c;->X0()I

    .line 1441971
    .line 1441972
    .line 1441973
    move-result v12

    .line 1441974
    if-eqz v1, :cond_6

    .line 1441975
    .line 1441976
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;->mLiveNegativeMenu:Ljava/util/List;

    .line 1441977
    .line 1441978
    :cond_6
    if-eqz v4, :cond_b

    .line 1441979
    .line 1441980
    new-instance v13, Ljava/util/ArrayList;

    .line 1441981
    .line 1441982
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1441983
    .line 1441984
    .line 1441985
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1441986
    .line 1441987
    .line 1441988
    move-result-object v4

    .line 1441989
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1441990
    .line 1441991
    .line 1441992
    move-result v6

    .line 1441993
    if-eqz v6, :cond_8

    .line 1441994
    .line 1441995
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1441996
    .line 1441997
    .line 1441998
    move-result-object v6

    .line 1441999
    move-object v8, v6

    .line 1442000
    check-cast v8, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;

    .line 1442001
    .line 1442002
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442003
    .line 1442004
    .line 1442005
    move-result-object v6

    .line 1442006
    check-cast v6, Lqzd/l0;

    .line 1442007
    .line 1442008
    iget-object v9, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442009
    .line 1442010
    iget-object v11, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442011
    .line 1442012
    move-object v7, v1

    .line 1442013
    move v10, v12

    .line 1442014
    invoke-interface/range {v6 .. v11}, Lqzd/l0;->Xc0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeMenuInfo;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NegativeReason;Lcom/yxcorp/gifshow/entity/QPhoto;ILandroid/app/Activity;)Ljava/lang/Object;

    .line 1442015
    .line 1442016
    .line 1442017
    move-result-object v6

    .line 1442018
    if-eqz v6, :cond_7

    .line 1442019
    .line 1442020
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442021
    .line 1442022
    .line 1442023
    goto :goto_3

    .line 1442024
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 1442025
    .line 1442026
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1442027
    .line 1442028
    .line 1442029
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1442030
    .line 1442031
    .line 1442032
    move-result-object v3

    .line 1442033
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1442034
    .line 1442035
    .line 1442036
    move-result v4

    .line 1442037
    if-eqz v4, :cond_a

    .line 1442038
    .line 1442039
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442040
    .line 1442041
    .line 1442042
    move-result-object v4

    .line 1442043
    instance-of v6, v4, Lox7/n1;

    .line 1442044
    .line 1442045
    if-eqz v6, :cond_9

    .line 1442046
    .line 1442047
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442048
    .line 1442049
    .line 1442050
    goto :goto_4

    .line 1442051
    :cond_a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1442052
    .line 1442053
    .line 1442054
    :cond_b
    new-instance v1, La65/e;

    .line 1442055
    .line 1442056
    iget-object v8, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442057
    .line 1442058
    iget-object v9, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442059
    .line 1442060
    iget-object v10, v0, La65/t;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 1442061
    .line 1442062
    iget-object v3, v0, La65/t;->g:Ljava/lang/String;

    .line 1442063
    .line 1442064
    if-nez v3, :cond_c

    .line 1442065
    .line 1442066
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442067
    .line 1442068
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1442069
    .line 1442070
    .line 1442071
    move-result-object v3

    .line 1442072
    :cond_c
    move-object v11, v3

    .line 1442073
    iget v12, v0, La65/t;->e:I

    .line 1442074
    .line 1442075
    iget-object v13, v0, La65/t;->f:Lqfk/a;

    .line 1442076
    .line 1442077
    move-object v7, v1

    .line 1442078
    invoke-direct/range {v7 .. v13}, La65/e;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;Ljava/lang/String;ILqfk/a;)V

    .line 1442079
    .line 1442080
    .line 1442081
    const/4 v3, 0x7

    .line 1442082
    invoke-virtual {v0, v1, v3}, La65/t;->b(Lox7/n1;I)Lox7/n1;

    .line 1442083
    .line 1442084
    .line 1442085
    move-result-object v1

    .line 1442086
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442087
    .line 1442088
    .line 1442089
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442090
    .line 1442091
    invoke-interface {v1}, Liw4/c;->U0()Z

    .line 1442092
    .line 1442093
    .line 1442094
    move-result v1

    .line 1442095
    if-eqz v1, :cond_d

    .line 1442096
    .line 1442097
    new-instance v1, La65/f;

    .line 1442098
    .line 1442099
    iget-object v3, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442100
    .line 1442101
    iget-object v4, v0, La65/t;->f:Lqfk/a;

    .line 1442102
    .line 1442103
    iget-object v6, v0, La65/t;->i:Liw4/c;

    .line 1442104
    .line 1442105
    invoke-direct {v1, v3, v4, v6}, La65/f;-><init>(Lkbg/o0;Lqfk/a;Liw4/c;)V

    .line 1442106
    .line 1442107
    .line 1442108
    const/16 v3, 0x8

    .line 1442109
    .line 1442110
    invoke-virtual {v0, v1, v3}, La65/t;->b(Lox7/n1;I)Lox7/n1;

    .line 1442111
    .line 1442112
    .line 1442113
    move-result-object v1

    .line 1442114
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442115
    .line 1442116
    .line 1442117
    :cond_d
    new-instance v1, La65/s;

    .line 1442118
    .line 1442119
    invoke-direct {v1}, La65/s;-><init>()V

    .line 1442120
    .line 1442121
    .line 1442122
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442123
    .line 1442124
    .line 1442125
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442126
    .line 1442127
    invoke-interface {v1}, Liw4/c;->T0()Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 1442128
    .line 1442129
    .line 1442130
    move-result-object v1

    .line 1442131
    if-eqz v1, :cond_e

    .line 1442132
    .line 1442133
    invoke-virtual {v1}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->isValid()Z

    .line 1442134
    .line 1442135
    .line 1442136
    move-result v3

    .line 1442137
    if-eqz v3, :cond_e

    .line 1442138
    .line 1442139
    new-instance v3, La65/o;

    .line 1442140
    .line 1442141
    iget-object v4, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442142
    .line 1442143
    iget-object v6, v0, La65/t;->f:Lqfk/a;

    .line 1442144
    .line 1442145
    iget-object v7, v0, La65/t;->i:Liw4/c;

    .line 1442146
    .line 1442147
    invoke-direct {v3, v4, v1, v6, v7}, La65/o;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;Lqfk/a;Liw4/c;)V

    .line 1442148
    .line 1442149
    .line 1442150
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442151
    .line 1442152
    .line 1442153
    :cond_e
    new-instance v1, La65/p;

    .line 1442154
    .line 1442155
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442156
    .line 1442157
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442158
    .line 1442159
    iget-object v6, v0, La65/t;->i:Liw4/c;

    .line 1442160
    .line 1442161
    invoke-direct {v1, v3, v4, v6}, La65/p;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Liw4/c;)V

    .line 1442162
    .line 1442163
    .line 1442164
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442165
    .line 1442166
    .line 1442167
    new-instance v1, La65/r;

    .line 1442168
    .line 1442169
    iget-object v3, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442170
    .line 1442171
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442172
    .line 1442173
    iget-object v6, v0, La65/t;->f:Lqfk/a;

    .line 1442174
    .line 1442175
    iget-object v7, v0, La65/t;->i:Liw4/c;

    .line 1442176
    .line 1442177
    invoke-direct {v1, v3, v4, v6, v7}, La65/r;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Liw4/c;)V

    .line 1442178
    .line 1442179
    .line 1442180
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442181
    .line 1442182
    .line 1442183
    new-instance v1, La65/m;

    .line 1442184
    .line 1442185
    iget-object v9, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442186
    .line 1442187
    iget-object v10, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442188
    .line 1442189
    iget-object v3, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442190
    .line 1442191
    iget-object v11, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442192
    .line 1442193
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442194
    .line 1442195
    .line 1442196
    iget-object v12, v0, La65/t;->f:Lqfk/a;

    .line 1442197
    .line 1442198
    iget-object v13, v0, La65/t;->h:Lzc3/c;

    .line 1442199
    .line 1442200
    iget-object v14, v0, La65/t;->i:Liw4/c;

    .line 1442201
    .line 1442202
    move-object v8, v1

    .line 1442203
    invoke-direct/range {v8 .. v14}, La65/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/a;Lzc3/c;Liw4/c;)V

    .line 1442204
    .line 1442205
    .line 1442206
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442207
    .line 1442208
    .line 1442209
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442210
    .line 1442211
    invoke-interface {v1}, Liw4/c;->Q0()Z

    .line 1442212
    .line 1442213
    .line 1442214
    move-result v1

    .line 1442215
    if-nez v1, :cond_f

    .line 1442216
    .line 1442217
    new-instance v1, La65/n;

    .line 1442218
    .line 1442219
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442220
    .line 1442221
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442222
    .line 1442223
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442224
    .line 1442225
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442226
    .line 1442227
    .line 1442228
    invoke-direct {v1, v3, v4}, La65/n;-><init>(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1442229
    .line 1442230
    .line 1442231
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442232
    .line 1442233
    .line 1442234
    :cond_f
    :goto_5
    return-object v2

    .line 1442235
    :cond_10
    invoke-static {}, Lz55/a;->b()Z

    .line 1442236
    .line 1442237
    .line 1442238
    move-result v3

    .line 1442239
    const-string v4, "activity.url"

    .line 1442240
    .line 1442241
    const/4 v6, 0x0

    .line 1442242
    const/4 v7, 0x1

    .line 1442243
    if-eqz v3, :cond_1c

    .line 1442244
    .line 1442245
    const-string v3, "3"

    .line 1442246
    .line 1442247
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442248
    .line 1442249
    .line 1442250
    move-result-object v2

    .line 1442251
    if-eq v2, v1, :cond_11

    .line 1442252
    .line 1442253
    check-cast v2, Ljava/util/List;

    .line 1442254
    .line 1442255
    goto/16 :goto_8

    .line 1442256
    .line 1442257
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 1442258
    .line 1442259
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1442260
    .line 1442261
    .line 1442262
    new-instance v1, Lmx7/e;

    .line 1442263
    .line 1442264
    invoke-direct {v1}, Lmx7/e;-><init>()V

    .line 1442265
    .line 1442266
    .line 1442267
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442268
    .line 1442269
    .line 1442270
    invoke-static {}, Lz55/a;->a()Z

    .line 1442271
    .line 1442272
    .line 1442273
    move-result v1

    .line 1442274
    if-eqz v1, :cond_12

    .line 1442275
    .line 1442276
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442277
    .line 1442278
    invoke-interface {v1}, Liw4/c;->T0()Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 1442279
    .line 1442280
    .line 1442281
    move-result-object v1

    .line 1442282
    if-eqz v1, :cond_13

    .line 1442283
    .line 1442284
    invoke-virtual {v1}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->isValid()Z

    .line 1442285
    .line 1442286
    .line 1442287
    move-result v3

    .line 1442288
    if-eqz v3, :cond_13

    .line 1442289
    .line 1442290
    new-instance v3, La65/o;

    .line 1442291
    .line 1442292
    iget-object v8, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442293
    .line 1442294
    iget-object v9, v0, La65/t;->f:Lqfk/a;

    .line 1442295
    .line 1442296
    iget-object v10, v0, La65/t;->i:Liw4/c;

    .line 1442297
    .line 1442298
    invoke-direct {v3, v8, v1, v9, v10}, La65/o;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;Lqfk/a;Liw4/c;)V

    .line 1442299
    .line 1442300
    .line 1442301
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442302
    .line 1442303
    .line 1442304
    goto :goto_6

    .line 1442305
    :cond_12
    new-instance v1, La65/p;

    .line 1442306
    .line 1442307
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442308
    .line 1442309
    iget-object v8, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442310
    .line 1442311
    iget-object v9, v0, La65/t;->i:Liw4/c;

    .line 1442312
    .line 1442313
    invoke-direct {v1, v3, v8, v9}, La65/p;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Liw4/c;)V

    .line 1442314
    .line 1442315
    .line 1442316
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442317
    .line 1442318
    .line 1442319
    :cond_13
    :goto_6
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442320
    .line 1442321
    invoke-interface {v1}, Liw4/c;->R0()Lcq5/a;

    .line 1442322
    .line 1442323
    .line 1442324
    move-result-object v1

    .line 1442325
    if-eqz v1, :cond_14

    .line 1442326
    .line 1442327
    invoke-interface {v1}, Lcq5/a;->a()Z

    .line 1442328
    .line 1442329
    .line 1442330
    move-result v1

    .line 1442331
    if-ne v1, v7, :cond_14

    .line 1442332
    .line 1442333
    const/4 v1, 0x1

    .line 1442334
    goto :goto_7

    .line 1442335
    :cond_14
    const/4 v1, 0x0

    .line 1442336
    :goto_7
    if-eqz v1, :cond_15

    .line 1442337
    .line 1442338
    new-instance v1, La65/j;

    .line 1442339
    .line 1442340
    iget-object v3, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442341
    .line 1442342
    iget-object v6, v0, La65/t;->f:Lqfk/a;

    .line 1442343
    .line 1442344
    iget-object v8, v0, La65/t;->i:Liw4/c;

    .line 1442345
    .line 1442346
    invoke-interface {v8}, Liw4/c;->R0()Lcq5/a;

    .line 1442347
    .line 1442348
    .line 1442349
    move-result-object v8

    .line 1442350
    iget-object v9, v0, La65/t;->i:Liw4/c;

    .line 1442351
    .line 1442352
    invoke-direct {v1, v3, v6, v8, v9}, La65/j;-><init>(Lkbg/o0;Lqfk/a;Lcq5/a;Liw4/c;)V

    .line 1442353
    .line 1442354
    .line 1442355
    invoke-virtual {v0, v1, v7}, La65/t;->b(Lox7/n1;I)Lox7/n1;

    .line 1442356
    .line 1442357
    .line 1442358
    move-result-object v1

    .line 1442359
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442360
    .line 1442361
    .line 1442362
    const/4 v6, 0x1

    .line 1442363
    :cond_15
    new-instance v1, La65/c;

    .line 1442364
    .line 1442365
    iget-object v9, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442366
    .line 1442367
    iget-object v10, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442368
    .line 1442369
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442370
    .line 1442371
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1442372
    .line 1442373
    .line 1442374
    move-result-object v11

    .line 1442375
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442376
    .line 1442377
    .line 1442378
    iget v12, v0, La65/t;->e:I

    .line 1442379
    .line 1442380
    iget-object v13, v0, La65/t;->h:Lzc3/c;

    .line 1442381
    .line 1442382
    iget-object v14, v0, La65/t;->f:Lqfk/a;

    .line 1442383
    .line 1442384
    iget-object v15, v0, La65/t;->i:Liw4/c;

    .line 1442385
    .line 1442386
    move-object v8, v1

    .line 1442387
    invoke-direct/range {v8 .. v15}, La65/c;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILzc3/c;Lqfk/a;Liw4/c;)V

    .line 1442388
    .line 1442389
    .line 1442390
    add-int/2addr v6, v7

    .line 1442391
    invoke-virtual {v0, v1, v6}, La65/t;->b(Lox7/n1;I)Lox7/n1;

    .line 1442392
    .line 1442393
    .line 1442394
    move-result-object v1

    .line 1442395
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442396
    .line 1442397
    .line 1442398
    new-instance v1, La65/b;

    .line 1442399
    .line 1442400
    iget-object v9, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442401
    .line 1442402
    iget-object v10, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442403
    .line 1442404
    iget-object v11, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442405
    .line 1442406
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1442407
    .line 1442408
    .line 1442409
    move-result-object v12

    .line 1442410
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442411
    .line 1442412
    .line 1442413
    iget v13, v0, La65/t;->e:I

    .line 1442414
    .line 1442415
    iget-object v14, v0, La65/t;->f:Lqfk/a;

    .line 1442416
    .line 1442417
    iget-object v15, v0, La65/t;->i:Liw4/c;

    .line 1442418
    .line 1442419
    move-object v8, v1

    .line 1442420
    invoke-direct/range {v8 .. v15}, La65/b;-><init>(Landroid/app/Activity;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILqfk/a;Liw4/c;)V

    .line 1442421
    .line 1442422
    .line 1442423
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442424
    .line 1442425
    .line 1442426
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442427
    .line 1442428
    invoke-interface {v1}, Liw4/c;->Q0()Z

    .line 1442429
    .line 1442430
    .line 1442431
    move-result v1

    .line 1442432
    if-eqz v1, :cond_16

    .line 1442433
    .line 1442434
    new-instance v1, La65/a;

    .line 1442435
    .line 1442436
    iget-object v9, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442437
    .line 1442438
    iget-object v10, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442439
    .line 1442440
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442441
    .line 1442442
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1442443
    .line 1442444
    .line 1442445
    move-result-object v11

    .line 1442446
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442447
    .line 1442448
    .line 1442449
    iget v12, v0, La65/t;->e:I

    .line 1442450
    .line 1442451
    iget-object v13, v0, La65/t;->f:Lqfk/a;

    .line 1442452
    .line 1442453
    move-object v8, v1

    .line 1442454
    invoke-direct/range {v8 .. v13}, La65/a;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILqfk/a;)V

    .line 1442455
    .line 1442456
    .line 1442457
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442458
    .line 1442459
    .line 1442460
    :cond_16
    new-instance v1, La65/h;

    .line 1442461
    .line 1442462
    iget-object v15, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442463
    .line 1442464
    iget-object v3, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442465
    .line 1442466
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442467
    .line 1442468
    iget v8, v0, La65/t;->e:I

    .line 1442469
    .line 1442470
    iget-object v9, v0, La65/t;->f:Lqfk/a;

    .line 1442471
    .line 1442472
    move-object v14, v1

    .line 1442473
    move-object/from16 v16, v3

    .line 1442474
    .line 1442475
    move-object/from16 v17, v4

    .line 1442476
    .line 1442477
    move/from16 v18, v8

    .line 1442478
    .line 1442479
    move-object/from16 v19, v9

    .line 1442480
    .line 1442481
    invoke-direct/range {v14 .. v19}, La65/h;-><init>(Landroid/app/Activity;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ILqfk/a;)V

    .line 1442482
    .line 1442483
    .line 1442484
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442485
    .line 1442486
    .line 1442487
    invoke-static {}, Lz55/a;->a()Z

    .line 1442488
    .line 1442489
    .line 1442490
    move-result v1

    .line 1442491
    if-eqz v1, :cond_17

    .line 1442492
    .line 1442493
    new-instance v1, La65/p;

    .line 1442494
    .line 1442495
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442496
    .line 1442497
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442498
    .line 1442499
    iget-object v8, v0, La65/t;->i:Liw4/c;

    .line 1442500
    .line 1442501
    invoke-direct {v1, v3, v4, v8}, La65/p;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Liw4/c;)V

    .line 1442502
    .line 1442503
    .line 1442504
    add-int/lit8 v6, v6, 0x1

    .line 1442505
    .line 1442506
    invoke-virtual {v0, v1, v6}, La65/t;->b(Lox7/n1;I)Lox7/n1;

    .line 1442507
    .line 1442508
    .line 1442509
    move-result-object v1

    .line 1442510
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442511
    .line 1442512
    .line 1442513
    :cond_17
    new-instance v1, La65/e;

    .line 1442514
    .line 1442515
    iget-object v9, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442516
    .line 1442517
    iget-object v10, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442518
    .line 1442519
    iget-object v11, v0, La65/t;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 1442520
    .line 1442521
    iget-object v3, v0, La65/t;->g:Ljava/lang/String;

    .line 1442522
    .line 1442523
    if-nez v3, :cond_18

    .line 1442524
    .line 1442525
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442526
    .line 1442527
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1442528
    .line 1442529
    .line 1442530
    move-result-object v3

    .line 1442531
    :cond_18
    move-object v12, v3

    .line 1442532
    iget v13, v0, La65/t;->e:I

    .line 1442533
    .line 1442534
    iget-object v14, v0, La65/t;->f:Lqfk/a;

    .line 1442535
    .line 1442536
    move-object v8, v1

    .line 1442537
    invoke-direct/range {v8 .. v14}, La65/e;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;Ljava/lang/String;ILqfk/a;)V

    .line 1442538
    .line 1442539
    .line 1442540
    add-int/2addr v6, v7

    .line 1442541
    invoke-virtual {v0, v1, v6}, La65/t;->b(Lox7/n1;I)Lox7/n1;

    .line 1442542
    .line 1442543
    .line 1442544
    move-result-object v1

    .line 1442545
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442546
    .line 1442547
    .line 1442548
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442549
    .line 1442550
    invoke-interface {v1}, Liw4/c;->U0()Z

    .line 1442551
    .line 1442552
    .line 1442553
    move-result v1

    .line 1442554
    if-eqz v1, :cond_19

    .line 1442555
    .line 1442556
    new-instance v1, La65/f;

    .line 1442557
    .line 1442558
    iget-object v3, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442559
    .line 1442560
    iget-object v4, v0, La65/t;->f:Lqfk/a;

    .line 1442561
    .line 1442562
    iget-object v8, v0, La65/t;->i:Liw4/c;

    .line 1442563
    .line 1442564
    invoke-direct {v1, v3, v4, v8}, La65/f;-><init>(Lkbg/o0;Lqfk/a;Liw4/c;)V

    .line 1442565
    .line 1442566
    .line 1442567
    add-int/lit8 v6, v6, 0x1

    .line 1442568
    .line 1442569
    invoke-virtual {v0, v1, v6}, La65/t;->b(Lox7/n1;I)Lox7/n1;

    .line 1442570
    .line 1442571
    .line 1442572
    move-result-object v1

    .line 1442573
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442574
    .line 1442575
    .line 1442576
    :cond_19
    invoke-static {}, Lz55/a;->a()Z

    .line 1442577
    .line 1442578
    .line 1442579
    move-result v1

    .line 1442580
    if-nez v1, :cond_1a

    .line 1442581
    .line 1442582
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442583
    .line 1442584
    invoke-interface {v1}, Liw4/c;->T0()Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 1442585
    .line 1442586
    .line 1442587
    move-result-object v1

    .line 1442588
    if-eqz v1, :cond_1a

    .line 1442589
    .line 1442590
    invoke-virtual {v1}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->isValid()Z

    .line 1442591
    .line 1442592
    .line 1442593
    move-result v3

    .line 1442594
    if-eqz v3, :cond_1a

    .line 1442595
    .line 1442596
    new-instance v3, La65/o;

    .line 1442597
    .line 1442598
    iget-object v4, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442599
    .line 1442600
    iget-object v8, v0, La65/t;->f:Lqfk/a;

    .line 1442601
    .line 1442602
    iget-object v9, v0, La65/t;->i:Liw4/c;

    .line 1442603
    .line 1442604
    invoke-direct {v3, v4, v1, v8, v9}, La65/o;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;Lqfk/a;Liw4/c;)V

    .line 1442605
    .line 1442606
    .line 1442607
    add-int/2addr v6, v7

    .line 1442608
    invoke-virtual {v0, v3, v6}, La65/t;->b(Lox7/n1;I)Lox7/n1;

    .line 1442609
    .line 1442610
    .line 1442611
    move-result-object v1

    .line 1442612
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442613
    .line 1442614
    .line 1442615
    :cond_1a
    new-instance v1, La65/s;

    .line 1442616
    .line 1442617
    invoke-direct {v1}, La65/s;-><init>()V

    .line 1442618
    .line 1442619
    .line 1442620
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442621
    .line 1442622
    .line 1442623
    new-instance v1, La65/r;

    .line 1442624
    .line 1442625
    iget-object v3, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442626
    .line 1442627
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442628
    .line 1442629
    iget-object v6, v0, La65/t;->f:Lqfk/a;

    .line 1442630
    .line 1442631
    iget-object v7, v0, La65/t;->i:Liw4/c;

    .line 1442632
    .line 1442633
    invoke-direct {v1, v3, v4, v6, v7}, La65/r;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Liw4/c;)V

    .line 1442634
    .line 1442635
    .line 1442636
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442637
    .line 1442638
    .line 1442639
    new-instance v1, La65/m;

    .line 1442640
    .line 1442641
    iget-object v9, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442642
    .line 1442643
    iget-object v10, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442644
    .line 1442645
    iget-object v3, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442646
    .line 1442647
    iget-object v11, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442648
    .line 1442649
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442650
    .line 1442651
    .line 1442652
    iget-object v12, v0, La65/t;->f:Lqfk/a;

    .line 1442653
    .line 1442654
    iget-object v13, v0, La65/t;->h:Lzc3/c;

    .line 1442655
    .line 1442656
    iget-object v14, v0, La65/t;->i:Liw4/c;

    .line 1442657
    .line 1442658
    move-object v8, v1

    .line 1442659
    invoke-direct/range {v8 .. v14}, La65/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/a;Lzc3/c;Liw4/c;)V

    .line 1442660
    .line 1442661
    .line 1442662
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442663
    .line 1442664
    .line 1442665
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442666
    .line 1442667
    invoke-interface {v1}, Liw4/c;->Q0()Z

    .line 1442668
    .line 1442669
    .line 1442670
    move-result v1

    .line 1442671
    if-nez v1, :cond_1b

    .line 1442672
    .line 1442673
    new-instance v1, La65/n;

    .line 1442674
    .line 1442675
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442676
    .line 1442677
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442678
    .line 1442679
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442680
    .line 1442681
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442682
    .line 1442683
    .line 1442684
    invoke-direct {v1, v3, v4}, La65/n;-><init>(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1442685
    .line 1442686
    .line 1442687
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442688
    .line 1442689
    .line 1442690
    :cond_1b
    :goto_8
    return-object v2

    .line 1442691
    :cond_1c
    const-string v3, "2"

    .line 1442692
    .line 1442693
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442694
    .line 1442695
    .line 1442696
    move-result-object v2

    .line 1442697
    if-eq v2, v1, :cond_1d

    .line 1442698
    .line 1442699
    check-cast v2, Ljava/util/List;

    .line 1442700
    .line 1442701
    goto/16 :goto_9

    .line 1442702
    .line 1442703
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    .line 1442704
    .line 1442705
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1442706
    .line 1442707
    .line 1442708
    new-instance v1, Lmx7/e;

    .line 1442709
    .line 1442710
    invoke-direct {v1}, Lmx7/e;-><init>()V

    .line 1442711
    .line 1442712
    .line 1442713
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442714
    .line 1442715
    .line 1442716
    new-instance v1, La65/p;

    .line 1442717
    .line 1442718
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442719
    .line 1442720
    iget-object v8, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442721
    .line 1442722
    iget-object v9, v0, La65/t;->i:Liw4/c;

    .line 1442723
    .line 1442724
    invoke-direct {v1, v3, v8, v9}, La65/p;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Liw4/c;)V

    .line 1442725
    .line 1442726
    .line 1442727
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442728
    .line 1442729
    .line 1442730
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442731
    .line 1442732
    invoke-interface {v1}, Liw4/c;->R0()Lcq5/a;

    .line 1442733
    .line 1442734
    .line 1442735
    move-result-object v1

    .line 1442736
    if-eqz v1, :cond_1e

    .line 1442737
    .line 1442738
    invoke-interface {v1}, Lcq5/a;->a()Z

    .line 1442739
    .line 1442740
    .line 1442741
    move-result v1

    .line 1442742
    if-ne v1, v7, :cond_1e

    .line 1442743
    .line 1442744
    const/4 v6, 0x1

    .line 1442745
    :cond_1e
    if-eqz v6, :cond_1f

    .line 1442746
    .line 1442747
    new-instance v1, La65/j;

    .line 1442748
    .line 1442749
    iget-object v3, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442750
    .line 1442751
    iget-object v6, v0, La65/t;->f:Lqfk/a;

    .line 1442752
    .line 1442753
    iget-object v7, v0, La65/t;->i:Liw4/c;

    .line 1442754
    .line 1442755
    invoke-interface {v7}, Liw4/c;->R0()Lcq5/a;

    .line 1442756
    .line 1442757
    .line 1442758
    move-result-object v7

    .line 1442759
    iget-object v8, v0, La65/t;->i:Liw4/c;

    .line 1442760
    .line 1442761
    invoke-direct {v1, v3, v6, v7, v8}, La65/j;-><init>(Lkbg/o0;Lqfk/a;Lcq5/a;Liw4/c;)V

    .line 1442762
    .line 1442763
    .line 1442764
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442765
    .line 1442766
    .line 1442767
    :cond_1f
    new-instance v1, La65/c;

    .line 1442768
    .line 1442769
    iget-object v10, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442770
    .line 1442771
    iget-object v11, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442772
    .line 1442773
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442774
    .line 1442775
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1442776
    .line 1442777
    .line 1442778
    move-result-object v12

    .line 1442779
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442780
    .line 1442781
    .line 1442782
    iget v13, v0, La65/t;->e:I

    .line 1442783
    .line 1442784
    iget-object v14, v0, La65/t;->h:Lzc3/c;

    .line 1442785
    .line 1442786
    iget-object v15, v0, La65/t;->f:Lqfk/a;

    .line 1442787
    .line 1442788
    iget-object v3, v0, La65/t;->i:Liw4/c;

    .line 1442789
    .line 1442790
    move-object v9, v1

    .line 1442791
    move-object/from16 v16, v3

    .line 1442792
    .line 1442793
    invoke-direct/range {v9 .. v16}, La65/c;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILzc3/c;Lqfk/a;Liw4/c;)V

    .line 1442794
    .line 1442795
    .line 1442796
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442797
    .line 1442798
    .line 1442799
    new-instance v1, La65/b;

    .line 1442800
    .line 1442801
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442802
    .line 1442803
    iget-object v6, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442804
    .line 1442805
    iget-object v7, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442806
    .line 1442807
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1442808
    .line 1442809
    .line 1442810
    move-result-object v8

    .line 1442811
    invoke-static {v8, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442812
    .line 1442813
    .line 1442814
    iget v9, v0, La65/t;->e:I

    .line 1442815
    .line 1442816
    iget-object v10, v0, La65/t;->f:Lqfk/a;

    .line 1442817
    .line 1442818
    iget-object v11, v0, La65/t;->i:Liw4/c;

    .line 1442819
    .line 1442820
    move-object/from16 v16, v1

    .line 1442821
    .line 1442822
    move-object/from16 v17, v3

    .line 1442823
    .line 1442824
    move-object/from16 v18, v6

    .line 1442825
    .line 1442826
    move-object/from16 v19, v7

    .line 1442827
    .line 1442828
    move-object/from16 v20, v8

    .line 1442829
    .line 1442830
    move/from16 v21, v9

    .line 1442831
    .line 1442832
    move-object/from16 v22, v10

    .line 1442833
    .line 1442834
    move-object/from16 v23, v11

    .line 1442835
    .line 1442836
    invoke-direct/range {v16 .. v23}, La65/b;-><init>(Landroid/app/Activity;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILqfk/a;Liw4/c;)V

    .line 1442837
    .line 1442838
    .line 1442839
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442840
    .line 1442841
    .line 1442842
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442843
    .line 1442844
    invoke-interface {v1}, Liw4/c;->Q0()Z

    .line 1442845
    .line 1442846
    .line 1442847
    move-result v1

    .line 1442848
    if-eqz v1, :cond_20

    .line 1442849
    .line 1442850
    new-instance v1, La65/a;

    .line 1442851
    .line 1442852
    iget-object v7, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442853
    .line 1442854
    iget-object v8, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442855
    .line 1442856
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442857
    .line 1442858
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 1442859
    .line 1442860
    .line 1442861
    move-result-object v9

    .line 1442862
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442863
    .line 1442864
    .line 1442865
    iget v10, v0, La65/t;->e:I

    .line 1442866
    .line 1442867
    iget-object v11, v0, La65/t;->f:Lqfk/a;

    .line 1442868
    .line 1442869
    move-object v6, v1

    .line 1442870
    invoke-direct/range {v6 .. v11}, La65/a;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILqfk/a;)V

    .line 1442871
    .line 1442872
    .line 1442873
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442874
    .line 1442875
    .line 1442876
    :cond_20
    new-instance v1, La65/h;

    .line 1442877
    .line 1442878
    iget-object v13, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442879
    .line 1442880
    iget-object v14, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442881
    .line 1442882
    iget-object v15, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442883
    .line 1442884
    iget v3, v0, La65/t;->e:I

    .line 1442885
    .line 1442886
    iget-object v4, v0, La65/t;->f:Lqfk/a;

    .line 1442887
    .line 1442888
    move-object v12, v1

    .line 1442889
    move/from16 v16, v3

    .line 1442890
    .line 1442891
    move-object/from16 v17, v4

    .line 1442892
    .line 1442893
    invoke-direct/range {v12 .. v17}, La65/h;-><init>(Landroid/app/Activity;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;ILqfk/a;)V

    .line 1442894
    .line 1442895
    .line 1442896
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442897
    .line 1442898
    .line 1442899
    new-instance v1, La65/e;

    .line 1442900
    .line 1442901
    iget-object v7, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442902
    .line 1442903
    iget-object v8, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442904
    .line 1442905
    iget-object v9, v0, La65/t;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;

    .line 1442906
    .line 1442907
    iget-object v3, v0, La65/t;->g:Ljava/lang/String;

    .line 1442908
    .line 1442909
    if-nez v3, :cond_21

    .line 1442910
    .line 1442911
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442912
    .line 1442913
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 1442914
    .line 1442915
    .line 1442916
    move-result-object v3

    .line 1442917
    :cond_21
    move-object v10, v3

    .line 1442918
    iget v11, v0, La65/t;->e:I

    .line 1442919
    .line 1442920
    iget-object v12, v0, La65/t;->f:Lqfk/a;

    .line 1442921
    .line 1442922
    move-object v6, v1

    .line 1442923
    invoke-direct/range {v6 .. v12}, La65/e;-><init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;Ljava/lang/String;ILqfk/a;)V

    .line 1442924
    .line 1442925
    .line 1442926
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442927
    .line 1442928
    .line 1442929
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442930
    .line 1442931
    invoke-interface {v1}, Liw4/c;->U0()Z

    .line 1442932
    .line 1442933
    .line 1442934
    move-result v1

    .line 1442935
    if-eqz v1, :cond_22

    .line 1442936
    .line 1442937
    new-instance v1, La65/f;

    .line 1442938
    .line 1442939
    iget-object v3, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442940
    .line 1442941
    iget-object v4, v0, La65/t;->f:Lqfk/a;

    .line 1442942
    .line 1442943
    iget-object v6, v0, La65/t;->i:Liw4/c;

    .line 1442944
    .line 1442945
    invoke-direct {v1, v3, v4, v6}, La65/f;-><init>(Lkbg/o0;Lqfk/a;Liw4/c;)V

    .line 1442946
    .line 1442947
    .line 1442948
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442949
    .line 1442950
    .line 1442951
    :cond_22
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1442952
    .line 1442953
    invoke-interface {v1}, Liw4/c;->T0()Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 1442954
    .line 1442955
    .line 1442956
    move-result-object v1

    .line 1442957
    if-eqz v1, :cond_23

    .line 1442958
    .line 1442959
    invoke-virtual {v1}, Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;->isValid()Z

    .line 1442960
    .line 1442961
    .line 1442962
    move-result v3

    .line 1442963
    if-eqz v3, :cond_23

    .line 1442964
    .line 1442965
    new-instance v3, La65/o;

    .line 1442966
    .line 1442967
    iget-object v4, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442968
    .line 1442969
    iget-object v6, v0, La65/t;->f:Lqfk/a;

    .line 1442970
    .line 1442971
    iget-object v7, v0, La65/t;->i:Liw4/c;

    .line 1442972
    .line 1442973
    invoke-direct {v3, v4, v1, v6, v7}, La65/o;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;Lqfk/a;Liw4/c;)V

    .line 1442974
    .line 1442975
    .line 1442976
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442977
    .line 1442978
    .line 1442979
    :cond_23
    new-instance v1, La65/r;

    .line 1442980
    .line 1442981
    iget-object v3, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1442982
    .line 1442983
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442984
    .line 1442985
    iget-object v6, v0, La65/t;->f:Lqfk/a;

    .line 1442986
    .line 1442987
    iget-object v7, v0, La65/t;->i:Liw4/c;

    .line 1442988
    .line 1442989
    invoke-direct {v1, v3, v4, v6, v7}, La65/r;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Liw4/c;)V

    .line 1442990
    .line 1442991
    .line 1442992
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442993
    .line 1442994
    .line 1442995
    new-instance v1, La65/m;

    .line 1442996
    .line 1442997
    iget-object v9, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1442998
    .line 1442999
    iget-object v10, v0, La65/t;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1443000
    .line 1443001
    iget-object v3, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1443002
    .line 1443003
    iget-object v11, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1443004
    .line 1443005
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1443006
    .line 1443007
    .line 1443008
    iget-object v12, v0, La65/t;->f:Lqfk/a;

    .line 1443009
    .line 1443010
    iget-object v13, v0, La65/t;->h:Lzc3/c;

    .line 1443011
    .line 1443012
    iget-object v14, v0, La65/t;->i:Liw4/c;

    .line 1443013
    .line 1443014
    move-object v8, v1

    .line 1443015
    invoke-direct/range {v8 .. v14}, La65/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Lqfk/a;Lzc3/c;Liw4/c;)V

    .line 1443016
    .line 1443017
    .line 1443018
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443019
    .line 1443020
    .line 1443021
    iget-object v1, v0, La65/t;->i:Liw4/c;

    .line 1443022
    .line 1443023
    invoke-interface {v1}, Liw4/c;->Q0()Z

    .line 1443024
    .line 1443025
    .line 1443026
    move-result v1

    .line 1443027
    if-nez v1, :cond_24

    .line 1443028
    .line 1443029
    new-instance v1, La65/n;

    .line 1443030
    .line 1443031
    iget-object v3, v0, La65/t;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1443032
    .line 1443033
    iget-object v4, v0, La65/t;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1443034
    .line 1443035
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1443036
    .line 1443037
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1443038
    .line 1443039
    .line 1443040
    invoke-direct {v1, v3, v4}, La65/n;-><init>(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1443041
    .line 1443042
    .line 1443043
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1443044
    .line 1443045
    .line 1443046
    :cond_24
    :goto_9
    return-object v2
.end method

.method public final b(Lox7/n1;I)Lox7/n1;
    .locals 2

    .line 34013184
    const-class v0, La65/t;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lox7/n1;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    if-ltz p2, :cond_1

    .line 34013200
    .line 34013201
    const/4 v0, 0x0

    .line 34013202
    invoke-virtual {p1, v0}, Lox7/n1;->H0(Z)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p1, p2}, Lox7/n1;->L0(I)V

    .line 34013206
    .line 34013207
    .line 34013208
    :cond_1
    return-object p1
.end method
