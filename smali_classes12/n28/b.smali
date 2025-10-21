.class public final Ln28/b;
.super Lcom/kwai/framework/player/core/f;
.source "kSourceFile"

# interfaces
.implements Lque/f;
.implements Le99/s;


# instance fields
.field public O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

.field public P:Lwue/a;

.field public Q:Lbaa/a;

.field public final R:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/framework/player/multisource/e;",
            ">;"
        }
    .end annotation
.end field

.field public final S:Lmaa/h;

.field public volatile T:Lque/c;

.field public volatile U:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/framework/player/core/f;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Ln28/b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Ln28/b;->R:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131092
    .line 131093
    new-instance v0, Ln28/b$a;

    .line 131094
    .line 131095
    invoke-direct {v0, p0}, Ln28/b$a;-><init>(Ln28/b;)V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Ln28/b;->S:Lmaa/h;

    .line 131099
    .line 131100
    return-void
.end method


# virtual methods
.method public D(Lwue/a;)Z
    .locals 2

    .line 17104896
    const-class v0, Ln28/b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq p1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast p1, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17104916
    .line 17104917
    const-string v0, "\u4e0d\u652f\u6301\u7684\u64cd\u4f5c"

    .line 17104918
    .line 17104919
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17104920
    .line 17104921
    .line 17104922
    throw p1
.end method

.method public F()I
    .locals 2

    .line 131072
    const-class v0, Ln28/b;

    .line 131073
    .line 131074
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Ln28/b;->T:Lque/c;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lque/c;->F()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method

.method public J()Z
    .locals 2

    .line 131072
    const-class v0, Ln28/b;

    .line 131073
    .line 131074
    const-string v1, "26"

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
    iget-object v0, p0, Ln28/b;->T:Lque/c;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lque/c;->J()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method

.method public c(Le99/m;)V
    .locals 0

    return-void
.end method

.method public d()I
    .locals 2

    .line 131072
    const-class v0, Ln28/b;

    .line 131073
    .line 131074
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Ln28/b;->T:Lque/c;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lque/c;->d()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method

.method public f(Lcom/kwai/framework/player/multisource/e;)V
    .locals 2

    .line 17104896
    const-class v0, Ln28/b;

    .line 17104897
    .line 17104898
    const-string v1, "27"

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
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    iget-object v0, p0, Ln28/b;->R:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    iget-object v0, p0, Ln28/b;->T:Lque/c;

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_1

    .line 17104917
    .line 17104918
    invoke-interface {v0, p1}, Lque/c;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    return-void
.end method

.method public g(Lcom/kwai/framework/player/multisource/e;)V
    .locals 2

    .line 17104896
    const-class v0, Ln28/b;

    .line 17104897
    .line 17104898
    const-string v1, "28"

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
    iget-object v0, p0, Ln28/b;->R:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Ln28/b;->T:Lque/c;

    .line 17104913
    .line 17104914
    if-eqz v0, :cond_1

    .line 17104915
    .line 17104916
    invoke-interface {v0, p1}, Lque/c;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    return-void
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 2

    .line 131072
    const-class v0, Ln28/b;

    .line 131073
    .line 131074
    const-string v1, "31"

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
    check-cast v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Ln28/b;->T:Lque/c;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lque/c;->getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public getRetryCount()I
    .locals 2

    .line 131072
    const-class v0, Ln28/b;

    .line 131073
    .line 131074
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Ln28/b;->T:Lque/c;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lque/c;->getRetryCount()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method

.method public getRetryDebugInfo()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Ln28/b;

    .line 131073
    .line 131074
    const-string v1, "22"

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
    iget-object v0, p0, Ln28/b;->T:Lque/c;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-interface {v0}, Lque/c;->getRetryDebugInfo()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public i()Z
    .locals 2

    .line 524288
    const-class v0, Ln28/b;

    .line 524289
    .line 524290
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Ln28/b;->Q:Lbaa/a;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getDataSourceFrom()Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    goto :goto_0

    .line 524322
    :cond_1
    const/4 v0, 0x0

    .line 524323
    :goto_0
    sget-object v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromFile:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 524324
    .line 524325
    if-eq v0, v1, :cond_3

    .line 524326
    .line 524327
    sget-object v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromCache:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 524328
    .line 524329
    if-ne v0, v1, :cond_2

    .line 524330
    .line 524331
    goto :goto_1

    .line 524332
    :cond_2
    const/4 v0, 0x0

    .line 524333
    goto :goto_2

    .line 524334
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 524335
    :goto_2
    return v0
