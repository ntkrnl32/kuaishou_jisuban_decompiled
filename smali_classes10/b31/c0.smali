.class public Lb31/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lck8/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb31/c0$a;
    }
.end annotation


# static fields
.field public static final d:Lb31/c0$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Ld31/p;

.field public final c:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb31/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb31/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb31/c0;->d:Lb31/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb31/c0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lb31/c0$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lb31/c0$b;-><init>(Lb31/c0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lb31/c0;->c:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/player/core/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lb31/c0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "player"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lb31/c0;->c:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16908305
    .line 16908306
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lhk8/d;->i()Lck8/i;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-interface {v0, p1}, Lck8/i;->a(Lcom/kwai/framework/player/core/b;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16973824
    const-class v0, Lb31/c0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "qPhoto"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "qPhoto "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0, p1}, Lb31/c0;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    const-string v1, "WatchPhotoCompleteManager"

    .line 16973862
    .line 16973863
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object p1, p0, Lb31/c0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973867
    .line 16973868
    return-void
.end method

.method public c(Lcom/kwai/framework/player/core/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lb31/c0;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "player"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lb31/c0;->c:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16908305
    .line 16908306
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lhk8/d;->i()Lck8/i;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-interface {v0, p1}, Lck8/i;->a(Lcom/kwai/framework/player/core/b;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lb31/c0;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "loginSucceed isTkBridge="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const/16 v1, 0x2c

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, p0, Lb31/c0;->b:Ld31/p;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {v1}, Lg31/a;->d(Lh21/i;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v1, 0x0

    .line 16973863
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v1, "WatchPhotoCompleteManager"

    .line 16973871
    .line 16973872
    invoke-static {v1, v0}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    if-eqz p1, :cond_3

    .line 16973876
    .line 16973877
    iget-object p1, p0, Lb31/c0;->b:Ld31/p;

    .line 16973878
    .line 16973879
    if-eqz p1, :cond_3

    .line 16973880
    .line 16973881
    const-class v0, Ld31/p;

    .line 16973882
    .line 16973883
    const-string v1, "6"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_2

    .line 16973890
    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_2
    const-string v0, "WatchPhotoCompleteTaskV2"

    .line 16973893
    .line 16973894
    const-string v1, "tryReportByLoginSucceed"

    .line 16973895
    .line 16973896
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    const/4 v0, 0x1

    .line 16973900
    invoke-virtual {p1, v0}, Ld31/p;->x(Z)V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_3
    :goto_1
    return-void
.end method

.method public e(Lcom/google/gson/JsonObject;Ljava/lang/Runnable;Lck8/x;Ljava/lang/Runnable;)V
    .locals 7

    .line 67764224
    const-class v5, Lb31/c0;

    .line 67764225
    .line 67764226
    const-string v6, "8"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    const-string v0, "tkJsonData"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "showSucceedCallBack"

    .line 67764246
    .line 67764247
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string v0, "videoRedPacketFailed"

    .line 67764251
    .line 67764252
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string v0, "dismissCallback"

    .line 67764256
    .line 67764257
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    new-instance v0, Lcx/f;

    .line 67764261
    .line 67764262
    const-string v1, "GrowthVideoRedPacketDialog"

    .line 67764263
    .line 67764264
    invoke-direct {v0, v1, p1}, Lcx/f;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67764265
    .line 67764266
    .line 67764267
    new-instance p1, Lb31/c0$c;

    .line 67764268
    .line 67764269
    invoke-direct {p1, p0, p4}, Lb31/c0$c;-><init>(Lb31/c0;Ljava/lang/Runnable;)V

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {v0, p1}, Luw/c;->j(Lsw/q;)V

    .line 67764273
    .line 67764274
    .line 67764275
    new-instance p1, Lb31/c0$d;

    .line 67764276
    .line 67764277
    invoke-direct {p1, p2, p3}, Lb31/c0$d;-><init>(Ljava/lang/Runnable;Lck8/x;)V

    .line 67764278
    .line 67764279
    .line 67764280
    invoke-virtual {v0, p1}, Lcx/f;->r(Lcx/b;)V

    .line 67764281
    .line 67764282
    .line 67764283
    const p1, 0x68d1816a

    .line 67764284
    .line 67764285
    .line 67764286
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 67764287
    .line 67764288
    .line 67764289
    move-result-object p1

    .line 67764290
    check-cast p1, Lpe8/a;

    .line 67764291
    .line 67764292
    invoke-interface {p1, v0}, Lpe8/a;->dU0(Lcx/f;)V

    .line 67764293
    .line 67764294
    .line 67764295
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lb31/c0;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 p1, 0x0

    .line 16973853
    :goto_0
    if-nez p1, :cond_2

    .line 16973854
    .line 16973855
    const-string p1, ""

    .line 16973856
    .line 16973857
    :cond_2
    return-object p1
.end method
