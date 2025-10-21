.class public Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/share/service/VideoShareObserver$VideoObserverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoShareObserverListener"
.end annotation


# instance fields
.field public final mActivityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final mDSUserShareClientLog:Lc37/d;


# direct methods
.method public constructor <init>(Lc37/d;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc37/d;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;->mDSUserShareClientLog:Lc37/d;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;->mDSUserShareClientLog:Lc37/d;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    iput v1, v0, Lc37/d;->h:I

    .line 524303
    .line 524304
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 524305
    .line 524306
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v2

    .line 524310
    check-cast v2, Lkbg/o0;

    .line 524311
    .line 524312
    invoke-static {v0, v1, v2}, Llpi/h1;->f(Lc37/d;ZLkbg/o0;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public onStop(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;->mDSUserShareClientLog:Lc37/d;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    const/4 p1, 0x2

    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_1
    const/4 p1, 0x3

    .line 16908306
    :goto_0
    iput p1, v0, Lc37/d;->h:I

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 16908309
    .line 16908310
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lkbg/o0;

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    invoke-static {v0, v1, p1}, Llpi/h1;->f(Lc37/d;ZLkbg/o0;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;->mDSUserShareClientLog:Lc37/d;

    .line 16908321
    .line 16908322
    const/4 v0, 0x5

    .line 16908323
    iput v0, p1, Lc37/d;->h:I

    .line 16908324
    .line 16908325
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/service/VideoShareObserverService$ShareObserverController$VideoShareObserverListener;->mActivityWeakReference:Ljava/lang/ref/WeakReference;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    check-cast v0, Lkbg/o0;

    .line 16908332
    .line 16908333
    invoke-static {p1, v1, v0}, Llpi/h1;->f(Lc37/d;ZLkbg/o0;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method
