.class public Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KRNTunaFollowNotification"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$b;
    }
.end annotation


# instance fields
.field public final mDisposable:Lfek/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lfek/a;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule;->mDisposable:Lfek/a;

    .line 16908308
    .line 16908309
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908310
    .line 16908311
    const-class v2, Ld6f/p;

    .line 16908312
    .line 16908313
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    new-instance v2, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$b;

    .line 16908324
    .line 16908325
    const/4 v3, 0x0

    .line 16908326
    invoke-direct {v2, p1, v3}, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$b;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule$a;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KRNTunaFollowNotification"

    return-object v0
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->onCatalystInstanceDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/tuna_core/krn/native_module/TunaFollowNotificationModule;->mDisposable:Lfek/a;

    .line 15
    .line 16
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
