.class public final Lr98/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr98/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr98/h<",
        "Ld98/t;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;IJ)Lfek/b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lhek/g<",
            "-",
            "Ld98/t;",
            ">;",
            "Lhek/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;IJ)",
            "Lfek/b;"
        }
    .end annotation

    .line 87162880
    const-class v0, Lr98/e;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x1

    .line 87162887
    if-eqz v1, :cond_0

    .line 87162888
    .line 87162889
    const/4 v1, 0x5

    .line 87162890
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162891
    .line 87162892
    const/4 v3, 0x0

    .line 87162893
    aput-object p1, v1, v3

    .line 87162894
    .line 87162895
    aput-object p2, v1, v2

    .line 87162896
    .line 87162897
    const/4 v3, 0x2

    .line 87162898
    aput-object p3, v1, v3

    .line 87162899
    .line 87162900
    const/4 v3, 0x3

    .line 87162901
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162902
    .line 87162903
    .line 87162904
    move-result-object v4

    .line 87162905
    aput-object v4, v1, v3

    .line 87162906
    .line 87162907
    const/4 v3, 0x4

    .line 87162908
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87162909
    .line 87162910
    .line 87162911
    move-result-object v4

    .line 87162912
    aput-object v4, v1, v3

    .line 87162913
    .line 87162914
    const-string v3, "3"

    .line 87162915
    .line 87162916
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87162917
    .line 87162918
    .line 87162919
    move-result-object v0

    .line 87162920
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87162921
    .line 87162922
    if-eq v0, v1, :cond_0

    .line 87162923
    .line 87162924
    check-cast v0, Lfek/b;

    .line 87162925
    .line 87162926
    return-object v0

    .line 87162927
    :cond_0
    const-string v0, "onNext"

    .line 87162928
    .line 87162929
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162930
    .line 87162931
    .line 87162932
    const-string v0, "onError"

    .line 87162933
    .line 87162934
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162935
    .line 87162936
    .line 87162937
    if-eqz p1, :cond_2

    .line 87162938
    .line 87162939
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 87162940
    .line 87162941
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 87162942
    .line 87162943
    .line 87162944
    move-result v0

    .line 87162945
    if-nez v0, :cond_1

    .line 87162946
    .line 87162947
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87162948
    .line 87162949
    const-string p4, "no login"

    .line 87162950
    .line 87162951
    invoke-direct {p1, p4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87162952
    .line 87162953
    .line 87162954
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 87162955
    .line 87162956
    .line 87162957
    move-result-object p1

    .line 87162958
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87162959
    .line 87162960
    .line 87162961
    move-result-object p1

    .line 87162962
    const-string p2, "error<PhotoSinglePayStat\u2026,\n        onError\n      )"

    .line 87162963
    .line 87162964
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87162965
    .line 87162966
    .line 87162967
    return-object p1

    .line 87162968
    :cond_1
    const v0, 0x48fe89cc    # 521294.38f

    .line 87162969
    .line 87162970
    .line 87162971
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 87162972
    .line 87162973
    .line 87162974
    move-result-object v0

    .line 87162975
    check-cast v0, Lcom/kwai/feature/api/corona/vip/server/CoronaVipStateApiService;

    .line 87162976
    .line 87162977
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87162978
    .line 87162979
    .line 87162980
    move-result-object v1

    .line 87162981
    invoke-interface {v0, v1, v2}, Lcom/kwai/feature/api/corona/vip/server/CoronaVipStateApiService;->a(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 87162982
    .line 87162983
    .line 87162984
    move-result-object v0

    .line 87162985
    new-instance v1, Lbmi/b;

    .line 87162986
    .line 87162987
    invoke-direct {v1, p4, p5, p6}, Lbmi/b;-><init>(IJ)V

    .line 87162988
    .line 87162989
    .line 87162990
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 87162991
    .line 87162992
    .line 87162993
    move-result-object p4

    .line 87162994
    new-instance p5, Lp3k/e;

    .line 87162995
    .line 87162996
    invoke-direct {p5}, Lp3k/e;-><init>()V

    .line 87162997
    .line 87162998
    .line 87162999
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87163000
    .line 87163001
    .line 87163002
    move-result-object p4

    .line 87163003
    sget-object p5, Lr98/e$a;->b:Lr98/e$a;

    .line 87163004
    .line 87163005
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87163006
    .line 87163007
    .line 87163008
    move-result-object p4

    .line 87163009
    new-instance p5, Lr98/e$b;

    .line 87163010
    .line 87163011
    invoke-direct {p5, p1}, Lr98/e$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 87163012
    .line 87163013
    .line 87163014
    invoke-virtual {p4, p5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 87163015
    .line 87163016
    .line 87163017
    move-result-object p1

    .line 87163018
    sget-object p4, Ljk7/f;->g:Leek/y;

    .line 87163019
    .line 87163020
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87163021
    .line 87163022
    .line 87163023
    move-result-object p1

    .line 87163024
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 87163025
    .line 87163026
    invoke-virtual {p1, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 87163027
    .line 87163028
    .line 87163029
    move-result-object p1

    .line 87163030
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 87163031
    .line 87163032
    .line 87163033
    move-result-object p1

    .line 87163034
    const-string p2, "photo: QPhoto?,\n    onNe\u2026ubscribe(onNext, onError)"

    .line 87163035
    .line 87163036
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87163037
    .line 87163038
    .line 87163039
    return-object p1

    .line 87163040
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 87163041
    .line 87163042
    const-string p2, "\u4e0d\u5141\u8bb8\u5355\u7247\u4ed8\u8d39photo \u4e3anull"

    .line 87163043
    .line 87163044
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87163045
    .line 87163046
    .line 87163047
    throw p1
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lr98/e;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lkotlin/Pair;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const-string v0, "photo"

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {p0, p1}, Lr98/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v0

    .line 17629208
    const/4 v1, 0x5

    .line 17629209
    if-eqz v0, :cond_3

    .line 17629210
    .line 17629211
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object p1

    .line 17629215
    invoke-static {p1}, Luy/p4;->r2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;

    .line 17629216
    .line 17629217
    .line 17629218
    move-result-object p1

    .line 17629219
    const/4 v0, 0x1

    .line 17629220
    const/4 v2, 0x0

    .line 17629221
    if-eqz p1, :cond_1

    .line 17629222
    .line 17629223
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/CoronaSinglePaymentInfo;->canPay()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result p1

    .line 17629227
    if-ne p1, v0, :cond_1

    .line 17629228
    .line 17629229
    goto :goto_0

    .line 17629230
    :cond_1
    const/4 v0, 0x0

    .line 17629231
    :goto_0
    if-eqz v0, :cond_2

    .line 17629232
    .line 17629233
    new-instance p1, Lkotlin/Pair;

    .line 17629234
    .line 17629235
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17629236
    .line 17629237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v1

    .line 17629241
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17629242
    .line 17629243
    .line 17629244
    return-object p1

    .line 17629245
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 17629246
    .line 17629247
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629248
    .line 17629249
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v1

    .line 17629253
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17629254
    .line 17629255
    .line 17629256
    return-object p1

    .line 17629257
    :cond_3
    new-instance p1, Lkotlin/Pair;

    .line 17629258
    .line 17629259
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17629260
    .line 17629261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object v1

    .line 17629265
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17629266
    .line 17629267
    .line 17629268
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Ld98/i;",
            "Ltek/q1;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lr98/e;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lfek/b;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "photo"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v0, "onChange"

    .line 33816597
    .line 33816598
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p0, p1}, Lr98/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v0

    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816608
    .line 33816609
    const-string v0, "photo.mEntity"

    .line 33816610
    .line 33816611
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-static {p1}, Ld98/f;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CoronaModelMeta;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p1

    .line 33816625
    sget-object v0, Lr98/e$c;->b:Lr98/e$c;

    .line 33816626
    .line 33816627
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    new-instance v0, Lr98/e$d;

    .line 33816632
    .line 33816633
    invoke-direct {v0, p2}, Lr98/e$d;-><init>(Lqfk/l;)V

    .line 33816634
    .line 33816635
    .line 33816636
    sget-object p2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 33816637
    .line 33816638
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p1

    .line 33816642
    return-object p1

    .line 33816643
    :cond_1
    const/4 p1, 0x0

    .line 33816644
    return-object p1
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17170432
    const-class v0, Lr98/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "photo"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lp98/c;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    const/4 p1, 0x1

    .line 17170463
    return p1

    .line 17170464
    :cond_1
    const/4 p1, 0x0

    .line 17170465
    return p1
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method
