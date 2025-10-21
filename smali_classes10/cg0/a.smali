.class public final Lcg0/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Z


# direct methods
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
.method public final Je(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;)Lsyh/y;
    .locals 6

    .line 50659328
    const-class v0, Lcg0/a;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lsyh/y;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    invoke-interface {v0, p1}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 50659352
    .line 50659353
    .line 50659354
    move-result-object p1

    .line 50659355
    add-int/lit8 p2, p2, 0x1

    .line 50659356
    .line 50659357
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p2

    .line 50659361
    const-string v0, "co_creator_rank"

    .line 50659362
    .line 50659363
    invoke-virtual {p1, v0, p2}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p2

    .line 50659367
    iget-wide v0, p3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mUserId:J

    .line 50659368
    .line 50659369
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v0

    .line 50659373
    const-string v1, "co_creator_user_id"

    .line 50659374
    .line 50659375
    invoke-virtual {p2, v1, v0}, Lsyh/y;->n(Ljava/lang/String;Ljava/lang/Object;)Lsyh/y;

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {p1}, Lsyh/y;->d()Lf37/e;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p2

    .line 50659382
    iget-boolean p3, p3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mIsLiving:Z

    .line 50659383
    .line 50659384
    iput p3, p2, Lf37/e;->c4:I

    .line 50659385
    .line 50659386
    const-string p2, "adLogWrapper"

    .line 50659387
    .line 50659388
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659389
    .line 50659390
    .line 50659391
    return-object p1
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcg0/a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "CO_CREATE_AUTHOR_CLICK_PANEL_EVENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393234
    .line 393235
    iput-object v0, p0, Lcg0/a;->t:Lio/reactivex/subjects/PublishSubject;

    .line 393236
    .line 393237
    const-string v0, "CO_CREATE_PANEL_FOLLOW_CLICK_PANEL_EVENT"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393244
    .line 393245
    iput-object v0, p0, Lcg0/a;->u:Lio/reactivex/subjects/PublishSubject;

    .line 393246
    .line 393247
    const-string v0, "CO_CREATE_AUTHOR_CLICK_PANEL_IS_MY_PHOTO"

    .line 393248
    .line 393249
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393254
    .line 393255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v0

    .line 393259
    iput-boolean v0, p0, Lcg0/a;->w:Z

    .line 393260
    .line 393261
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393262
    .line 393263
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393268
    .line 393269
    iput-object v0, p0, Lcg0/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393270
    .line 393271
    return-void
.end method

