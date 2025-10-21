.class public Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

.field public e:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 524308
    .line 524309
    return-void
.end method

.method public static E3(Lcom/yxcorp/gifshow/entity/QPhoto;)Landroid/net/Uri;
    .locals 4
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/net/Uri;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v1, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908310
    .line 16908311
    const v2, 0x7f1115cb

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v3, "likes_title_new"

    .line 16908315
    .line 16908316
    invoke-static {v1, v2, v3}, Luy/p4;->p3(Lcom/kwai/framework/model/feed/BaseFeed;ILjava/lang/String;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const-string v2, "title"

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    sget-object v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->PHOTO_LIKE_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 16908326
    .line 16908327
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p0

    .line 16908331
    invoke-static {v1, p0, v0}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->F3(Lcom/yxcorp/gifshow/relation/user/model/UserListMode;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p0

    .line 16908335
    return-object p0
.end method

.method public static F3(Lcom/yxcorp/gifshow/relation/user/model/UserListMode;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/relation/user/model/UserListMode;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/net/Uri;"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "8"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/net/Uri;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    const-string v0, "ks://users"

    .line 51249172
    .line 51249173
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v0

    .line 51249177
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    iget-object p0, p0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->mUriPath:Ljava/lang/String;

    .line 51249182
    .line 51249183
    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p0

    .line 51249187
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v0

    .line 51249191
    if-nez v0, :cond_1

    .line 51249192
    .line 51249193
    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51249194
    .line 51249195
    .line 51249196
    :cond_1
    if-eqz p2, :cond_2

    .line 51249197
    .line 51249198
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51249199
    .line 51249200
    .line 51249201
    move-result-object p1

    .line 51249202
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object p1

    .line 51249206
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51249207
    .line 51249208
    .line 51249209
    move-result p2

    .line 51249210
    if-eqz p2, :cond_2

    .line 51249211
    .line 51249212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p2

    .line 51249216
    check-cast p2, Ljava/util/Map$Entry;

    .line 51249217
    .line 51249218
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object v0

    .line 51249222
    check-cast v0, Ljava/lang/String;

    .line 51249223
    .line 51249224
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object p2

    .line 51249228
    check-cast p2, Ljava/lang/String;

    .line 51249229
    .line 51249230
    invoke-virtual {p0, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51249231
    .line 51249232
    .line 51249233
    goto :goto_0

    .line 51249234
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51249235
    .line 51249236
    .line 51249237
    move-result-object p0

    .line 51249238
    return-object p0
.end method

.method public static H3(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 34209805
    .line 34209806
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34209810
    .line 34209811
    .line 34209812
    instance-of p1, p0, Landroid/app/Activity;

    .line 34209813
    .line 34209814
    if-nez p1, :cond_1

    .line 34209815
    .line 34209816
    const/high16 p1, 0x10000000

    .line 34209817
    .line 34209818
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 34209819
    .line 34209820
    .line 34209821
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method

.method public static I3(Landroid/content/Context;Lcom/yxcorp/gifshow/relation/user/model/UserListMode;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/relation/user/model/UserListMode;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "4"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->F3(Lcom/yxcorp/gifshow/relation/user/model/UserListMode;Ljava/lang/String;Ljava/util/Map;)Landroid/net/Uri;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object p1

    .line 68091924
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->H3(Landroid/content/Context;Landroid/net/Uri;)V

    .line 68091925
    .line 68091926
    .line 68091927
    return-void
.end method


# virtual methods
.method public B3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public D3()V
    .locals 13

    .line 1441792
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 1441793
    .line 1441794
    const-string v1, "12"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1441804
    .line 1441805
    .line 1441806
    move-result-object v1

    .line 1441807
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1441808
    .line 1441809
    .line 1441810
    move-result v1

    .line 1441811
    const/4 v2, 0x1

    .line 1441812
    if-nez v1, :cond_2

    .line 1441813
    .line 1441814
    const-string v1, "13"

    .line 1441815
    .line 1441816
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441817
    .line 1441818
    .line 1441819
    move-result v0

    .line 1441820
    if-eqz v0, :cond_1

    .line 1441821
    .line 1441822
    goto :goto_0

    .line 1441823
    :cond_1
    const v0, -0x660cda9c

    .line 1441824
    .line 1441825
    .line 1441826
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1441827
    .line 1441828
    .line 1441829
    move-result-object v0

    .line 1441830
    move-object v3, v0

    .line 1441831
    check-cast v3, Ljl8/b;

    .line 1441832
    .line 1441833
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->getUrl()Ljava/lang/String;

    .line 1441834
    .line 1441835
    .line 1441836
    move-result-object v5

    .line 1441837
    const/16 v7, 0x32

    .line 1441838
    .line 1441839
    const/4 v8, 0x0

    .line 1441840
    const/4 v9, 0x0

    .line 1441841
    const/4 v10, 0x0

    .line 1441842
    const/4 v11, 0x0

    .line 1441843
    const/4 v12, 0x0

    .line 1441844
    const-string v6, "followers"

    .line 1441845
    .line 1441846
    move-object v4, p0

    .line 1441847
    invoke-interface/range {v3 .. v12}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 1441848
    .line 1441849
    .line 1441850
    move-result-object v0

    .line 1441851
    invoke-interface {v0, v2}, Lnhj/d;->Y(I)Lnhj/d;

    .line 1441852
    .line 1441853
    .line 1441854
    move-result-object v0

    .line 1441855
    new-instance v1, Lsgi/a;

    .line 1441856
    .line 1441857
    invoke-direct {v1, p0}, Lsgi/a;-><init>(Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;)V

    .line 1441858
    .line 1441859
    .line 1441860
    invoke-interface {v0, v1}, Lnhj/d;->P(Lnhj/a;)Lnhj/d;

    .line 1441861
    .line 1441862
    .line 1441863
    :goto_0
    return-void

    .line 1441864
    :cond_2
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1441865
    .line 1441866
    const-string v3, "11"

    .line 1441867
    .line 1441868
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441869
    .line 1441870
    .line 1441871
    move-result-object v3

    .line 1441872
    const/4 v4, 0x0

    .line 1441873
    if-eq v3, v1, :cond_3

    .line 1441874
    .line 1441875
    check-cast v3, Ljava/lang/Boolean;

    .line 1441876
    .line 1441877
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1441878
    .line 1441879
    .line 1441880
    move-result v2

    .line 1441881
    goto/16 :goto_6

    .line 1441882
    .line 1441883
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1441884
    .line 1441885
    .line 1441886
    move-result-object v3

    .line 1441887
    if-eqz v3, :cond_1a

    .line 1441888
    .line 1441889
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1441890
    .line 1441891
    .line 1441892
    move-result-object v5

    .line 1441893
    if-eqz v5, :cond_19

    .line 1441894
    .line 1441895
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1441896
    .line 1441897
    .line 1441898
    move-result-object v3

    .line 1441899
    const-string v5, "10"

    .line 1441900
    .line 1441901
    invoke-static {v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441902
    .line 1441903
    .line 1441904
    move-result v5

    .line 1441905
    if-eqz v5, :cond_4

    .line 1441906
    .line 1441907
    goto/16 :goto_5

    .line 1441908
    .line 1441909
    :cond_4
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1441910
    .line 1441911
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1441912
    .line 1441913
    .line 1441914
    move-result-object v6

    .line 1441915
    iput-object v6, v5, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUri:Ljava/lang/String;

    .line 1441916
    .line 1441917
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1441918
    .line 1441919
    .line 1441920
    move-result-object v5

    .line 1441921
    const-string v6, "kwai"

    .line 1441922
    .line 1441923
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441924
    .line 1441925
    .line 1441926
    move-result v5

    .line 1441927
    const-string v6, "source"

    .line 1441928
    .line 1441929
    if-eqz v5, :cond_a

    .line 1441930
    .line 1441931
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 1441932
    .line 1441933
    .line 1441934
    move-result-object v5

    .line 1441935
    const-string v7, "followings"

    .line 1441936
    .line 1441937
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441938
    .line 1441939
    .line 1441940
    move-result v5

    .line 1441941
    if-eqz v5, :cond_a

    .line 1441942
    .line 1441943
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1441944
    .line 1441945
    const-string v7, "9"

    .line 1441946
    .line 1441947
    invoke-static {v3, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441948
    .line 1441949
    .line 1441950
    move-result-object v0

    .line 1441951
    if-eq v0, v1, :cond_5

    .line 1441952
    .line 1441953
    check-cast v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1441954
    .line 1441955
    goto :goto_1

    .line 1441956
    :cond_5
    const-string v0, "tab"

    .line 1441957
    .line 1441958
    invoke-static {v3, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1441959
    .line 1441960
    .line 1441961
    move-result-object v0

    .line 1441962
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1441963
    .line 1441964
    .line 1441965
    move-result v1

    .line 1441966
    if-nez v1, :cond_8

    .line 1441967
    .line 1441968
    const-string v1, "follow"

    .line 1441969
    .line 1441970
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1441971
    .line 1441972
    .line 1441973
    move-result v1

    .line 1441974
    if-eqz v1, :cond_6

    .line 1441975
    .line 1441976
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->FOLLOWING_IN_GROUP:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1441977
    .line 1441978
    goto :goto_1

    .line 1441979
    :cond_6
    const-string v1, "friend"

    .line 1441980
    .line 1441981
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1441982
    .line 1441983
    .line 1441984
    move-result v1

    .line 1441985
    if-eqz v1, :cond_7

    .line 1441986
    .line 1441987
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->FRIEND_IN_GROUP:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1441988
    .line 1441989
    goto :goto_1

    .line 1441990
    :cond_7
    const-string v1, "fan"

    .line 1441991
    .line 1441992
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1441993
    .line 1441994
    .line 1441995
    move-result v0

    .line 1441996
    if-eqz v0, :cond_8

    .line 1441997
    .line 1441998
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->FOLLOWER_IN_GROUP:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1441999
    .line 1442000
    goto :goto_1

    .line 1442001
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->FOLLOWER_IN_GROUP:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1442002
    .line 1442003
    :goto_1
    iput-object v0, v5, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mMode:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1442004
    .line 1442005
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442006
    .line 1442007
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1442008
    .line 1442009
    .line 1442010
    move-result-object v1

    .line 1442011
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1442012
    .line 1442013
    .line 1442014
    move-result-object v1

    .line 1442015
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 1442016
    .line 1442017
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442018
    .line 1442019
    const-string v1, "isFromBigFan"

    .line 1442020
    .line 1442021
    invoke-static {v3, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442022
    .line 1442023
    .line 1442024
    move-result-object v1

    .line 1442025
    invoke-static {v1, v4}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 1442026
    .line 1442027
    .line 1442028
    move-result v1

    .line 1442029
    if-ne v1, v2, :cond_9

    .line 1442030
    .line 1442031
    const/4 v1, 0x1

    .line 1442032
    goto :goto_2

    .line 1442033
    :cond_9
    const/4 v1, 0x0

    .line 1442034
    :goto_2
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mIsFromIronFan:Z

    .line 1442035
    .line 1442036
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442037
    .line 1442038
    invoke-static {v3, v6}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442039
    .line 1442040
    .line 1442041
    move-result-object v1

    .line 1442042
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mSource:Ljava/lang/String;

    .line 1442043
    .line 1442044
    goto/16 :goto_5

    .line 1442045
    .line 1442046
    :cond_a
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 1442047
    .line 1442048
    .line 1442049
    move-result-object v0

    .line 1442050
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1442051
    .line 1442052
    .line 1442053
    move-result v1

    .line 1442054
    if-eqz v1, :cond_b

    .line 1442055
    .line 1442056
    goto/16 :goto_5

    .line 1442057
    .line 1442058
    :cond_b
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442059
    .line 1442060
    .line 1442061
    move-result-object v1

    .line 1442062
    check-cast v1, Ljava/lang/String;

    .line 1442063
    .line 1442064
    const-string v5, "type"

    .line 1442065
    .line 1442066
    invoke-static {v3, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442067
    .line 1442068
    .line 1442069
    move-result-object v7

    .line 1442070
    const-string v8, "style"

    .line 1442071
    .line 1442072
    invoke-static {v3, v8}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442073
    .line 1442074
    .line 1442075
    move-result-object v8

    .line 1442076
    sget-object v9, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->NOTICE_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1442077
    .line 1442078
    iget-object v9, v9, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->mUriPath:Ljava/lang/String;

    .line 1442079
    .line 1442080
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442081
    .line 1442082
    .line 1442083
    move-result v9

    .line 1442084
    if-eqz v9, :cond_d

    .line 1442085
    .line 1442086
    const-string v9, "missu"

    .line 1442087
    .line 1442088
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442089
    .line 1442090
    .line 1442091
    move-result v9

    .line 1442092
    if-nez v9, :cond_c

    .line 1442093
    .line 1442094
    const-string v9, "72"

    .line 1442095
    .line 1442096
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442097
    .line 1442098
    .line 1442099
    move-result v7

    .line 1442100
    if-eqz v7, :cond_d

    .line 1442101
    .line 1442102
    :cond_c
    const-string v7, "2"

    .line 1442103
    .line 1442104
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442105
    .line 1442106
    .line 1442107
    move-result v7

    .line 1442108
    if-eqz v7, :cond_d

    .line 1442109
    .line 1442110
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442111
    .line 1442112
    sget-object v1, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->MISSU_USERS:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1442113
    .line 1442114
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mMode:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1442115
    .line 1442116
    goto/16 :goto_5

    .line 1442117
    .line 1442118
    :cond_d
    invoke-static {}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->values()[Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1442119
    .line 1442120
    .line 1442121
    move-result-object v7

    .line 1442122
    array-length v8, v7

    .line 1442123
    const/4 v9, 0x0

    .line 1442124
    :goto_3
    if-ge v9, v8, :cond_f

    .line 1442125
    .line 1442126
    aget-object v10, v7, v9

    .line 1442127
    .line 1442128
    iget-object v11, v10, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->mUriPath:Ljava/lang/String;

    .line 1442129
    .line 1442130
    invoke-virtual {v11, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1442131
    .line 1442132
    .line 1442133
    move-result v11

    .line 1442134
    if-eqz v11, :cond_e

    .line 1442135
    .line 1442136
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442137
    .line 1442138
    iput-object v10, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mMode:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1442139
    .line 1442140
    goto :goto_4

    .line 1442141
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 1442142
    .line 1442143
    goto :goto_3

    .line 1442144
    :cond_f
    :goto_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442145
    .line 1442146
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mMode:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1442147
    .line 1442148
    if-nez v1, :cond_10

    .line 1442149
    .line 1442150
    goto/16 :goto_5

    .line 1442151
    .line 1442152
    :cond_10
    sget-object v7, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity$a;->a:[I

    .line 1442153
    .line 1442154
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1442155
    .line 1442156
    .line 1442157
    move-result v1

    .line 1442158
    aget v1, v7, v1

    .line 1442159
    .line 1442160
    const-string v7, "title"

    .line 1442161
    .line 1442162
    if-eq v1, v2, :cond_18

    .line 1442163
    .line 1442164
    const/4 v5, 0x2

    .line 1442165
    const/4 v8, 0x0

    .line 1442166
    if-eq v1, v5, :cond_16

    .line 1442167
    .line 1442168
    const/4 v5, 0x3

    .line 1442169
    const-string v9, "user"

    .line 1442170
    .line 1442171
    if-eq v1, v5, :cond_14

    .line 1442172
    .line 1442173
    const/4 v5, 0x4

    .line 1442174
    const-string v10, "photoId"

    .line 1442175
    .line 1442176
    if-eq v1, v5, :cond_13

    .line 1442177
    .line 1442178
    const/4 v5, 0x5

    .line 1442179
    if-eq v1, v5, :cond_12

    .line 1442180
    .line 1442181
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442182
    .line 1442183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1442184
    .line 1442185
    .line 1442186
    move-result v3

    .line 1442187
    if-le v3, v2, :cond_11

    .line 1442188
    .line 1442189
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442190
    .line 1442191
    .line 1442192
    move-result-object v0

    .line 1442193
    move-object v8, v0

    .line 1442194
    check-cast v8, Ljava/lang/String;

    .line 1442195
    .line 1442196
    :cond_11
    iput-object v8, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 1442197
    .line 1442198
    goto/16 :goto_5

    .line 1442199
    .line 1442200
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442201
    .line 1442202
    invoke-static {v3, v7}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442203
    .line 1442204
    .line 1442205
    move-result-object v1

    .line 1442206
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mTitle:Ljava/lang/String;

    .line 1442207
    .line 1442208
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442209
    .line 1442210
    const-string v1, "count"

    .line 1442211
    .line 1442212
    invoke-static {v3, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442213
    .line 1442214
    .line 1442215
    move-result-object v1

    .line 1442216
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mCount:Ljava/lang/String;

    .line 1442217
    .line 1442218
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442219
    .line 1442220
    invoke-static {v3, v10}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442221
    .line 1442222
    .line 1442223
    move-result-object v1

    .line 1442224
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mPhotoId:Ljava/lang/String;

    .line 1442225
    .line 1442226
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442227
    .line 1442228
    const-string v1, "reason"

    .line 1442229
    .line 1442230
    invoke-static {v3, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442231
    .line 1442232
    .line 1442233
    move-result-object v1

    .line 1442234
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mReason:Ljava/lang/String;

    .line 1442235
    .line 1442236
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442237
    .line 1442238
    invoke-static {v3, v6}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442239
    .line 1442240
    .line 1442241
    move-result-object v1

    .line 1442242
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mSource:Ljava/lang/String;

    .line 1442243
    .line 1442244
    goto/16 :goto_5

    .line 1442245
    .line 1442246
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442247
    .line 1442248
    invoke-static {v3, v7}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442249
    .line 1442250
    .line 1442251
    move-result-object v1

    .line 1442252
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mTitle:Ljava/lang/String;

    .line 1442253
    .line 1442254
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442255
    .line 1442256
    invoke-static {v3, v9}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442257
    .line 1442258
    .line 1442259
    move-result-object v1

    .line 1442260
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 1442261
    .line 1442262
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442263
    .line 1442264
    const-string v1, "pageType"

    .line 1442265
    .line 1442266
    invoke-static {v3, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442267
    .line 1442268
    .line 1442269
    move-result-object v1

    .line 1442270
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mPageType:Ljava/lang/String;

    .line 1442271
    .line 1442272
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442273
    .line 1442274
    const-string v1, "scene"

    .line 1442275
    .line 1442276
    invoke-static {v3, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442277
    .line 1442278
    .line 1442279
    move-result-object v1

    .line 1442280
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mScene:Ljava/lang/String;

    .line 1442281
    .line 1442282
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442283
    .line 1442284
    invoke-static {v3, v10}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442285
    .line 1442286
    .line 1442287
    move-result-object v1

    .line 1442288
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mPhotoId:Ljava/lang/String;

    .line 1442289
    .line 1442290
    goto/16 :goto_5

    .line 1442291
    .line 1442292
    :cond_14
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442293
    .line 1442294
    invoke-static {v3, v9}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442295
    .line 1442296
    .line 1442297
    move-result-object v3

    .line 1442298
    iput-object v3, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 1442299
    .line 1442300
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442301
    .line 1442302
    iget-object v3, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 1442303
    .line 1442304
    if-nez v3, :cond_1a

    .line 1442305
    .line 1442306
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1442307
    .line 1442308
    .line 1442309
    move-result v3

    .line 1442310
    if-le v3, v2, :cond_15

    .line 1442311
    .line 1442312
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442313
    .line 1442314
    .line 1442315
    move-result-object v0

    .line 1442316
    move-object v8, v0

    .line 1442317
    check-cast v8, Ljava/lang/String;

    .line 1442318
    .line 1442319
    :cond_15
    iput-object v8, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 1442320
    .line 1442321
    goto :goto_5

    .line 1442322
    :cond_16
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442323
    .line 1442324
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1442325
    .line 1442326
    .line 1442327
    move-result v5

    .line 1442328
    if-le v5, v2, :cond_17

    .line 1442329
    .line 1442330
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1442331
    .line 1442332
    .line 1442333
    move-result-object v0

    .line 1442334
    move-object v8, v0

    .line 1442335
    check-cast v8, Ljava/lang/String;

    .line 1442336
    .line 1442337
    :cond_17
    iput-object v8, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mPhotoId:Ljava/lang/String;

    .line 1442338
    .line 1442339
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442340
    .line 1442341
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1442342
    .line 1442343
    .line 1442344
    move-result-object v1

    .line 1442345
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1442346
    .line 1442347
    .line 1442348
    move-result-object v1

    .line 1442349
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 1442350
    .line 1442351
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442352
    .line 1442353
    invoke-static {v3, v7}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442354
    .line 1442355
    .line 1442356
    move-result-object v1

    .line 1442357
    const v3, 0x7f1115cb

    .line 1442358
    .line 1442359
    .line 1442360
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442361
    .line 1442362
    .line 1442363
    move-result-object v3

    .line 1442364
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1442365
    .line 1442366
    .line 1442367
    move-result-object v1

    .line 1442368
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mTitle:Ljava/lang/String;

    .line 1442369
    .line 1442370
    goto :goto_5

    .line 1442371
    :cond_18
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442372
    .line 1442373
    const-string v1, "queryUrl"

    .line 1442374
    .line 1442375
    invoke-static {v3, v1}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442376
    .line 1442377
    .line 1442378
    move-result-object v1

    .line 1442379
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mQueryUrl:Ljava/lang/String;

    .line 1442380
    .line 1442381
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442382
    .line 1442383
    invoke-static {v3, v7}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442384
    .line 1442385
    .line 1442386
    move-result-object v1

    .line 1442387
    iput-object v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mTitle:Ljava/lang/String;

    .line 1442388
    .line 1442389
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442390
    .line 1442391
    invoke-static {v3, v5}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1442392
    .line 1442393
    .line 1442394
    move-result-object v1

    .line 1442395
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1442396
    .line 1442397
    .line 1442398
    move-result-object v1

    .line 1442399
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1442400
    .line 1442401
    .line 1442402
    move-result v1

    .line 1442403
    iput v1, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mNoticeType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442404
    .line 1442405
    goto :goto_5

    .line 1442406
    :catch_0
    nop

    .line 1442407
    goto :goto_5

    .line 1442408
    :cond_19
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1442409
    .line 1442410
    .line 1442411
    move-result-object v0

    .line 1442412
    const-string v1, "userListParam"

    .line 1442413
    .line 1442414
    invoke-static {v0, v1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 1442415
    .line 1442416
    .line 1442417
    move-result-object v0

    .line 1442418
    check-cast v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442419
    .line 1442420
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1442421
    .line 1442422
    goto :goto_5

    .line 1442423
    :catch_1
    move-exception v0

    .line 1442424
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1442425
    .line 1442426
    .line 1442427
    :cond_1a
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 1442428
    .line 1442429
    if-eqz v0, :cond_1b

    .line 1442430
    .line 1442431
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mMode:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 1442432
    .line 1442433
    if-nez v0, :cond_1c

    .line 1442434
    .line 1442435
    :cond_1b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 1442436
    .line 1442437
    .line 1442438
    const/4 v2, 0x0

    .line 1442439
    :cond_1c
    :goto_6
    if-nez v2, :cond_1d

    .line 1442440
    .line 1442441
    return-void

    .line 1442442
    :cond_1d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->G3()Lio/reactivex/Observable;

    .line 1442443
    .line 1442444
    .line 1442445
    move-result-object v0

    .line 1442446
    new-instance v1, Lsgi/c;

    .line 1442447
    .line 1442448
    invoke-direct {v1, p0}, Lsgi/c;-><init>(Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;)V

    .line 1442449
    .line 1442450
    .line 1442451
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442452
    .line 1442453
    .line 1442454
    move-result-object v0

    .line 1442455
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->e:Lfek/b;

    .line 1442456
    .line 1442457
    return-void
.end method

.method public G3()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 786448
    .line 786449
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786453
    .line 786454
    const-string v2, "userListParam"

    .line 786455
    .line 786456
    invoke-static {v0, v2, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786460
    .line 786461
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mMode:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786462
    .line 786463
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/relation/user/model/UserListMode;->createFragment(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    new-instance v2, Lsgi/b;

    .line 786468
    .line 786469
    invoke-direct {v2, v0}, Lsgi/b;-><init>(Landroid/os/Bundle;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    :goto_0
    return v0
.end method

.method public getPageId()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageId()I

    .line 524317
    .line 524318
    .line 524319
    move-result v0

    .line 524320
    :goto_0
    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageParams()Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageParams()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    :goto_0
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    const-string v1, "23"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/play/core/splitinstall/SplitInstallHelper;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    const-string v1, "ks://users"

    .line 786450
    .line 786451
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786455
    .line 786456
    if-eqz v1, :cond_4

    .line 786457
    .line 786458
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mMode:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786459
    .line 786460
    if-nez v1, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const/16 v1, 0x2f

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786469
    .line 786470
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mMode:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786471
    .line 786472
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-static {v2}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v2

    .line 786480
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786484
    .line 786485
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 786486
    .line 786487
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v2

    .line 786491
    if-nez v2, :cond_2

    .line 786492
    .line 786493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786494
    .line 786495
    .line 786496
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786497
    .line 786498
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mUserId:Ljava/lang/String;

    .line 786499
    .line 786500
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    .line 786503
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786504
    .line 786505
    iget-object v2, v2, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mPhotoId:Ljava/lang/String;

    .line 786506
    .line 786507
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v2

    .line 786511
    if-nez v2, :cond_3

    .line 786512
    .line 786513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786514
    .line 786515
    .line 786516
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786517
    .line 786518
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mPhotoId:Ljava/lang/String;

    .line 786519
    .line 786520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786521
    .line 786522
    .line 786523
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v0

    .line 786527
    return-object v0

    .line 786528
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    return-object v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->startImmersiveMode()V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 524289
    .line 524290
    const-string v1, "20"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->e:Lfek/b;

    .line 524303
    .line 524304
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public startImmersiveMode()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 786444
    .line 786445
    .line 786446
    move-result v1

    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const-string v1, "22"

    .line 786451
    .line 786452
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786457
    .line 786458
    if-eq v0, v1, :cond_2

    .line 786459
    .line 786460
    check-cast v0, Ljava/lang/Boolean;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    goto :goto_1

    .line 786467
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity;->d:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 786468
    .line 786469
    const/4 v1, 0x0

    .line 786470
    if-eqz v0, :cond_5

    .line 786471
    .line 786472
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mMode:Lcom/yxcorp/gifshow/relation/user/model/UserListMode;

    .line 786473
    .line 786474
    if-nez v0, :cond_3

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/relation/user/activity/UserListActivity$a;->a:[I

    .line 786478
    .line 786479
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    aget v0, v2, v0

    .line 786484
    .line 786485
    const/4 v2, 0x1

    .line 786486
    if-eq v0, v2, :cond_4

    .line 786487
    .line 786488
    const/4 v3, 0x4

    .line 786489
    if-eq v0, v3, :cond_4

    .line 786490
    .line 786491
    const/4 v3, 0x6

    .line 786492
    if-eq v0, v3, :cond_4

    .line 786493
    .line 786494
    goto :goto_0

    .line 786495
    :cond_4
    const/4 v0, 0x1

    .line 786496
    goto :goto_1

    .line 786497
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 786498
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getStatusColor()I

    .line 786499
    .line 786500
    .line 786501
    move-result v1

    .line 786502
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isDarkImmersiveMode()Z

    .line 786503
    .line 786504
    .line 786505
    move-result v2

    .line 786506
    invoke-static {p0, v1, v2, v0}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 786507
    .line 786508
    .line 786509
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
