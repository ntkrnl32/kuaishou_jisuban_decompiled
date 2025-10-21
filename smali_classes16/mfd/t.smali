.class public Lmfd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public final a:Lmfd/x;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lmfd/t;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lmfd/t;->a:Lmfd/x;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 2
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lmfd/t;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object p1, p0, Lmfd/t;->a:Lmfd/x;

    .line 34340876
    .line 34340877
    iget-object p1, p1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34340878
    .line 34340879
    if-eqz p1, :cond_1

    .line 34340880
    .line 34340881
    const-string v0, "AD"

    .line 34340882
    .line 34340883
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object p1

    .line 34340887
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34340888
    .line 34340889
    invoke-static {p1}, Lg80/e0;->C(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TryGameInfo;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    if-eqz p1, :cond_1

    .line 34340894
    .line 34340895
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TryGameInfo;->mGameInfo:Ljava/lang/String;

    .line 34340896
    .line 34340897
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v0

    .line 34340901
    if-nez v0, :cond_1

    .line 34340902
    .line 34340903
    new-instance v0, Lpfd/e;

    .line 34340904
    .line 34340905
    invoke-direct {v0}, Lpfd/e;-><init>()V

    .line 34340906
    .line 34340907
    .line 34340908
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TryGameInfo;->mGameInfo:Ljava/lang/String;

    .line 34340909
    .line 34340910
    iput-object p1, v0, Lpfd/e;->mGameInfo:Ljava/lang/String;

    .line 34340911
    .line 34340912
    invoke-interface {p2, v0}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34340913
    .line 34340914
    .line 34340915
    return-void

    .line 34340916
    :cond_1
    const/4 p1, -0x1

    .line 34340917
    const-string v0, "native data is complete"

    .line 34340918
    .line 34340919
    invoke-interface {p2, p1, v0}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34340920
    .line 34340921
    .line 34340922
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "getTryGameInfo"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