.method public xe()V
    .locals 11

    .line 720896
    const-class v0, Lcg0/a;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcg0/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720908
    .line 720909
    const/4 v2, 0x0

    .line 720910
    const/4 v3, 0x1

    .line 720911
    if-eqz v1, :cond_1

    .line 720912
    .line 720913
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-ne v1, v3, :cond_1

    .line 720918
    .line 720919
    const/4 v1, 0x1

    .line 720920
    goto :goto_0

    .line 720921
    :cond_1
    const/4 v1, 0x0

    .line 720922
    :goto_0
    if-nez v1, :cond_2

    .line 720923
    .line 720924
    return-void

    .line 720925
    :cond_2
    iget-object v1, p0, Lcg0/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720926
    .line 720927
    const/4 v4, 0x0

    .line 720928
    if-eqz v1, :cond_3

    .line 720929
    .line 720930
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    goto :goto_1

    .line 720935
    :cond_3
    move-object v1, v4

    .line 720936
    :goto_1
    if-nez v1, :cond_4

    .line 720937
    .line 720938
    return-void

    .line 720939
    :cond_4
    const-string v1, "3"

    .line 720940
    .line 720941
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    if-eqz v0, :cond_5

    .line 720946
    .line 720947
    goto :goto_4

    .line 720948
    :cond_5
    iget-object v0, p0, Lcg0/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720949
    .line 720950
    if-eqz v0, :cond_6

    .line 720951
    .line 720952
    iget-object v4, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720953
    .line 720954
    :cond_6
    if-nez v4, :cond_7

    .line 720955
    .line 720956
    goto :goto_4

    .line 720957
    :cond_7
    if-eqz v0, :cond_d

    .line 720958
    .line 720959
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoCreateInfo()Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v0

    .line 720963
    if-nez v0, :cond_8

    .line 720964
    .line 720965
    goto :goto_4

    .line 720966
    :cond_8
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 720967
    .line 720968
    if-nez v0, :cond_9

    .line 720969
    .line 720970
    goto :goto_4

    .line 720971
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v0

    .line 720975
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720976
    .line 720977
    .line 720978
    move-result v1

    .line 720979
    if-eqz v1, :cond_d

    .line 720980
    .line 720981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    add-int/lit8 v5, v2, 0x1

    .line 720986
    .line 720987
    if-gez v2, :cond_a

    .line 720988
    .line 720989
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 720990
    .line 720991
    .line 720992
    :cond_a
    check-cast v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 720993
    .line 720994
    iget-wide v6, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->inviteStatus:J

    .line 720995
    .line 720996
    const-wide/16 v8, 0x1

    .line 720997
    .line 720998
    cmp-long v10, v6, v8

    .line 720999
    .line 721000
    if-eqz v10, :cond_b

    .line 721001
    .line 721002
    iget-boolean v6, p0, Lcg0/a;->w:Z

    .line 721003
    .line 721004
    if-nez v6, :cond_b

    .line 721005
    .line 721006
    goto :goto_3

    .line 721007
    :cond_b
    iget-boolean v6, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mHasReportAd:Z

    .line 721008
    .line 721009
    if-nez v6, :cond_c

    .line 721010
    .line 721011
    iput-boolean v3, v1, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->mHasReportAd:Z

    .line 721012
    .line 721013
    const-string v6, "member"

    .line 721014
    .line 721015
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {p0, v4, v2, v1}, Lcg0/a;->Je(Lcom/kwai/framework/model/feed/BaseFeed;ILcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;)Lsyh/y;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v1

    .line 721022
    const v2, 0x1332c7d4

    .line 721023
    .line 721024
    .line 721025
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v2

    .line 721029
    check-cast v2, Lsyh/a1;

    .line 721030
    .line 721031
    const/16 v6, 0x3b1

    .line 721032
    .line 721033
    invoke-interface {v2, v6, v1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v1

    .line 721037
    invoke-interface {v1}, Lsyh/a1;->a()V

    .line 721038
    .line 721039
    .line 721040
    :cond_c
    :goto_3
    move v2, v5

    .line 721041
    goto :goto_2

    .line 721042
    :cond_d
    :goto_4
    iget-object v0, p0, Lcg0/a;->t:Lio/reactivex/subjects/PublishSubject;

    .line 721043
    .line 721044
    if-eqz v0, :cond_e

    .line 721045
    .line 721046
    new-instance v1, Lcg0/a$a;

    .line 721047
    .line 721048
    invoke-direct {v1, p0}, Lcg0/a$a;-><init>(Lcg0/a;)V

    .line 721049
    .line 721050
    .line 721051
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v0

    .line 721055
    if-eqz v0, :cond_e

    .line 721056
    .line 721057
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721058
    .line 721059
    .line 721060
    :cond_e
    iget-object v0, p0, Lcg0/a;->u:Lio/reactivex/subjects/PublishSubject;

    .line 721061
    .line 721062
    if-eqz v0, :cond_f

    .line 721063
    .line 721064
    new-instance v1, Lcg0/a$b;

    .line 721065
    .line 721066
    invoke-direct {v1, p0}, Lcg0/a$b;-><init>(Lcg0/a;)V

    .line 721067
    .line 721068
    .line 721069
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721070
    .line 721071
    .line 721072
    move-result-object v0

    .line 721073
    if-eqz v0, :cond_f

    .line 721074
    .line 721075
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721076
    .line 721077
    .line 721078
    :cond_f
    return-void
.end method
