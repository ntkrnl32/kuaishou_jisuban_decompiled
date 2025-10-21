.class public final Lv3i/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Ltek/u;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public z:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lv3i/m;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lv3i/c;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lv3i/c;-><init>(Lv3i/m;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lv3i/m;->B:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;
    .locals 2

    .line 655360
    const-class v0, Lv3i/m;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lv3i/m;->B:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Ke(Landroid/view/View;II)V
    .locals 6

    .line 50528256
    const-class v0, Lv3i/m;

    .line 50528257
    .line 50528258
    const-string v1, "9"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x7f091a31

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, Landroid/widget/ImageView;

    .line 50528279
    .line 50528280
    const v1, 0x7f091a35

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p1

    .line 50528287
    check-cast p1, Landroid/widget/TextView;

    .line 50528288
    .line 50528289
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(I)V

    .line 50528293
    .line 50528294
    .line 50528295
    return-void
.end method

.method public final Le(ZLqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lv3i/m;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-boolean v0, p0, Lv3i/m;->A:Z

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    return-void

    .line 33685520
    :cond_1
    const/4 v0, 0x1

    .line 33685521
    iput-boolean v0, p0, Lv3i/m;->A:Z

    .line 33685522
    .line 33685523
    new-instance v0, Lv3i/d;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p0, p1, p2}, Lv3i/d;-><init>(Lv3i/m;ZLqfk/a;)V

    .line 33685526
    .line 33685527
    .line 33685528
    sget-object p1, Lq5i/t;->a:Lq5i/t;

    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Lq5i/t;->c()Lio/reactivex/Observable;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    sget-object p2, Lv3i/m$b;->b:Lv3i/m$b;

    .line 33685535
    .line 33685536
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p1

    .line 33685540
    new-instance p2, Lv3i/m$c;

    .line 33685541
    .line 33685542
    invoke-direct {p2, p0}, Lv3i/m$c;-><init>(Lv3i/m;)V

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnTerminate(Lhek/a;)Lio/reactivex/Observable;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    new-instance p2, Lv3i/m$d;

    .line 33685550
    .line 33685551
    invoke-direct {p2, v0}, Lv3i/m$d;-><init>(Lqfk/a;)V

    .line 33685552
    .line 33685553
    .line 33685554
    new-instance v1, Lv3i/m$e;

    .line 33685555
    .line 33685556
    invoke-direct {v1, v0}, Lv3i/m$e;-><init>(Lqfk/a;)V

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p1

    .line 33685563
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 33685564
    .line 33685565
    .line 33685566
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)V
    .locals 11

    .line 17235968
    const-class v0, Lv3i/m;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "type"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const v0, -0x5db51a61

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    check-cast v0, Lkp8/n;

    .line 17235992
    .line 17235993
    const v1, 0x1847f69a

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    check-cast v1, Lkp8/b;

    .line 17236001
    .line 17236002
    invoke-interface {v1}, Lkp8/b;->zj()Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    if-eqz v1, :cond_1

    .line 17236007
    .line 17236008
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    const/4 v1, 0x0

    .line 17236012
    :goto_0
    invoke-interface {v0, v1}, Lkp8/n;->Zp(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    new-instance v1, Lmhd/i$a;

    .line 17236017
    .line 17236018
    invoke-direct {v1}, Lmhd/i$a;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    new-instance v2, Lmhd/b$a;

    .line 17236022
    .line 17236023
    invoke-direct {v2}, Lmhd/b$a;-><init>()V

    .line 17236024
    .line 17236025
    .line 17236026
    const/4 v3, 0x1

    .line 17236027
    invoke-virtual {v2, v3}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v2}, Lmhd/b$a;->a()Lmhd/b;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    invoke-virtual {v1, v2}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v1

    .line 17236038
    new-instance v2, Lmhd/k$a;

    .line 17236039
    .line 17236040
    invoke-direct {v2}, Lmhd/k$a;-><init>()V

    .line 17236041
    .line 17236042
    .line 17236043
    const v4, 0x7f112814

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v4

    .line 17236050
    invoke-virtual {v2, v4}, Lmhd/k$a;->s(Ljava/lang/String;)Lmhd/k$a;

    .line 17236051
    .line 17236052
    .line 17236053
    const v4, 0x7f112fcf

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v4

    .line 17236060
    invoke-virtual {v2, v4}, Lmhd/k$a;->f(Ljava/lang/String;)Lmhd/k$a;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    invoke-virtual {v2}, Lmhd/k$a;->d()Lmhd/k;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v2

    .line 17236068
    invoke-virtual {v1, v2}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    new-instance v2, Lmhd/g$a;

    .line 17236073
    .line 17236074
    invoke-direct {v2}, Lmhd/g$a;-><init>()V

    .line 17236075
    .line 17236076
    .line 17236077
    if-eqz v0, :cond_2

    .line 17236078
    .line 17236079
    sget-object v4, Lbid/b;->g:[I

    .line 17236080
    .line 17236081
    goto :goto_1

    .line 17236082
    :cond_2
    sget-object v4, Lbid/b;->d:[I

    .line 17236083
    .line 17236084
    :goto_1
    invoke-virtual {v2, v4}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 17236085
    .line 17236086
    .line 17236087
    const/4 v4, 0x0

    .line 17236088
    invoke-virtual {v2, v4}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v2}, Lmhd/g$a;->b()Lmhd/g;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v2

    .line 17236095
    invoke-virtual {v1, v2}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v1

    .line 17236099
    new-instance v2, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 17236100
    .line 17236101
    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->p(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 17236108
    .line 17236109
    .line 17236110
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;

    .line 17236111
    .line 17236112
    sget-object v5, Lcom/yxcorp/gifshow/album/repo/filter/FilterType;->SELECT:Lcom/yxcorp/gifshow/album/repo/filter/FilterType;

    .line 17236113
    .line 17236114
    const v4, 0x7f112b97

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v6

    .line 17236121
    const/4 v7, 0x0

    .line 17236122
    const/4 v8, 0x0

    .line 17236123
    const/16 v9, 0xc

    .line 17236124
    .line 17236125
    const/4 v10, 0x0

    .line 17236126
    move-object v4, v3

    .line 17236127
    invoke-direct/range {v4 .. v10}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/MediaRatioFilter;-><init>(Lcom/yxcorp/gifshow/album/repo/filter/FilterType;Ljava/lang/String;FFILrfk/u;)V

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->u(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v2

    .line 17236134
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 17236135
    .line 17236136
    .line 17236137
    move-result-object v2

    .line 17236138
    invoke-virtual {v1, v2}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object v1

    .line 17236142
    invoke-virtual {v1}, Lmhd/i$a;->b()Lmhd/i;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v1

    .line 17236146
    invoke-virtual {p0}, Lv3i/m;->Je()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v2

    .line 17236150
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->j(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 17236151
    .line 17236152
    .line 17236153
    invoke-virtual {p0}, Lv3i/m;->Je()Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object p1

    .line 17236157
    sget-object v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->BACKGROUND:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 17236158
    .line 17236159
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->g(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)Lio/reactivex/Observable;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object p1

    .line 17236163
    new-instance v1, Lv3i/m$f;

    .line 17236164
    .line 17236165
    invoke-direct {v1, v0, p0}, Lv3i/m$f;-><init>(ZLv3i/m;)V

    .line 17236166
    .line 17236167
    .line 17236168
    const-string v0, ""

    .line 17236169
    .line 17236170
    invoke-static {v0}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object v0

    .line 17236174
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236175
    .line 17236176
    .line 17236177
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lv3i/m;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "FRAGMENT"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655383
    .line 655384
    iput-object v0, p0, Lv3i/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 655385
    .line 655386
    const-string v0, "PROFILE_PREVIEW_VIDEO_INFO"

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655393
    .line 655394
    iput-object v0, p0, Lv3i/m;->y:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 655395
    .line 655396
    const-string v0, "PROFILE_BACKGROUND_MODIFY_INFO"

    .line 655397
    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 655403
    .line 655404
    iput-object v0, p0, Lv3i/m;->z:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 655405
    .line 655406
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lv3i/m;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f091a36

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(view, R.id.select_panel)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object p1, p0, Lv3i/m;->t:Landroid/view/View;

    .line 17170461
    .line 17170462
    return-void
.end method

.method public xe()V
    .locals 8

    .line 2359296
    const-class v0, Lv3i/m;

    .line 2359297
    .line 2359298
    const-string v1, "5"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-string v1, "6"

    .line 2359308
    .line 2359309
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359310
    .line 2359311
    .line 2359312
    move-result v1

    .line 2359313
    if-eqz v1, :cond_1

    .line 2359314
    .line 2359315
    goto/16 :goto_5

    .line 2359316
    .line 2359317
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359318
    .line 2359319
    const-string v2, "10"

    .line 2359320
    .line 2359321
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v0

    .line 2359325
    const/4 v2, 0x0

    .line 2359326
    const/4 v3, 0x1

    .line 2359327
    if-eq v0, v1, :cond_2

    .line 2359328
    .line 2359329
    check-cast v0, Ljava/lang/Boolean;

    .line 2359330
    .line 2359331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v3

    .line 2359335
    goto :goto_2

    .line 2359336
    :cond_2
    sget-object v0, Lq5i/s;->a:Lq5i/s;

    .line 2359337
    .line 2359338
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359339
    .line 2359340
    .line 2359341
    const-class v4, Lq5i/s;

    .line 2359342
    .line 2359343
    const-string v5, "2"

    .line 2359344
    .line 2359345
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v0

    .line 2359349
    if-eq v0, v1, :cond_3

    .line 2359350
    .line 2359351
    goto :goto_0

    .line 2359352
    :cond_3
    sget-object v0, Lq5i/s;->c:Laob/a;

    .line 2359353
    .line 2359354
    if-eqz v0, :cond_4

    .line 2359355
    .line 2359356
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359357
    .line 2359358
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v1

    .line 2359362
    invoke-virtual {v0, v1}, Laob/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v0

    .line 2359366
    :goto_0
    check-cast v0, Lcom/kwai/social/startup/follow/model/UserProfileRecommend;

    .line 2359367
    .line 2359368
    goto :goto_1

    .line 2359369
    :cond_4
    move-object v0, v2

    .line 2359370
    :goto_1
    if-eqz v0, :cond_5

    .line 2359371
    .line 2359372
    iget-boolean v0, v0, Lcom/kwai/social/startup/follow/model/UserProfileRecommend;->mEnableRecommendBackground:Z

    .line 2359373
    .line 2359374
    if-ne v0, v3, :cond_5

    .line 2359375
    .line 2359376
    goto :goto_2

    .line 2359377
    :cond_5
    const/4 v3, 0x0

    .line 2359378
    :goto_2
    const-string v0, "mSelectPanelView as ViewStub).inflate()"

    .line 2359379
    .line 2359380
    const-string v1, "mSelectPanelView"

    .line 2359381
    .line 2359382
    if-eqz v3, :cond_c

    .line 2359383
    .line 2359384
    iget-object v3, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359385
    .line 2359386
    if-nez v3, :cond_6

    .line 2359387
    .line 2359388
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359389
    .line 2359390
    .line 2359391
    move-object v3, v2

    .line 2359392
    :cond_6
    instance-of v3, v3, Landroid/view/ViewStub;

    .line 2359393
    .line 2359394
    if-eqz v3, :cond_9

    .line 2359395
    .line 2359396
    iget-object v3, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359397
    .line 2359398
    if-nez v3, :cond_7

    .line 2359399
    .line 2359400
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359401
    .line 2359402
    .line 2359403
    move-object v3, v2

    .line 2359404
    :cond_7
    check-cast v3, Landroid/view/ViewStub;

    .line 2359405
    .line 2359406
    const v4, 0x7f0c0799

    .line 2359407
    .line 2359408
    .line 2359409
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2359410
    .line 2359411
    .line 2359412
    iget-object v3, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359413
    .line 2359414
    if-nez v3, :cond_8

    .line 2359415
    .line 2359416
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359417
    .line 2359418
    .line 2359419
    move-object v3, v2

    .line 2359420
    :cond_8
    check-cast v3, Landroid/view/ViewStub;

    .line 2359421
    .line 2359422
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v3

    .line 2359426
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359427
    .line 2359428
    .line 2359429
    iput-object v3, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359430
    .line 2359431
    :cond_9
    iget-object v0, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359432
    .line 2359433
    if-nez v0, :cond_a

    .line 2359434
    .line 2359435
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359436
    .line 2359437
    .line 2359438
    move-object v0, v2

    .line 2359439
    :cond_a
    const v3, 0x7f091a34

    .line 2359440
    .line 2359441
    .line 2359442
    invoke-static {v0, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v0

    .line 2359446
    const-string v4, "selectItemRecommend"

    .line 2359447
    .line 2359448
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359449
    .line 2359450
    .line 2359451
    const v4, 0x7f071896

    .line 2359452
    .line 2359453
    .line 2359454
    const v5, 0x7f112b03

    .line 2359455
    .line 2359456
    .line 2359457
    invoke-virtual {p0, v0, v4, v5}, Lv3i/m;->Ke(Landroid/view/View;II)V

    .line 2359458
    .line 2359459
    .line 2359460
    iget-object v0, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359461
    .line 2359462
    if-nez v0, :cond_b

    .line 2359463
    .line 2359464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359465
    .line 2359466
    .line 2359467
    move-object v0, v2

    .line 2359468
    :cond_b
    new-instance v4, Lv3i/f;

    .line 2359469
    .line 2359470
    invoke-direct {v4, p0}, Lv3i/f;-><init>(Lv3i/m;)V

    .line 2359471
    .line 2359472
    .line 2359473
    invoke-static {v0, v4, v3}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 2359474
    .line 2359475
    .line 2359476
    goto :goto_3

    .line 2359477
    :cond_c
    iget-object v3, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359478
    .line 2359479
    if-nez v3, :cond_d

    .line 2359480
    .line 2359481
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359482
    .line 2359483
    .line 2359484
    move-object v3, v2

    .line 2359485
    :cond_d
    instance-of v3, v3, Landroid/view/ViewStub;

    .line 2359486
    .line 2359487
    if-eqz v3, :cond_10

    .line 2359488
    .line 2359489
    iget-object v3, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359490
    .line 2359491
    if-nez v3, :cond_e

    .line 2359492
    .line 2359493
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359494
    .line 2359495
    .line 2359496
    move-object v3, v2

    .line 2359497
    :cond_e
    check-cast v3, Landroid/view/ViewStub;

    .line 2359498
    .line 2359499
    const v4, 0x7f0c0798

    .line 2359500
    .line 2359501
    .line 2359502
    invoke-virtual {v3, v4}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2359503
    .line 2359504
    .line 2359505
    iget-object v3, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359506
    .line 2359507
    if-nez v3, :cond_f

    .line 2359508
    .line 2359509
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359510
    .line 2359511
    .line 2359512
    move-object v3, v2

    .line 2359513
    :cond_f
    check-cast v3, Landroid/view/ViewStub;

    .line 2359514
    .line 2359515
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2359516
    .line 2359517
    .line 2359518
    move-result-object v3

    .line 2359519
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359520
    .line 2359521
    .line 2359522
    iput-object v3, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359523
    .line 2359524
    :cond_10
    :goto_3
    iget-object v0, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359525
    .line 2359526
    if-nez v0, :cond_11

    .line 2359527
    .line 2359528
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359529
    .line 2359530
    .line 2359531
    move-object v0, v2

    .line 2359532
    :cond_11
    const v3, 0x7f091a30

    .line 2359533
    .line 2359534
    .line 2359535
    invoke-static {v0, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359536
    .line 2359537
    .line 2359538
    move-result-object v0

    .line 2359539
    const-string v4, "bindWidget(mSelectPanelV\u2026R.id.select_item_gallery)"

    .line 2359540
    .line 2359541
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359542
    .line 2359543
    .line 2359544
    iput-object v0, p0, Lv3i/m;->u:Landroid/view/View;

    .line 2359545
    .line 2359546
    iget-object v0, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359547
    .line 2359548
    if-nez v0, :cond_12

    .line 2359549
    .line 2359550
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359551
    .line 2359552
    .line 2359553
    move-object v0, v2

    .line 2359554
    :cond_12
    const v4, 0x7f091a33

    .line 2359555
    .line 2359556
    .line 2359557
    invoke-static {v0, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359558
    .line 2359559
    .line 2359560
    move-result-object v0

    .line 2359561
    const-string v5, "bindWidget(mSelectPanelV\u2026, R.id.select_item_photo)"

    .line 2359562
    .line 2359563
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359564
    .line 2359565
    .line 2359566
    iput-object v0, p0, Lv3i/m;->v:Landroid/view/View;

    .line 2359567
    .line 2359568
    iget-object v0, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359569
    .line 2359570
    if-nez v0, :cond_13

    .line 2359571
    .line 2359572
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359573
    .line 2359574
    .line 2359575
    move-object v0, v2

    .line 2359576
    :cond_13
    const v5, 0x7f091a2f

    .line 2359577
    .line 2359578
    .line 2359579
    invoke-static {v0, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 2359580
    .line 2359581
    .line 2359582
    move-result-object v0

    .line 2359583
    const-string v6, "bindWidget(mSelectPanelV\u2026 R.id.select_item_camera)"

    .line 2359584
    .line 2359585
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359586
    .line 2359587
    .line 2359588
    iput-object v0, p0, Lv3i/m;->w:Landroid/view/View;

    .line 2359589
    .line 2359590
    iget-object v0, p0, Lv3i/m;->u:Landroid/view/View;

    .line 2359591
    .line 2359592
    if-nez v0, :cond_14

    .line 2359593
    .line 2359594
    const-string v0, "mSelectItemGallery"

    .line 2359595
    .line 2359596
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359597
    .line 2359598
    .line 2359599
    move-object v0, v2

    .line 2359600
    :cond_14
    const v6, 0x7f0718bc

    .line 2359601
    .line 2359602
    .line 2359603
    const v7, 0x7f110d43

    .line 2359604
    .line 2359605
    .line 2359606
    invoke-virtual {p0, v0, v6, v7}, Lv3i/m;->Ke(Landroid/view/View;II)V

    .line 2359607
    .line 2359608
    .line 2359609
    iget-object v0, p0, Lv3i/m;->v:Landroid/view/View;

    .line 2359610
    .line 2359611
    if-nez v0, :cond_15

    .line 2359612
    .line 2359613
    const-string v0, "mSelectItemPhoto"

    .line 2359614
    .line 2359615
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359616
    .line 2359617
    .line 2359618
    move-object v0, v2

    .line 2359619
    :cond_15
    const v6, 0x7f0718b3

    .line 2359620
    .line 2359621
    .line 2359622
    const v7, 0x7f112fd4

    .line 2359623
    .line 2359624
    .line 2359625
    invoke-virtual {p0, v0, v6, v7}, Lv3i/m;->Ke(Landroid/view/View;II)V

    .line 2359626
    .line 2359627
    .line 2359628
    iget-object v0, p0, Lv3i/m;->w:Landroid/view/View;

    .line 2359629
    .line 2359630
    if-nez v0, :cond_16

    .line 2359631
    .line 2359632
    const-string v0, "mSelectItemCamera"

    .line 2359633
    .line 2359634
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359635
    .line 2359636
    .line 2359637
    move-object v0, v2

    .line 2359638
    :cond_16
    const v6, 0x7f07187f

    .line 2359639
    .line 2359640
    .line 2359641
    const v7, 0x7f110d42

    .line 2359642
    .line 2359643
    .line 2359644
    invoke-virtual {p0, v0, v6, v7}, Lv3i/m;->Ke(Landroid/view/View;II)V

    .line 2359645
    .line 2359646
    .line 2359647
    iget-object v0, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359648
    .line 2359649
    if-nez v0, :cond_17

    .line 2359650
    .line 2359651
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359652
    .line 2359653
    .line 2359654
    move-object v0, v2

    .line 2359655
    :cond_17
    new-instance v6, Lv3i/h;

    .line 2359656
    .line 2359657
    invoke-direct {v6, p0}, Lv3i/h;-><init>(Lv3i/m;)V

    .line 2359658
    .line 2359659
    .line 2359660
    invoke-static {v0, v6, v3}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 2359661
    .line 2359662
    .line 2359663
    iget-object v0, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359664
    .line 2359665
    if-nez v0, :cond_18

    .line 2359666
    .line 2359667
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359668
    .line 2359669
    .line 2359670
    move-object v0, v2

    .line 2359671
    :cond_18
    new-instance v3, Lv3i/j;

    .line 2359672
    .line 2359673
    invoke-direct {v3, p0}, Lv3i/j;-><init>(Lv3i/m;)V

    .line 2359674
    .line 2359675
    .line 2359676
    invoke-static {v0, v3, v4}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 2359677
    .line 2359678
    .line 2359679
    iget-object v0, p0, Lv3i/m;->t:Landroid/view/View;

    .line 2359680
    .line 2359681
    if-nez v0, :cond_19

    .line 2359682
    .line 2359683
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359684
    .line 2359685
    .line 2359686
    goto :goto_4

    .line 2359687
    :cond_19
    move-object v2, v0

    .line 2359688
    :goto_4
    new-instance v0, Lv3i/l;

    .line 2359689
    .line 2359690
    invoke-direct {v0, p0}, Lv3i/l;-><init>(Lv3i/m;)V

    .line 2359691
    .line 2359692
    .line 2359693
    invoke-static {v2, v0, v5}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 2359694
    .line 2359695
    .line 2359696
    :goto_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2359697
    .line 2359698
    const-class v1, Lr5i/h;

    .line 2359699
    .line 2359700
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2359701
    .line 2359702
    .line 2359703
    move-result-object v0

    .line 2359704
    sget-object v1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 2359705
    .line 2359706
    const-class v2, Lorg/json/JSONObject;

    .line 2359707
    .line 2359708
    const-string v3, "KRNSocialEditBackgroundSuccessFromSelect"

    .line 2359709
    .line 2359710
    invoke-virtual {v1, v3, v2}, Lcom/kwai/platform/keventbus/KEventBus;->e(Ljava/lang/String;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2359711
    .line 2359712
    .line 2359713
    move-result-object v1

    .line 2359714
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 2359715
    .line 2359716
    .line 2359717
    move-result-object v0

    .line 2359718
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2359719
    .line 2359720
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359721
    .line 2359722
    .line 2359723
    move-result-object v0

    .line 2359724
    new-instance v1, Lv3i/m$a;

    .line 2359725
    .line 2359726
    invoke-direct {v1, p0}, Lv3i/m$a;-><init>(Lv3i/m;)V

    .line 2359727
    .line 2359728
    .line 2359729
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359730
    .line 2359731
    .line 2359732
    move-result-object v0

    .line 2359733
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359734
    .line 2359735
    .line 2359736
    return-void
.end method