.end method

.method public j(Le99/m;)V
    .locals 0

    return-void
.end method

.method public j0()V
    .locals 4

    .line 524288
    const-class v0, Ln28/b;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->j0()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 524303
    .line 524304
    instance-of v0, v0, Lque/c;

    .line 524305
    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    iget-object v0, p0, Ln28/b;->R:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    if-eqz v1, :cond_1

    .line 524319
    .line 524320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    check-cast v1, Lcom/kwai/framework/player/multisource/e;

    .line 524325
    .line 524326
    iget-object v2, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 524327
    .line 524328
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.qphotoplayer.QPhotoMediaPlayer"

    .line 524329
    .line 524330
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    check-cast v2, Lque/c;

    .line 524334
    .line 524335
    invoke-interface {v2, v1}, Lque/c;->f(Lcom/kwai/framework/player/multisource/e;)V

    .line 524336
    .line 524337
    .line 524338
    goto :goto_0

    .line 524339
    :cond_1
    return-void
.end method

.method public k0()V
    .locals 4

    .line 524288
    const-class v0, Ln28/b;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->k0()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 524303
    .line 524304
    instance-of v0, v0, Lque/c;

    .line 524305
    .line 524306
    if-eqz v0, :cond_1

    .line 524307
    .line 524308
    iget-object v0, p0, Ln28/b;->R:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v1

    .line 524318
    if-eqz v1, :cond_1

    .line 524319
    .line 524320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    check-cast v1, Lcom/kwai/framework/player/multisource/e;

    .line 524325
    .line 524326
    iget-object v2, p0, Lcom/kwai/framework/player/core/f;->a:Lcom/kwai/framework/player/core/b;

    .line 524327
    .line 524328
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.qphotoplayer.QPhotoMediaPlayer"

    .line 524329
    .line 524330
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524331
    .line 524332
    .line 524333
    check-cast v2, Lque/c;

    .line 524334
    .line 524335
    invoke-interface {v2, v1}, Lque/c;->g(Lcom/kwai/framework/player/multisource/e;)V

    .line 524336
    .line 524337
    .line 524338
    goto :goto_0

    .line 524339
    :cond_1
    return-void
.end method

