.class public final Lbj0/g3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/g3$a;
    }
.end annotation


# static fields
.field public static final u:Lbj0/g3$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/g3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/g3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/g3;->u:Lbj0/g3$a;

    return-void
.end method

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
.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/g3;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lbj0/g3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {v2, v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->sync(Lcom/kuaishou/android/model/mix/PhotoMeta;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p1}, Lcom/kwai/framework/model/user/User;->sync(Lcom/kwai/framework/model/user/User;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/g3;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lbj0/g3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lbj0/g3;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393228
    .line 393229
    const-class v2, Lui0/b;

    .line 393230
    .line 393231
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 393232
    .line 393233
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    new-instance v2, Lbj0/g3$b;

    .line 393238
    .line 393239
    invoke-direct {v2, p0}, Lbj0/g3$b;-><init>(Lbj0/g3;)V

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393247
    .line 393248
    .line 393249
    const-string v1, "4"

    .line 393250
    .line 393251
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-eqz v0, :cond_1

    .line 393256
    .line 393257
    goto :goto_1

    .line 393258
    :cond_1
    const/4 v0, 0x0

    .line 393259
    new-array v0, v0, [Ljava/lang/Object;

    .line 393260
    .line 393261
    const-string v1, "SplashPhotoSyncPresenter"

    .line 393262
    .line 393263
    const-string v2, "sync photo with updated photo"

    .line 393264
    .line 393265
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393266
    .line 393267
    .line 393268
    iget-object v0, p0, Lbj0/g3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393269
    .line 393270
    if-eqz v0, :cond_2

    .line 393271
    .line 393272
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    const/4 v0, 0x0

    .line 393278
    :goto_0
    invoke-static {v0}, Lndd/t;->q(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v0

    .line 393282
    invoke-virtual {p0, v0}, Lbj0/g3;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393283
    .line 393284
    .line 393285
    :goto_1
    return-void
.end method
