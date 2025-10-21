.class public Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls3i/h0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->getProfileBackgroundImageListener()Ls3i/h0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;->a:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;->a:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    const-string v1, "image"

    .line 524308
    .line 524309
    const-string v2, "fail"

    .line 524310
    .line 524311
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->newBackgroundMap(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v1

    .line 524315
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->notifyBackgroundEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/WritableMap;)V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Ljava/io/File;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;->a:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    if-eqz p1, :cond_1

    .line 34209810
    .line 34209811
    const-string p2, "image"

    .line 34209812
    .line 34209813
    const-string v0, "success"

    .line 34209814
    .line 34209815
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->newBackgroundMap(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p2

    .line 34209819
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->notifyBackgroundEvent(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/WritableMap;)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_1
    return-void
.end method

.method public d(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;->a:Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2;->mAutoDisposables:Lfek/a;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    sget-object v1, Lcom/yxcorp/gifshow/profile/krn/a;->b:Lcom/yxcorp/gifshow/profile/krn/a;

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16908320
    .line 16908321
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    new-instance v1, Lf7i/h;

    .line 16908326
    .line 16908327
    invoke-direct {v1, p0}, Lf7i/h;-><init>(Lcom/yxcorp/gifshow/profile/krn/KrnUserInfoEditBridgeV2$c;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
