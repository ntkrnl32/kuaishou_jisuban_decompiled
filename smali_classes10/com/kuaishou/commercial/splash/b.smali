.class public final synthetic Lcom/kuaishou/commercial/splash/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/b;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/b;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/b;->b:Lcom/kuaishou/commercial/splash/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;

    .line 16908289
    .line 16908290
    const v0, -0x1ff73b07

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16908298
    .line 16908299
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 16908300
    .line 16908301
    invoke-interface {v0, v1, p1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->il(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Lcom/yxcorp/gifshow/commercial/SplashPlugin$d;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const p1, -0x500d8a20

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lcom/yxcorp/gifshow/l0;->s1()V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
