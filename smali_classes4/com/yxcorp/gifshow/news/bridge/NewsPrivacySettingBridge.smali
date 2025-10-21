.class public final Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "NewsPrivacySettingBridge"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge;->Companion:Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16777216
    const-string v0, "reactContext"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "NewsPrivacySettingBridge"

    return-object v0
.end method

.method public final reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {p3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p3

    .line 50528275
    const-string v0, ""

    .line 50528276
    .line 50528277
    if-eqz p3, :cond_1

    .line 50528278
    .line 50528279
    invoke-virtual {p3}, Lnc1/d;->f()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v0

    .line 50528283
    invoke-virtual {p3}, Lnc1/d;->k()Ljava/lang/String;

    .line 50528284
    .line 50528285
    .line 50528286
    move-result-object p3

    .line 50528287
    goto :goto_0

    .line 50528288
    :cond_1
    move-object p3, v0

    .line 50528289
    :goto_0
    invoke-static {p1, p2, v0, p3}, Lh28/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method

.method public final saveNewsPrivacyScope(IILcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge;->getName()Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v1

    .line 50528279
    const-string v2, "saveNewsPrivacyScope"

    .line 50528280
    .line 50528281
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge;->reportAndCheck(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 50528282
    .line 50528283
    .line 50528284
    new-instance v0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$b;

    .line 50528285
    .line 50528286
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$b;-><init>(II)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p1

    .line 50528293
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 50528294
    .line 50528295
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p1

    .line 50528299
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 50528300
    .line 50528301
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p1

    .line 50528305
    new-instance p2, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$c;

    .line 50528306
    .line 50528307
    invoke-direct {p2, p3}, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$c;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 50528308
    .line 50528309
    .line 50528310
    new-instance v0, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$d;

    .line 50528311
    .line 50528312
    invoke-direct {v0, p3}, Lcom/yxcorp/gifshow/news/bridge/NewsPrivacySettingBridge$d;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 50528313
    .line 50528314
    .line 50528315
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528316
    .line 50528317
    .line 50528318
    return-void
.end method
