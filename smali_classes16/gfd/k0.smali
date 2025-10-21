.class public final Lgfd/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfd/k0$a;
    }
.end annotation


# static fields
.field public static final g:Lgfd/k0$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lsyh/j0;

.field public final c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public d:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

.field public e:Lfek/b;

.field public final f:Lb4d/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgfd/k0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgfd/k0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgfd/k0;->g:Lgfd/k0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lsyh/j0;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 5

    .line 51445760
    const-class v0, Lgfd/k0;

    .line 51445761
    .line 51445762
    const-string v1, "mQPhoto"

    .line 51445763
    .line 51445764
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445765
    .line 51445766
    .line 51445767
    const-string v1, "mClickProcessor"

    .line 51445768
    .line 51445769
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445770
    .line 51445771
    .line 51445772
    const-string v1, "mActivity"

    .line 51445773
    .line 51445774
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445775
    .line 51445776
    .line 51445777
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445778
    .line 51445779
    .line 51445780
    iput-object p1, p0, Lgfd/k0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445781
    .line 51445782
    iput-object p2, p0, Lgfd/k0;->b:Lsyh/j0;

    .line 51445783
    .line 51445784
    iput-object p3, p0, Lgfd/k0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445785
    .line 51445786
    new-instance p2, Lb4d/a;

    .line 51445787
    .line 51445788
    invoke-direct {p2, p1}, Lb4d/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51445789
    .line 51445790
    .line 51445791
    iput-object p2, p0, Lgfd/k0;->f:Lb4d/a;

    .line 51445792
    .line 51445793
    const p2, -0x2d7080b0

    .line 51445794
    .line 51445795
    .line 51445796
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object p2

    .line 51445800
    check-cast p2, Lsyh/w0;

    .line 51445801
    .line 51445802
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v1

    .line 51445806
    const/4 v2, 0x7

    .line 51445807
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object v3

    .line 51445811
    const-string v4, "key_enteraction"

    .line 51445812
    .line 51445813
    invoke-interface {p2, v1, v4, v3}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445814
    .line 51445815
    .line 51445816
    const-string p2, "3"

    .line 51445817
    .line 51445818
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445819
    .line 51445820
    .line 51445821
    move-result p2

    .line 51445822
    const/4 v1, 0x6

    .line 51445823
    if-eqz p2, :cond_0

    .line 51445824
    .line 51445825
    goto :goto_0

    .line 51445826
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-object p2

    .line 51445830
    if-nez p2, :cond_1

    .line 51445831
    .line 51445832
    goto :goto_0

    .line 51445833
    :cond_1
    iget v3, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 51445834
    .line 51445835
    if-ne v3, v1, :cond_2

    .line 51445836
    .line 51445837
    invoke-static {p2}, Lg80/v;->i(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 51445838
    .line 51445839
    .line 51445840
    move-result p2

    .line 51445841
    if-nez p2, :cond_2

    .line 51445842
    .line 51445843
    new-instance p2, Lgfd/l0;

    .line 51445844
    .line 51445845
    invoke-direct {p2, p0}, Lgfd/l0;-><init>(Lgfd/k0;)V

    .line 51445846
    .line 51445847
    .line 51445848
    invoke-static {p1, p3, p2}, Lis8/v;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Landroidx/lifecycle/Observer;)V

    .line 51445849
    .line 51445850
    .line 51445851
    new-instance p2, Lis8/x;

    .line 51445852
    .line 51445853
    invoke-direct {p2, p1}, Lis8/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51445854
    .line 51445855
    .line 51445856
    const/4 v3, 0x1

    .line 51445857
    invoke-virtual {p2, v3}, Lis8/x;->a(Z)Lis8/x;

    .line 51445858
    .line 51445859
    .line 51445860
    const/4 v3, 0x0

    .line 51445861
    sget-object v4, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 51445862
    .line 51445863
    invoke-static {p1, p3, v3, p2, v4}, Lis8/v;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 51445864
    .line 51445865
    .line 51445866
    :cond_2
    :goto_0
    const-string p2, "2"

    .line 51445867
    .line 51445868
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445869
    .line 51445870
    .line 51445871
    move-result p2

    .line 51445872
    if-eqz p2, :cond_3

    .line 51445873
    .line 51445874
    goto :goto_1

    .line 51445875
    :cond_3
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51445876
    .line 51445877
    .line 51445878
    move-result-object p1

    .line 51445879
    if-nez p1, :cond_4

    .line 51445880
    .line 51445881
    goto :goto_1

    .line 51445882
    :cond_4
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 51445883
    .line 51445884
    if-eq p1, v1, :cond_5

    .line 51445885
    .line 51445886
    if-eq p1, v2, :cond_5

    .line 51445887
    .line 51445888
    const/16 p2, 0x8

    .line 51445889
    .line 51445890
    if-eq p1, p2, :cond_5

    .line 51445891
    .line 51445892
    goto :goto_1

    .line 51445893
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445894
    .line 51445895
    const-class p2, Ld6f/p;

    .line 51445896
    .line 51445897
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51445898
    .line 51445899
    .line 51445900
    move-result-object p1

    .line 51445901
    new-instance p2, Lgfd/m0;

    .line 51445902
    .line 51445903
    invoke-direct {p2, p0}, Lgfd/m0;-><init>(Lgfd/k0;)V

    .line 51445904
    .line 51445905
    .line 51445906
    sget-object p3, Lgfd/n0;->b:Lgfd/n0;

    .line 51445907
    .line 51445908
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object p1

    .line 51445912
    iput-object p1, p0, Lgfd/k0;->e:Lfek/b;

    .line 51445913
    .line 51445914
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 3

    .line 39518208
    const-class v0, Lgfd/k0;

    .line 39518209
    .line 39518210
    const-string v1, "6"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-object v0, p0, Lgfd/k0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518220
    .line 39518221
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518222
    .line 39518223
    .line 39518224
    move-result-object v0

    .line 39518225
    if-nez v0, :cond_1

    .line 39518226
    .line 39518227
    return-void

    .line 39518228
    :cond_1
    iget v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 39518229
    .line 39518230
    const/4 v1, 0x1

    .line 39518231
    if-eq v0, v1, :cond_7

    .line 39518232
    .line 39518233
    const/4 v1, 0x6

    .line 39518234
    if-eq v0, v1, :cond_6

    .line 39518235
    .line 39518236
    const/4 v1, 0x7

    .line 39518237
    if-eq v0, v1, :cond_5

    .line 39518238
    .line 39518239
    const/16 v1, 0x8

    .line 39518240
    .line 39518241
    if-eq v0, v1, :cond_3

    .line 39518242
    .line 39518243
    if-eqz p1, :cond_2

    .line 39518244
    .line 39518245
    iget-object p1, p0, Lgfd/k0;->b:Lsyh/j0;

    .line 39518246
    .line 39518247
    iget-object v0, p0, Lgfd/k0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518248
    .line 39518249
    iget-object v1, p0, Lgfd/k0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518250
    .line 39518251
    invoke-static {}, Lndd/d;->a()Lndd/d;

    .line 39518252
    .line 39518253
    .line 39518254
    move-result-object v2

    .line 39518255
    invoke-virtual {v2, p2}, Lndd/d;->b(I)Lndd/d;

    .line 39518256
    .line 39518257
    .line 39518258
    const-string p2, "newInstance().setClickType(itemClickType)"

    .line 39518259
    .line 39518260
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518261
    .line 39518262
    .line 39518263
    invoke-interface {p1, v0, v1, v2}, Lsyh/j0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V

    .line 39518264
    .line 39518265
    .line 39518266
    goto :goto_0

    .line 39518267
    :cond_2
    iget-object p1, p0, Lgfd/k0;->b:Lsyh/j0;

    .line 39518268
    .line 39518269
    iget-object v0, p0, Lgfd/k0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518270
    .line 39518271
    iget-object v1, p0, Lgfd/k0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518272
    .line 39518273
    new-instance v2, Lndd/e;

    .line 39518274
    .line 39518275
    invoke-direct {v2, p2}, Lndd/e;-><init>(I)V

    .line 39518276
    .line 39518277
    .line 39518278
    invoke-interface {p1, v0, v1, v2}, Lsyh/j0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 39518279
    .line 39518280
    .line 39518281
    goto :goto_0

    .line 39518282
    :cond_3
    if-eqz p1, :cond_4

    .line 39518283
    .line 39518284
    iget-object p1, p0, Lgfd/k0;->f:Lb4d/a;

    .line 39518285
    .line 39518286
    iget-object v0, p0, Lgfd/k0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518287
    .line 39518288
    invoke-virtual {p1, p2, v0}, Lb4d/a;->a(ILandroid/app/Activity;)V

    .line 39518289
    .line 39518290
    .line 39518291
    goto :goto_0

    .line 39518292
    :cond_4
    iget-object p1, p0, Lgfd/k0;->f:Lb4d/a;

    .line 39518293
    .line 39518294
    iget-object v0, p0, Lgfd/k0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518295
    .line 39518296
    invoke-virtual {p1, p2, v0}, Lb4d/a;->d(ILandroid/app/Activity;)V

    .line 39518297
    .line 39518298
    .line 39518299
    goto :goto_0

    .line 39518300
    :cond_5
    iget-object p1, p0, Lgfd/k0;->f:Lb4d/a;

    .line 39518301
    .line 39518302
    iget-object v0, p0, Lgfd/k0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518303
    .line 39518304
    invoke-virtual {p1, p2, v0}, Lb4d/a;->d(ILandroid/app/Activity;)V

    .line 39518305
    .line 39518306
    .line 39518307
    goto :goto_0

    .line 39518308
    :cond_6
    iget-object p1, p0, Lgfd/k0;->f:Lb4d/a;

    .line 39518309
    .line 39518310
    iget-object v0, p0, Lgfd/k0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518311
    .line 39518312
    iget-object v1, p0, Lgfd/k0;->d:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 39518313
    .line 39518314
    const-string v2, "commercial/web_hybird/h5_video"

    .line 39518315
    .line 39518316
    invoke-virtual {p1, p2, v0, v1, v2}, Lb4d/a;->c(ILandroid/app/Activity;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;Ljava/lang/String;)V

    .line 39518317
    .line 39518318
    .line 39518319
    goto :goto_0

    .line 39518320
    :cond_7
    iget-object p1, p0, Lgfd/k0;->b:Lsyh/j0;

    .line 39518321
    .line 39518322
    iget-object v0, p0, Lgfd/k0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518323
    .line 39518324
    iget-object v1, p0, Lgfd/k0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 39518325
    .line 39518326
    new-instance v2, Lndd/e;

    .line 39518327
    .line 39518328
    invoke-direct {v2, p2}, Lndd/e;-><init>(I)V

    .line 39518329
    .line 39518330
    .line 39518331
    invoke-interface {p1, v0, v1, v2}, Lsyh/j0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 39518332
    .line 39518333
    .line 39518334
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/k0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lgfd/k0;->d:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 262157
    .line 262158
    iget-object v0, p0, Lgfd/k0;->e:Lfek/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final onFollowUpdateEvent(Ld6f/p;)V
    .locals 2

    .line 16842752
    const-class v0, Lgfd/k0;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p1, Ld6f/p;->e:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-object v0, p0, Lgfd/k0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842769
    .line 16842770
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    invoke-virtual {p1, v0}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-eqz v0, :cond_3

    .line 16842779
    .line 16842780
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 16842781
    .line 16842782
    if-eqz p1, :cond_2

    .line 16842783
    .line 16842784
    iget-object p1, p0, Lgfd/k0;->f:Lb4d/a;

    .line 16842785
    .line 16842786
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16842787
    .line 16842788
    iget-object v1, p0, Lgfd/k0;->d:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v0, v1}, Lb4d/a;->e(Lcom/kwai/framework/model/user/User$FollowStatus;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 16842791
    .line 16842792
    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_2
    iget-object p1, p0, Lgfd/k0;->f:Lb4d/a;

    .line 16842795
    .line 16842796
    sget-object v0, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16842797
    .line 16842798
    iget-object v1, p0, Lgfd/k0;->d:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 16842799
    .line 16842800
    invoke-virtual {p1, v0, v1}, Lb4d/a;->e(Lcom/kwai/framework/model/user/User$FollowStatus;Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_3
    :goto_0
    return-void
.end method
