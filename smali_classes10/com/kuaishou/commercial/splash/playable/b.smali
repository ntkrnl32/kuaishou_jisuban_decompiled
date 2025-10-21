.class public final synthetic Lcom/kuaishou/commercial/splash/playable/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/playable/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/playable/b;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/playable/b;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/playable/b;->b:Lcom/kuaishou/commercial/splash/playable/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const/4 v0, 0x1

    .line 16908291
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908292
    .line 16908293
    const/4 v1, 0x0

    .line 16908294
    const-string v2, "splashPlayableVisibleEvent error"

    .line 16908295
    .line 16908296
    aput-object v2, v0, v1

    .line 16908297
    .line 16908298
    const-string v1, "SplashPlayablePopupButtonPresenter"

    .line 16908299
    .line 16908300
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
