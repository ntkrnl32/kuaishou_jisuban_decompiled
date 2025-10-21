.class public final synthetic Lri0/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/m;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/m;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/q0;->b:Lcom/kuaishou/commercial/splash/m;

    iput-object p2, p0, Lri0/q0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lri0/q0;->b:Lcom/kuaishou/commercial/splash/m;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lri0/q0;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/m;->e:Lcom/kuaishou/commercial/splash/v;

    .line 16908295
    .line 16908296
    sget-object v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908297
    .line 16908298
    if-ne v1, v2, :cond_0

    .line 16908299
    .line 16908300
    const/4 v1, 0x1

    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 v1, 0x0

    .line 16908303
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/commercial/splash/v;->d(ZLjava/lang/String;)Lcom/kuaishou/commercial/splash/SplashModel;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    return-object p1
.end method
