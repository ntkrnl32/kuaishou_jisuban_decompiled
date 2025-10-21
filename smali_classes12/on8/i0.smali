.class public Lon8/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrn8/a;


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lon8/j0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lon8/i0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-class v0, Lon8/j0;

    .line 65551
    .line 65552
    iput-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public AD0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lon8/i0;

    .line 51118081
    .line 51118082
    const-string v5, "29"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 51118096
    .line 51118097
    new-instance v1, Lon8/g;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p1, p2, p3}, Lon8/g;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lcom/kwai/feature/api/router/social/message/thirdpartysharebase/ThirdPartyShareParams;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public AW(Ljava/lang/String;Lmn8/d;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmn8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lon8/i0;

    .line 33816577
    .line 33816578
    const-string v1, "19"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lon8/p;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lon8/p;-><init>(Ljava/lang/String;Lmn8/d;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, v0}, Lon8/i0;->m(Lj2/a;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public BD(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;Lon8/k0$a;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lon8/k0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lon8/i0;

    .line 51118081
    .line 51118082
    const-string v5, "34"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 51118096
    .line 51118097
    new-instance v1, Lon8/h0;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p1, p2, p3}, Lon8/h0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/common/jsbridge/model/MessageInputParam;Lon8/k0$a;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-class p1, Lon8/i0;

    .line 51118106
    .line 51118107
    const-string p2, "34"

    .line 51118108
    .line 51118109
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118110
    .line 51118111
    .line 51118112
    return-void
.end method

.method public D80(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "23"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lon8/e0;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lon8/e0;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, v0}, Lon8/i0;->m(Lj2/a;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public DW(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Ljava/util/List;)Leek/z;
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/RealTimeShareUser;",
            ">;)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lon8/i0;

    .line 33816577
    .line 33816578
    const-string v1, "5"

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
    check-cast v0, Leek/z;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Lon8/i0;->i()Leek/z;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    new-instance v1, Lon8/s;

    .line 33816596
    .line 33816597
    invoke-direct {v1, p1, p2}, Lon8/s;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Ljava/util/List;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    return-object p1
.end method

.method public Da0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lon8/i0;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lon8/i0;->i()Leek/z;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Lon8/z;->b:Lon8/z;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public Dm0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lon8/i0;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "IMSharePlugin"

    .line 524310
    .line 524311
    const-string v1, "getIMSharePymkFromReco"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    const v0, 0x351e19a5

    .line 524317
    .line 524318
    .line 524319
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    check-cast v0, Lon8/j0;

    .line 524324
    .line 524325
    invoke-interface {v0}, Lon8/k0;->Dm0()Ljava/util/List;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    if-eqz v0, :cond_2

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 524333
    .line 524334
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524335
    .line 524336
    .line 524337
    :goto_0
    return-object v0
.end method

.method public E60()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lon8/i0;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "IMSharePlugin"

    .line 524310
    .line 524311
    const-string v1, "getIMShareTargetsFromReco"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    const v0, 0x351e19a5

    .line 524317
    .line 524318
    .line 524319
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    check-cast v0, Lon8/j0;

    .line 524324
    .line 524325
    invoke-interface {v0}, Lon8/k0;->E60()Ljava/util/List;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    if-eqz v0, :cond_2

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 524333
    .line 524334
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524335
    .line 524336
    .line 524337
    :goto_0
    return-object v0
.end method

.method public ED0(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "41"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lon8/i0;->i()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lon8/u;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lon8/u;-><init>(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public F40()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lon8/i0;

    .line 131073
    .line 131074
    const-string v1, "55"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const v0, 0x351e19a5

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, Lon8/j0;

    .line 131095
    .line 131096
    invoke-interface {v0}, Lon8/k0;->F40()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    return-object v0
.end method

.method public Gu(Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "54"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/String;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const v0, 0x351e19a5

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Lon8/j0;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Lon8/k0;->Gu(Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;)Ljava/lang/String;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public Hk0()V
    .locals 2

    .line 131072
    const-class v0, Lon8/i0;

    .line 131073
    .line 131074
    const-string v1, "50"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const v0, 0x351e19a5

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lon8/j0;

    .line 131091
    .line 131092
    invoke-interface {v0}, Lon8/k0;->Hk0()V

    .line 131093
    .line 131094
    .line 131095
    return-void
.end method

.method public Ii0()Z
    .locals 2

    .line 131072
    const-class v0, Lon8/i0;

    .line 131073
    .line 131074
    const-string v1, "51"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    const v0, 0x351e19a5

    .line 131092
    .line 131093
    .line 131094
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    check-cast v0, Lon8/j0;

    .line 131099
    .line 131100
    invoke-interface {v0}, Lon8/k0;->Ii0()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    return v0
.end method

.method public MZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lon8/i0;

    .line 33816577
    .line 33816578
    const-string v1, "26"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lon8/b;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lon8/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public Mi()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lon8/i0;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lio/reactivex/Observable;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lon8/i0;->i()Leek/z;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Lon8/a0;->b:Lon8/a0;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public N90()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
    .locals 2

    .line 524288
    const-class v0, Lon8/i0;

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
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "IMSharePlugin"

    .line 524310
    .line 524311
    const-string v1, "getIMShareTargetsFromReco"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    const v0, 0x351e19a5

    .line 524317
    .line 524318
    .line 524319
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    check-cast v0, Lon8/j0;

    .line 524324
    .line 524325
    invoke-interface {v0}, Lon8/k0;->N90()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    return-object v0
.end method

.method public NC0(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "25"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lon8/i0;->i()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lon8/t;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lon8/t;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public OP(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;ZZ)V
    .locals 6
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lon8/i0;

    .line 51052545
    .line 51052546
    const-string v1, "24"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lon8/f0;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p1, p2, p3}, Lon8/f0;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;ZZ)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p0, v0}, Lon8/i0;->m(Lj2/a;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public Oe(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/ref/WeakReference;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lon8/k0$b;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    const-class v0, Lon8/i0;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p4, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p5, v1, v2

    .line 84869145
    .line 84869146
    const-string v2, "32"

    .line 84869147
    .line 84869148
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869149
    .line 84869150
    .line 84869151
    move-result v0

    .line 84869152
    if-eqz v0, :cond_0

    .line 84869153
    .line 84869154
    return-void

    .line 84869155
    :cond_0
    iget-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 84869156
    .line 84869157
    new-instance v7, Lon8/i;

    .line 84869158
    .line 84869159
    move-object v1, v7

    .line 84869160
    move-object v2, p1

    .line 84869161
    move-object v3, p2

    .line 84869162
    move-object v4, p3

    .line 84869163
    move-object v5, p4

    .line 84869164
    move-object v6, p5

    .line 84869165
    invoke-direct/range {v1 .. v6}, Lon8/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/ref/WeakReference;)V

    .line 84869166
    .line 84869167
    .line 84869168
    invoke-static {p1, v0, v7}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 84869169
    .line 84869170
    .line 84869171
    return-void
.end method

.method public QU0(Lmn8/b;)V
    .locals 2
    .param p1    # Lmn8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "21"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lon8/c0;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lon8/c0;-><init>(Lmn8/b;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, v0}, Lon8/i0;->m(Lj2/a;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public Ql0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lon8/i0;

    .line 33816577
    .line 33816578
    const-string v1, "28"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lon8/c;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lon8/c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public Su0(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;F)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "F)",
            "Lio/reactivex/Observable<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68747264
    const-class v0, Lon8/i0;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lon8/i0;

    .line 68747277
    .line 68747278
    const-string v7, "43"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v0

    .line 68747288
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq v0, v1, :cond_0

    .line 68747291
    .line 68747292
    check-cast v0, Lio/reactivex/Observable;

    .line 68747293
    .line 68747294
    return-object v0

    .line 68747295
    :cond_0
    invoke-virtual {p0}, Lon8/i0;->i()Leek/z;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object v0

    .line 68747299
    new-instance v1, Lon8/x;

    .line 68747300
    .line 68747301
    invoke-direct {v1, p1, p2, p3, p4}, Lon8/x;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;F)V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object p1

    .line 68747308
    return-object p1
.end method

.method public TZ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lon8/i0;

    .line 33816577
    .line 33816578
    const-string v1, "30"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lon8/d;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lon8/d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public U90(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lon8/i0;

    .line 17170433
    .line 17170434
    const-string v1, "48"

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
    const v0, 0x351e19a5

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lon8/j0;

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lon8/k0;->U90(Ljava/lang/String;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    return p1
.end method

.method public Uo0(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/ResultData<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "56"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lio/reactivex/Observable;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const v0, 0x351e19a5

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Lon8/j0;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Lon8/k0;->Uo0(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public Ur(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 84869120
    const-class v0, Lon8/i0;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p1, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p2, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p3, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p4, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object v3

    .line 84869148
    aput-object v3, v1, v2

    .line 84869149
    .line 84869150
    const-string v2, "47"

    .line 84869151
    .line 84869152
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869153
    .line 84869154
    .line 84869155
    move-result v0

    .line 84869156
    if-eqz v0, :cond_0

    .line 84869157
    .line 84869158
    return-void

    .line 84869159
    :cond_0
    new-instance v0, Lon8/k;

    .line 84869160
    .line 84869161
    move-object v1, v0

    .line 84869162
    move-object v2, p1

    .line 84869163
    move-object v3, p2

    .line 84869164
    move-object v4, p3

    .line 84869165
    move-object v5, p4

    .line 84869166
    move v6, p5

    .line 84869167
    invoke-direct/range {v1 .. v6}, Lon8/k;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84869168
    .line 84869169
    .line 84869170
    invoke-virtual {p0, v0}, Lon8/i0;->m(Lj2/a;)V

    .line 84869171
    .line 84869172
    .line 84869173
    return-void
.end method

.method public WX(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Lcom/kwai/user/base/friend/user/RequestFollowSource;I)Leek/z;
    .locals 6
    .param p2    # Lcom/kwai/user/base/friend/user/RequestFollowSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;",
            "Lcom/kwai/user/base/friend/user/RequestFollowSource;",
            "I)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation

    .line 51118080
    const-class v0, Lon8/i0;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Leek/z;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p0}, Lon8/i0;->i()Leek/z;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lon8/r;

    .line 51118104
    .line 51118105
    invoke-direct {v1, p1, p2, p3}, Lon8/r;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;Lcom/kwai/user/base/friend/user/RequestFollowSource;I)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p1

    .line 51118112
    return-object p1
.end method

.method public da0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lmn8/k;)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lmn8/k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lon8/i0;

    .line 51118081
    .line 51118082
    const-string v5, "27"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 51118096
    .line 51118097
    new-instance v1, Lon8/h;

    .line 51118098
    .line 51118099
    invoke-direct {v1, p1, p2, p3}, Lon8/h;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Lmn8/k;)V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 51118103
    .line 51118104
    .line 51118105
    return-void
.end method

.method public e40(Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;[ILjava/lang/String;I)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "[I",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/message/http/response/QuickMessageResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 102039552
    const-class v0, Lon8/i0;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p1, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    aput-object p2, v1, v2

    .line 102039568
    .line 102039569
    const/4 v2, 0x2

    .line 102039570
    aput-object p3, v1, v2

    .line 102039571
    .line 102039572
    const/4 v2, 0x3

    .line 102039573
    aput-object p4, v1, v2

    .line 102039574
    .line 102039575
    const/4 v2, 0x4

    .line 102039576
    aput-object p5, v1, v2

    .line 102039577
    .line 102039578
    const/4 v2, 0x5

    .line 102039579
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039580
    .line 102039581
    .line 102039582
    move-result-object v3

    .line 102039583
    aput-object v3, v1, v2

    .line 102039584
    .line 102039585
    const-string v2, "52"

    .line 102039586
    .line 102039587
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102039588
    .line 102039589
    .line 102039590
    move-result-object v0

    .line 102039591
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102039592
    .line 102039593
    if-eq v0, v1, :cond_0

    .line 102039594
    .line 102039595
    check-cast v0, Lio/reactivex/Observable;

    .line 102039596
    .line 102039597
    return-object v0

    .line 102039598
    :cond_0
    const v0, 0x351e19a5

    .line 102039599
    .line 102039600
    .line 102039601
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 102039602
    .line 102039603
    .line 102039604
    move-result-object v0

    .line 102039605
    move-object v1, v0

    .line 102039606
    check-cast v1, Lon8/j0;

    .line 102039607
    .line 102039608
    move-object v2, p1

    .line 102039609
    move-object v3, p2

    .line 102039610
    move-object v4, p3

    .line 102039611
    move-object v5, p4

    .line 102039612
    move-object v6, p5

    .line 102039613
    move v7, p6

    .line 102039614
    invoke-interface/range {v1 .. v7}, Lon8/k0;->e40(Lcom/yxcorp/gifshow/message/http/response/RequestQuickMessageScene;Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;[ILjava/lang/String;I)Lio/reactivex/Observable;

    .line 102039615
    .line 102039616
    .line 102039617
    move-result-object p1

    .line 102039618
    return-object p1
.end method

.method public e9(Ljava/lang/String;Lmn8/d;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmn8/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lon8/i0;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lon8/o;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lon8/o;-><init>(Ljava/lang/String;Lmn8/d;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, v0}, Lon8/i0;->m(Lj2/a;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public ff0()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lon8/i0;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Leek/z;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lon8/i0;->i()Leek/z;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Lon8/y;->b:Lon8/y;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    return-object v0
.end method

.method public hl(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;",
            ")",
            "Leek/z<",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Leek/z;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lon8/i0;->i()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lon8/q;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lon8/q;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRecoRequest;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public final i()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Lon8/j0;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lon8/i0;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Leek/z;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    const-class v0, Lon8/j0;

    .line 131088
    .line 131089
    invoke-static {v0}, Ljn8/g;->h(Ljava/lang/Class;)Leek/z;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    return-object v0
.end method

.method public iQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/ref/WeakReference;)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;",
            "Ljava/lang/ref/WeakReference<",
            "Lon8/k0$b;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v5, Lon8/i0;

    .line 68747265
    .line 68747266
    const-string v6, "33"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    iget-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 68747281
    .line 68747282
    new-instance v1, Lon8/j;

    .line 68747283
    .line 68747284
    invoke-direct {v1, p1, p2, p3, p4}, Lon8/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/social/startup/reminder/model/IMPanelSendConfig;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/ref/WeakReference;)V

    .line 68747285
    .line 68747286
    .line 68747287
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-class p1, Lon8/i0;

    .line 68747291
    .line 68747292
    const-string p2, "33"

    .line 68747293
    .line 68747294
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747295
    .line 68747296
    .line 68747297
    return-void
.end method

.method public iW()I
    .locals 2

    .line 524288
    const-class v0, Lon8/i0;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    invoke-static {}, Ljn8/f;->d()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    const-string v0, "IMSharePlugin"

    .line 524314
    .line 524315
    const-string v1, "getIMShareTargetsCount"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    const v0, 0x351e19a5

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    check-cast v0, Lon8/j0;

    .line 524328
    .line 524329
    invoke-interface {v0}, Lon8/k0;->iW()I

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lu0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lon8/k0$b;IZ)V
    .locals 13
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136511488
    move-object v0, p0

    .line 136511489
    move-object v10, p1

    .line 136511490
    const-class v1, Lon8/i0;

    .line 136511491
    .line 136511492
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511493
    .line 136511494
    .line 136511495
    move-result v2

    .line 136511496
    if-eqz v2, :cond_0

    .line 136511497
    .line 136511498
    const/16 v2, 0x8

    .line 136511499
    .line 136511500
    new-array v2, v2, [Ljava/lang/Object;

    .line 136511501
    .line 136511502
    const/4 v3, 0x0

    .line 136511503
    aput-object v10, v2, v3

    .line 136511504
    .line 136511505
    const/4 v3, 0x1

    .line 136511506
    aput-object p2, v2, v3

    .line 136511507
    .line 136511508
    const/4 v3, 0x2

    .line 136511509
    aput-object p3, v2, v3

    .line 136511510
    .line 136511511
    const/4 v3, 0x3

    .line 136511512
    aput-object p4, v2, v3

    .line 136511513
    .line 136511514
    const/4 v3, 0x4

    .line 136511515
    aput-object p5, v2, v3

    .line 136511516
    .line 136511517
    const/4 v3, 0x5

    .line 136511518
    aput-object p6, v2, v3

    .line 136511519
    .line 136511520
    const/4 v3, 0x6

    .line 136511521
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511522
    .line 136511523
    .line 136511524
    move-result-object v4

    .line 136511525
    aput-object v4, v2, v3

    .line 136511526
    .line 136511527
    const/4 v3, 0x7

    .line 136511528
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511529
    .line 136511530
    .line 136511531
    move-result-object v4

    .line 136511532
    aput-object v4, v2, v3

    .line 136511533
    .line 136511534
    const-string v3, "35"

    .line 136511535
    .line 136511536
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511537
    .line 136511538
    .line 136511539
    move-result v1

    .line 136511540
    if-eqz v1, :cond_0

    .line 136511541
    .line 136511542
    return-void

    .line 136511543
    :cond_0
    iget-object v11, v0, Lon8/i0;->b:Ljava/lang/Class;

    .line 136511544
    .line 136511545
    new-instance v12, Lon8/m;

    .line 136511546
    .line 136511547
    move-object v1, v12

    .line 136511548
    move-object v2, p1

    .line 136511549
    move-object v3, p2

    .line 136511550
    move-object/from16 v4, p3

    .line 136511551
    .line 136511552
    move-object/from16 v5, p4

    .line 136511553
    .line 136511554
    move-object/from16 v6, p5

    .line 136511555
    .line 136511556
    move-object/from16 v7, p6

    .line 136511557
    .line 136511558
    move/from16 v8, p7

    .line 136511559
    .line 136511560
    move/from16 v9, p8

    .line 136511561
    .line 136511562
    invoke-direct/range {v1 .. v9}, Lon8/m;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lon8/k0$b;IZ)V

    .line 136511563
    .line 136511564
    .line 136511565
    invoke-static {p1, v11, v12}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 136511566
    .line 136511567
    .line 136511568
    return-void
.end method

.method public final m(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lon8/j0;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-class v0, Lon8/j0;

    .line 17104908
    .line 17104909
    invoke-static {v0, p1}, Ljn8/g;->k(Ljava/lang/Class;Lj2/a;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public mD0(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lon8/i0;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    const-string v0, "IMSharePlugin"

    .line 17235990
    .line 17235991
    const-string v1, "getIMShareTargetsFromReco"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    const v0, 0x351e19a5

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Lon8/j0;

    .line 17236004
    .line 17236005
    if-nez v0, :cond_2

    .line 17236006
    .line 17236007
    new-instance p1, Ljava/util/ArrayList;

    .line 17236008
    .line 17236009
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    return-object p1

    .line 17236013
    :cond_2
    invoke-interface {v0, p1}, Lon8/k0;->mD0(I)Ljava/util/List;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    if-eqz p1, :cond_3

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 17236021
    .line 17236022
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-object p1
.end method

.method public my0(ILcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 33816576
    const-class v0, Lon8/i0;

    .line 33816577
    .line 33816578
    const-string v1, "44"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lon8/a;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lon8/a;-><init>(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, v0}, Lon8/i0;->m(Lj2/a;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public oG0(Lmn8/b;)V
    .locals 2
    .param p1    # Lmn8/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "20"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lon8/b0;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lon8/b0;-><init>(Lmn8/b;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, v0}, Lon8/i0;->m(Lj2/a;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public qq(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lon8/i0;

    .line 33816577
    .line 33816578
    const-string v1, "36"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lon8/f;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lon8/f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public r60(ILjava/util/List;)Ljava/util/List;
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/RealTimeShareUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lon8/i0;

    .line 33816577
    .line 33816578
    const-string v1, "12"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    if-nez v0, :cond_1

    .line 33816596
    .line 33816597
    const-string v0, "IMSharePlugin"

    .line 33816598
    .line 33816599
    const-string v1, "getIMShareTargetsFromRecoAndMergeFeed"

    .line 33816600
    .line 33816601
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_1
    const v0, 0x351e19a5

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    check-cast v0, Lon8/j0;

    .line 33816612
    .line 33816613
    if-nez v0, :cond_2

    .line 33816614
    .line 33816615
    new-instance p1, Ljava/util/ArrayList;

    .line 33816616
    .line 33816617
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816618
    .line 33816619
    .line 33816620
    return-object p1

    .line 33816621
    :cond_2
    invoke-interface {v0, p1, p2}, Lon8/k0;->r60(ILjava/util/List;)Ljava/util/List;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p1

    .line 33816625
    if-eqz p1, :cond_3

    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 33816629
    .line 33816630
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33816631
    .line 33816632
    .line 33816633
    :goto_0
    return-object p1
.end method

.method public s0(Ljava/lang/String;)Leek/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/m<",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "42"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Leek/m;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0}, Lon8/i0;->i()Leek/z;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Lon8/v;

    .line 17104916
    .line 17104917
    invoke-direct {v1, p1}, Lon8/v;-><init>(Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    invoke-virtual {v0, v1}, Leek/z;->B(Lhek/o;)Leek/m;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public sz0(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;IZLmn8/j;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V
    .locals 7
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136511488
    const-class v0, Lon8/i0;

    .line 136511489
    .line 136511490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511491
    .line 136511492
    .line 136511493
    move-result v1

    .line 136511494
    if-eqz v1, :cond_0

    .line 136511495
    .line 136511496
    const/16 v1, 0x8

    .line 136511497
    .line 136511498
    new-array v1, v1, [Ljava/lang/Object;

    .line 136511499
    .line 136511500
    const/4 v2, 0x0

    .line 136511501
    aput-object p1, v1, v2

    .line 136511502
    .line 136511503
    const/4 v2, 0x1

    .line 136511504
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511505
    .line 136511506
    .line 136511507
    move-result-object v3

    .line 136511508
    aput-object v3, v1, v2

    .line 136511509
    .line 136511510
    const/4 v2, 0x2

    .line 136511511
    aput-object p3, v1, v2

    .line 136511512
    .line 136511513
    const/4 v2, 0x3

    .line 136511514
    aput-object p4, v1, v2

    .line 136511515
    .line 136511516
    const/4 v2, 0x4

    .line 136511517
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511518
    .line 136511519
    .line 136511520
    move-result-object v3

    .line 136511521
    aput-object v3, v1, v2

    .line 136511522
    .line 136511523
    const/4 v2, 0x5

    .line 136511524
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511525
    .line 136511526
    .line 136511527
    move-result-object p6

    .line 136511528
    aput-object p6, v1, v2

    .line 136511529
    .line 136511530
    const/4 p6, 0x6

    .line 136511531
    aput-object p7, v1, p6

    .line 136511532
    .line 136511533
    const/4 p6, 0x7

    .line 136511534
    aput-object p8, v1, p6

    .line 136511535
    .line 136511536
    const-string p6, "40"

    .line 136511537
    .line 136511538
    invoke-static {v1, p0, v0, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511539
    .line 136511540
    .line 136511541
    move-result p6

    .line 136511542
    if-eqz p6, :cond_0

    .line 136511543
    .line 136511544
    return-void

    .line 136511545
    :cond_0
    new-instance p6, Lon8/n;

    .line 136511546
    .line 136511547
    move-object v0, p6

    .line 136511548
    move-object v1, p1

    .line 136511549
    move v2, p2

    .line 136511550
    move-object v3, p3

    .line 136511551
    move-object v4, p4

    .line 136511552
    move v5, p5

    .line 136511553
    move-object v6, p8

    .line 136511554
    invoke-direct/range {v0 .. v6}, Lon8/n;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;ILcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 136511555
    .line 136511556
    .line 136511557
    invoke-virtual {p0, p6}, Lon8/i0;->m(Lj2/a;)V

    .line 136511558
    .line 136511559
    .line 136511560
    return-void
.end method

.method public tD(ILjava/lang/String;Ljava/lang/String;IZZILcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 150994944
    move-object v0, p0

    .line 150994945
    const-class v1, Lon8/i0;

    .line 150994946
    .line 150994947
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 150994948
    .line 150994949
    .line 150994950
    move-result v2

    .line 150994951
    if-eqz v2, :cond_0

    .line 150994952
    .line 150994953
    const/16 v2, 0x9

    .line 150994954
    .line 150994955
    new-array v2, v2, [Ljava/lang/Object;

    .line 150994956
    .line 150994957
    const/4 v3, 0x0

    .line 150994958
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994959
    .line 150994960
    .line 150994961
    move-result-object v4

    .line 150994962
    aput-object v4, v2, v3

    .line 150994963
    .line 150994964
    const/4 v3, 0x1

    .line 150994965
    aput-object p2, v2, v3

    .line 150994966
    .line 150994967
    const/4 v3, 0x2

    .line 150994968
    aput-object p3, v2, v3

    .line 150994969
    .line 150994970
    const/4 v3, 0x3

    .line 150994971
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994972
    .line 150994973
    .line 150994974
    move-result-object v4

    .line 150994975
    aput-object v4, v2, v3

    .line 150994976
    .line 150994977
    const/4 v3, 0x4

    .line 150994978
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994979
    .line 150994980
    .line 150994981
    move-result-object v4

    .line 150994982
    aput-object v4, v2, v3

    .line 150994983
    .line 150994984
    const/4 v3, 0x5

    .line 150994985
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150994986
    .line 150994987
    .line 150994988
    move-result-object v4

    .line 150994989
    aput-object v4, v2, v3

    .line 150994990
    .line 150994991
    const/4 v3, 0x6

    .line 150994992
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150994993
    .line 150994994
    .line 150994995
    move-result-object v4

    .line 150994996
    aput-object v4, v2, v3

    .line 150994997
    .line 150994998
    const/4 v3, 0x7

    .line 150994999
    aput-object p8, v2, v3

    .line 150995000
    .line 150995001
    const/16 v3, 0x8

    .line 150995002
    .line 150995003
    aput-object p9, v2, v3

    .line 150995004
    .line 150995005
    const-string v3, "38"

    .line 150995006
    .line 150995007
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 150995008
    .line 150995009
    .line 150995010
    move-result v1

    .line 150995011
    if-eqz v1, :cond_0

    .line 150995012
    .line 150995013
    return-void

    .line 150995014
    :cond_0
    new-instance v1, Lon8/l;

    .line 150995015
    .line 150995016
    move-object v4, v1

    .line 150995017
    move v5, p1

    .line 150995018
    move-object/from16 v6, p2

    .line 150995019
    .line 150995020
    move-object/from16 v7, p3

    .line 150995021
    .line 150995022
    move/from16 v8, p4

    .line 150995023
    .line 150995024
    move/from16 v9, p5

    .line 150995025
    .line 150995026
    move/from16 v10, p6

    .line 150995027
    .line 150995028
    move/from16 v11, p7

    .line 150995029
    .line 150995030
    move-object/from16 v12, p8

    .line 150995031
    .line 150995032
    move-object/from16 v13, p9

    .line 150995033
    .line 150995034
    invoke-direct/range {v4 .. v13}, Lon8/l;-><init>(ILjava/lang/String;Ljava/lang/String;IZZILcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V

    .line 150995035
    .line 150995036
    .line 150995037
    invoke-virtual {p0, v1}, Lon8/i0;->m(Lj2/a;)V

    .line 150995038
    .line 150995039
    .line 150995040
    return-void
.end method

.method public tE()J
    .locals 2

    .line 524288
    const-class v0, Lon8/i0;

    .line 524289
    .line 524290
    const-string v1, "46"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 524303
    .line 524304
    .line 524305
    move-result-wide v0

    .line 524306
    return-wide v0

    .line 524307
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    if-nez v0, :cond_1

    .line 524312
    .line 524313
    const-string v0, "IMSharePlugin"

    .line 524314
    .line 524315
    const-string v1, "getFetchDataCode"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    :cond_1
    const v0, 0x351e19a5

    .line 524321
    .line 524322
    .line 524323
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    check-cast v0, Lon8/j0;

    .line 524328
    .line 524329
    invoke-interface {v0}, Lon8/k0;->tE()J

    .line 524330
    .line 524331
    .line 524332
    move-result-wide v0

    .line 524333
    return-wide v0
.end method

.method public uB(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "22"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lon8/d0;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lon8/d0;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, v0}, Lon8/i0;->m(Lj2/a;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public vI(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/RealTimeShareUser;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lon8/i0;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_1

    .line 17235988
    .line 17235989
    const-string v0, "IMSharePlugin"

    .line 17235990
    .line 17235991
    const-string v1, "getIMShareTargetsFromRecoAndMergeFeed"

    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    const v0, 0x351e19a5

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Lon8/j0;

    .line 17236004
    .line 17236005
    invoke-interface {v0, p1}, Lon8/k0;->vI(Ljava/util/List;)Ljava/util/List;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    if-eqz p1, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 17236013
    .line 17236014
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_0
    return-object p1
.end method

.method public vt0(ILjava/lang/String;Ljava/lang/String;IZZLcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V
    .locals 13
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 136511488
    move-object v0, p0

    .line 136511489
    const-class v1, Lon8/i0;

    .line 136511490
    .line 136511491
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136511492
    .line 136511493
    .line 136511494
    move-result v2

    .line 136511495
    if-eqz v2, :cond_0

    .line 136511496
    .line 136511497
    const/16 v2, 0x8

    .line 136511498
    .line 136511499
    new-array v2, v2, [Ljava/lang/Object;

    .line 136511500
    .line 136511501
    const/4 v3, 0x0

    .line 136511502
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511503
    .line 136511504
    .line 136511505
    move-result-object v4

    .line 136511506
    aput-object v4, v2, v3

    .line 136511507
    .line 136511508
    const/4 v3, 0x1

    .line 136511509
    aput-object p2, v2, v3

    .line 136511510
    .line 136511511
    const/4 v3, 0x2

    .line 136511512
    aput-object p3, v2, v3

    .line 136511513
    .line 136511514
    const/4 v3, 0x3

    .line 136511515
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136511516
    .line 136511517
    .line 136511518
    move-result-object v4

    .line 136511519
    aput-object v4, v2, v3

    .line 136511520
    .line 136511521
    const/4 v3, 0x4

    .line 136511522
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511523
    .line 136511524
    .line 136511525
    move-result-object v4

    .line 136511526
    aput-object v4, v2, v3

    .line 136511527
    .line 136511528
    const/4 v3, 0x5

    .line 136511529
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136511530
    .line 136511531
    .line 136511532
    move-result-object v4

    .line 136511533
    aput-object v4, v2, v3

    .line 136511534
    .line 136511535
    const/4 v3, 0x6

    .line 136511536
    aput-object p7, v2, v3

    .line 136511537
    .line 136511538
    const/4 v3, 0x7

    .line 136511539
    aput-object p8, v2, v3

    .line 136511540
    .line 136511541
    const-string v3, "39"

    .line 136511542
    .line 136511543
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136511544
    .line 136511545
    .line 136511546
    move-result v1

    .line 136511547
    if-eqz v1, :cond_0

    .line 136511548
    .line 136511549
    return-void

    .line 136511550
    :cond_0
    new-instance v1, Lon8/w;

    .line 136511551
    .line 136511552
    move-object v4, v1

    .line 136511553
    move v5, p1

    .line 136511554
    move-object v6, p2

    .line 136511555
    move-object/from16 v7, p3

    .line 136511556
    .line 136511557
    move/from16 v8, p4

    .line 136511558
    .line 136511559
    move/from16 v9, p5

    .line 136511560
    .line 136511561
    move/from16 v10, p6

    .line 136511562
    .line 136511563
    move-object/from16 v11, p7

    .line 136511564
    .line 136511565
    move-object/from16 v12, p8

    .line 136511566
    .line 136511567
    invoke-direct/range {v4 .. v12}, Lon8/w;-><init>(ILjava/lang/String;Ljava/lang/String;IZZLcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;)V

    .line 136511568
    .line 136511569
    .line 136511570
    invoke-virtual {p0, v1}, Lon8/i0;->m(Lj2/a;)V

    .line 136511571
    .line 136511572
    .line 136511573
    return-void
.end method

.method public vy(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "49"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x351e19a5

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    check-cast v0, Lon8/j0;

    .line 17104915
    .line 17104916
    invoke-interface {v0, p1}, Lon8/k0;->vy(Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public wa0(Lqn8/i;)Ljava/util/List;
    .locals 2
    .param p1    # Lqn8/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqn8/i;",
            ")",
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "53"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/List;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const v0, 0x351e19a5

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Lon8/j0;

    .line 17104919
    .line 17104920
    invoke-interface {v0, p1}, Lon8/k0;->wa0(Lqn8/i;)Ljava/util/List;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object p1

    .line 17104924
    return-object p1
.end method

.method public xI(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lon8/i0;

    .line 17170433
    .line 17170434
    const-string v1, "45"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-nez v0, :cond_1

    .line 17170452
    .line 17170453
    const-string v0, "IMSharePlugin"

    .line 17170454
    .line 17170455
    const-string v1, "buildIMShareHalfFragment"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    :cond_1
    const v0, 0x351e19a5

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    check-cast v0, Lon8/j0;

    .line 17170468
    .line 17170469
    invoke-interface {v0, p1}, Lon8/k0;->xI(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)Landroidx/fragment/app/Fragment;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    return-object p1
.end method

.method public yG0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lon8/i0;

    .line 33816577
    .line 33816578
    const-string v1, "31"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lon8/i0;->b:Ljava/lang/Class;

    .line 33816588
    .line 33816589
    new-instance v1, Lon8/e;

    .line 33816590
    .line 33816591
    invoke-direct {v1, p1, p2}, Lon8/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, v0, v1}, Ljn8/g;->e(Landroid/app/Activity;Ljava/lang/Class;Lj2/a;)V

    .line 33816595
    .line 33816596
    .line 33816597
    return-void
.end method

.method public yW(Lqn8/g;)V
    .locals 2
    .param p1    # Lqn8/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lon8/i0;

    .line 17104897
    .line 17104898
    const-string v1, "37"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lon8/g0;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lon8/g0;-><init>(Lqn8/g;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, v0}, Lon8/i0;->m(Lj2/a;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public zA0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lon8/i0;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ljn8/f;->d()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-nez v0, :cond_1

    .line 524308
    .line 524309
    const-string v0, "IMSharePlugin"

    .line 524310
    .line 524311
    const-string v1, "getIMShareTargetsFromReco"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Ljn8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    :cond_1
    const v0, 0x351e19a5

    .line 524317
    .line 524318
    .line 524319
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    check-cast v0, Lon8/j0;

    .line 524324
    .line 524325
    invoke-interface {v0}, Lon8/k0;->zA0()Ljava/util/List;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    if-eqz v0, :cond_2

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 524333
    .line 524334
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524335
    .line 524336
    .line 524337
    :goto_0
    return-object v0
.end method
