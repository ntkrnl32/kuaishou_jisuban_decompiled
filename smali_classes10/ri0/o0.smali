.class public final synthetic Lri0/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/o0;->b:Lcom/kuaishou/commercial/splash/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lri0/o0;->b:Lcom/kuaishou/commercial/splash/m;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/kuaishou/commercial/splash/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908293
    .line 16908294
    const/4 v0, 0x0

    .line 16908295
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908296
    .line 16908297
    const-string v1, "SplashAdManager"

    .line 16908298
    .line 16908299
    const-string v2, "prefetchPhotoData fetch photo Resource success"

    .line 16908300
    .line 16908301
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908305
    .line 16908306
    new-instance v1, Lui0/b;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p1}, Lui0/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