.method public final l0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Lwue/a;)V
    .locals 5

    .line 36372480
    const-class v0, Ln28/b;

    .line 36372481
    .line 36372482
    const-string v1, "12"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "kitContext"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v0, "buildData"

    .line 36372497
    .line 36372498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    iput-object p1, p0, Ln28/b;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 36372502
    .line 36372503
    const-class v0, Lbaa/a;

    .line 36372504
    .line 36372505
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36372506
    .line 36372507
    .line 36372508
    move-result-object v0

    .line 36372509
    check-cast v0, Lbaa/a;

    .line 36372510
    .line 36372511
    iput-object v0, p0, Ln28/b;->Q:Lbaa/a;

    .line 36372512
    .line 36372513
    iput-object p2, p0, Ln28/b;->P:Lwue/a;

    .line 36372514
    .line 36372515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372516
    .line 36372517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372518
    .line 36372519
    .line 36372520
    const-string v1, "attachPlayerKit: kitContext "

    .line 36372521
    .line 36372522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372523
    .line 36372524
    .line 36372525
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372526
    .line 36372527
    .line 36372528
    const-string v1, " , sessionkey "

    .line 36372529
    .line 36372530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372531
    .line 36372532
    .line 36372533
    iget-object v1, p0, Ln28/b;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 36372534
    .line 36372535
    const/4 v2, 0x0

    .line 36372536
    if-eqz v1, :cond_1

    .line 36372537
    .line 36372538
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->i()Lnaa/c;

    .line 36372539
    .line 36372540
    .line 36372541
    move-result-object v1

    .line 36372542
    goto :goto_0

    .line 36372543
    :cond_1
    move-object v1, v2

    .line 36372544
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372545
    .line 36372546
    .line 36372547
    const-string v1, ",attachToSession "

    .line 36372548
    .line 36372549
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372550
    .line 36372551
    .line 36372552
    iget-object v1, p0, Ln28/b;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 36372553
    .line 36372554
    if-eqz v1, :cond_2

    .line 36372555
    .line 36372556
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->l()Z

    .line 36372557
    .line 36372558
    .line 36372559
    move-result v1

    .line 36372560
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36372561
    .line 36372562
    .line 36372563
    move-result-object v1

    .line 36372564
    goto :goto_1

    .line 36372565
    :cond_2
    move-object v1, v2

    .line 36372566
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372567
    .line 36372568
    .line 36372569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372570
    .line 36372571
    .line 36372572
    move-result-object v0

    .line 36372573
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 36372574
    .line 36372575
    .line 36372576
    iget-object v0, p0, Ln28/b;->Q:Lbaa/a;

    .line 36372577
    .line 36372578
    if-eqz v0, :cond_3

    .line 36372579
    .line 36372580
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object v2

    .line 36372584
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/f;->R()Ll99/f;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v0

    .line 36372588
    iget-object v1, p2, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372589
    .line 36372590
    invoke-static {v1}, Lque/b;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-wide v3

    .line 36372594
    check-cast v0, Ll99/h;

    .line 36372595
    .line 36372596
    invoke-virtual {v0, v3, v4}, Ll99/h;->d(J)V

    .line 36372597
    .line 36372598
    .line 36372599
    iget-object p2, p2, Lwue/a;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372600
    .line 36372601
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36372602
    .line 36372603
    .line 36372604
    move-result-object p2

    .line 36372605
    invoke-static {p2}, Lc6f/l;->i(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 36372606
    .line 36372607
    .line 36372608
    move-result p2

    .line 36372609
    const/4 v0, 0x1

    .line 36372610
    xor-int/2addr p2, v0

    .line 36372611
    invoke-virtual {p0, p2}, Lcom/kwai/framework/player/core/f;->setLooping(Z)V

    .line 36372612
    .line 36372613
    .line 36372614
    invoke-virtual {p0, v0}, Lcom/kwai/framework/player/core/f;->setScreenOnWhilePlaying(Z)V

    .line 36372615
    .line 36372616
    .line 36372617
    if-nez v2, :cond_5

    .line 36372618
    .line 36372619
    iget-object p2, p0, Ln28/b;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 36372620
    .line 36372621
    const/4 v1, 0x0

    .line 36372622
    if-eqz p2, :cond_4

    .line 36372623
    .line 36372624
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c()Lgaa/a;

    .line 36372625
    .line 36372626
    .line 36372627
    move-result-object p2

    .line 36372628
    if-eqz p2, :cond_4

    .line 36372629
    .line 36372630
    invoke-virtual {p2}, Lgaa/a;->a()Z

    .line 36372631
    .line 36372632
    .line 36372633
    move-result p2

    .line 36372634
    if-ne p2, v0, :cond_4

    .line 36372635
    .line 36372636
    goto :goto_2

    .line 36372637
    :cond_4
    const/4 v0, 0x0

    .line 36372638
    :goto_2
    if-nez v0, :cond_5

    .line 36372639
    .line 36372640
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36372641
    .line 36372642
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372643
    .line 36372644
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372645
    .line 36372646
    .line 36372647
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372648
    .line 36372649
    .line 36372650
    const-string v1, " , \u65e0player\uff0c\u8fd9\u91cc\u4e0d\u662f\u95ee\u9898\u7684\u539f\u56e0\uff0c\u68c0\u67e5\u662f\u5426\u6709\u64ad\u653e\u5668\u521b\u5efa\u5d29\u6e83\u88ab\u6355\u83b7\uff0c\u6216\u8005\u6709\u4e0d\u6b63\u786e\u7684\u5171\u4eab\u64ad\u653eshare\u903b\u8f91"

    .line 36372651
    .line 36372652
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372653
    .line 36372654
    .line 36372655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372656
    .line 36372657
    .line 36372658
    move-result-object v0

    .line 36372659
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36372660
    .line 36372661
    .line 36372662
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 36372663
    .line 36372664
    .line 36372665
    :cond_5
    if-eqz v2, :cond_6

    .line 36372666
    .line 36372667
    invoke-virtual {p0, v2}, Ln28/b;->s0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 36372668
    .line 36372669
    .line 36372670
    :cond_6
    const-class p2, Lmaa/h;

    .line 36372671
    .line 36372672
    invoke-virtual {p1, p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 36372673
    .line 36372674
    .line 36372675
    move-result-object p1

    .line 36372676
    if-eqz p1, :cond_7

    .line 36372677
    .line 36372678
    iget-object p2, p0, Ln28/b;->S:Lmaa/h;

    .line 36372679
    .line 36372680
    invoke-virtual {p1, p2}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 36372681
    .line 36372682
    .line 36372683
    :cond_7
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1048576
    const-class v0, Lmaa/h;

    .line 1048577
    .line 1048578
    const-class v1, Ln28/b;

    .line 1048579
    .line 1048580
    const-string v2, "18"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048590
    .line 1048591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048592
    .line 1048593
    .line 1048594
    const-string v2, "detachPlayerKit, "

    .line 1048595
    .line 1048596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048597
    .line 1048598
    .line 1048599
    iget-object v2, p0, Ln28/b;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1048600
    .line 1048601
    const/4 v3, 0x0

    .line 1048602
    if-eqz v2, :cond_1

    .line 1048603
    .line 1048604
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->h()Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    move-object v2, v3

    .line 1048610
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    .line 1048613
    const-string v2, ", dispatcher: "

    .line 1048614
    .line 1048615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    .line 1048618
    iget-object v2, p0, Ln28/b;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1048619
    .line 1048620
    if-eqz v2, :cond_2

    .line 1048621
    .line 1048622
    invoke-virtual {v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    goto :goto_1

    .line 1048627
    :cond_2
    move-object v2, v3

    .line 1048628
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    invoke-virtual {p0, v1}, Lcom/kwai/framework/player/core/f;->h0(Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    iget-object v1, p0, Ln28/b;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1048639
    .line 1048640
    if-eqz v1, :cond_3

    .line 1048641
    .line 1048642
    invoke-virtual {v1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    if-eqz v0, :cond_3

    .line 1048647
    .line 1048648
    iget-object v1, p0, Ln28/b;->S:Lmaa/h;

    .line 1048649
    .line 1048650
    invoke-virtual {v0, v1}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 1048651
    .line 1048652
    .line 1048653
    :cond_3
    iput-object v3, p0, Ln28/b;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1048654
    .line 1048655
    iput-object v3, p0, Ln28/b;->Q:Lbaa/a;

    .line 1048656
    .line 1048657
    iput-object v3, p0, Ln28/b;->P:Lwue/a;

    .line 1048658
    .line 1048659
    iput-object v3, p0, Ln28/b;->T:Lque/c;

    .line 1048660
    .line 1048661
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/f;->e0()V

    .line 1048662
    .line 1048663
    .line 1048664
    return-void
.end method

.method public final n0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 5

    .line 17629184
    const-class v0, Ln28/b;

    .line 17629185
    .line 17629186
    const-string v1, "15"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v1

    .line 17629192
    if-eqz v1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v1, p0, Ln28/b;->P:Lwue/a;

    .line 17629196
    .line 17629197
    if-nez v1, :cond_1

    .line 17629198
    .line 17629199
    return-void

    .line 17629200
    :cond_1
    const-string v2, "16"

    .line 17629201
    .line 17629202
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v2

    .line 17629206
    if-eqz v2, :cond_2

    .line 17629207
    .line 17629208
    goto :goto_1

    .line 17629209
    :cond_2
    const-class v2, Ln28/a;

    .line 17629210
    .line 17629211
    const/4 v3, 0x0

    .line 17629212
    const-string v4, "3"

    .line 17629213
    .line 17629214
    invoke-static {v1, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v2

    .line 17629218
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17629219
    .line 17629220
    if-eq v2, v3, :cond_3

    .line 17629221
    .line 17629222
    check-cast v2, Lque/c;

    .line 17629223
    .line 17629224
    goto :goto_0

    .line 17629225
    :cond_3
    const-string v2, "PLAY_KPMID_EXTRA_USE_FOR_PLAYER_KIT_USE"

    .line 17629226
    .line 17629227
    invoke-interface {p1, v2, v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-static {v1, p1}, Ln28/a;->a(Lwue/a;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lque/c;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v2

    .line 17629234
    :goto_0
    iput-object v2, p0, Ln28/b;->T:Lque/c;

    .line 17629235
    .line 17629236
    const-string v1, "wrapKpMidPlayerToQPhotoF\u2026PhotoMediaPlayer = this }"

    .line 17629237
    .line 17629238
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629239
    .line 17629240
    .line 17629241
    const/4 v1, 0x0

    .line 17629242
    invoke-virtual {p0, v2, v1}, Lcom/kwai/framework/player/core/f;->d0(Lcom/kwai/framework/player/core/b;Z)V

    .line 17629243
    .line 17629244
    .line 17629245
    invoke-virtual {p0}, Lcom/kwai/framework/player/core/f;->i0()V

    .line 17629246
    .line 17629247
    .line 17629248
    const-string v1, "13"

    .line 17629249
    .line 17629250
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629251
    .line 17629252
    .line 17629253
    move-result v0

    .line 17629254
    if-eqz v0, :cond_4

    .line 17629255
    .line 17629256
    goto :goto_1

    .line 17629257
    :cond_4
    new-instance v0, Ln28/c;

    .line 17629258
    .line 17629259
    invoke-direct {v0, p1, p0}, Ln28/c;-><init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ln28/b;)V

    .line 17629260
    .line 17629261
    .line 17629262
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17629263
    .line 17629264
    .line 17629265
    :goto_1
    iget-object p1, p0, Ln28/b;->U:Ljava/lang/Runnable;

    .line 17629266
    .line 17629267
    if-eqz p1, :cond_5

    .line 17629268
    .line 17629269
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17629270
    .line 17629271
    .line 17629272
    :cond_5
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 65536
    const-class v0, Ln28/b;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->pause()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final p0()V
    .locals 2

    .line 65536
    const-class v0, Ln28/b;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->start()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public pause()V
    .locals 2

    .line 65536
    const-class v0, Ln28/b;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65548
    .line 65549
    const-string v1, "DetailPageMediaPlayerImpl pause is not implemented"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public prepareAsync()V
    .locals 2

    .line 65536
    const-class v0, Ln28/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65548
    .line 65549
    const-string v1, "\u4e0d\u652f\u6301\u7684\u64cd\u4f5c"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public final q0()V
    .locals 2

    .line 65536
    const-class v0, Ln28/b;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/player/core/f;->stop()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final r0()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Ln28/b;->T:Lque/c;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public release()V
    .locals 2

    .line 65536
    const-class v0, Ln28/b;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65548
    .line 65549
    const-string v1, "DetailPageMediaPlayerImpl release is not implemented"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public final s0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 17170432
    const-class v0, Ln28/b;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    invoke-static {}, Ly4k/j1;->h()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Ln28/b;->n0(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 17170450
    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    new-instance v0, Ln28/b$b;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p0, p1}, Ln28/b$b;-><init>(Ln28/b;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :goto_0
    return-void
.end method

.method public setDataSource(Ljava/lang/String;)Z
    .locals 2

    .line 17104896
    const-class v0, Ln28/b;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq p1, v0, :cond_0

    .line 17104907
    .line 17104908
    check-cast p1, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17104916
    .line 17104917
    const-string v0, "\u4e0d\u652f\u6301\u7684\u64cd\u4f5c"

    .line 17104918
    .line 17104919
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17104920
    .line 17104921
    .line 17104922
    throw p1
.end method

.method public setDataSource(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Ln28/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33816596
    .line 33816597
    const-string p2, "\u4e0d\u652f\u6301\u7684\u64cd\u4f5c"

    .line 33816598
    .line 33816599
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    throw p1
.end method

.method public start()V
    .locals 2

    .line 65536
    const-class v0, Ln28/b;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65548
    .line 65549
    const-string v1, "DetailPageMediaPlayerImpl start is not implemented"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public stop()V
    .locals 2

    .line 65536
    const-class v0, Ln28/b;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65548
    .line 65549
    const-string v1, "DetailPageMediaPlayerImpl stop is not implemented"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    throw v0
.end method

.method public final t0(Ljava/lang/Runnable;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Ln28/b;->U:Ljava/lang/Runnable;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public u()Z
    .locals 2

    .line 131072
    const-class v0, Ln28/b;

    .line 131073
    .line 131074
    const-string v1, "25"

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
    iget-object v0, p0, Ln28/b;->T:Lque/c;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-interface {v0}, Lque/c;->u()Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    return v0
.end method
