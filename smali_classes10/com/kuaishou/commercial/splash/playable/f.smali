.class public final synthetic Lcom/kuaishou/commercial/splash/playable/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/playable/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/playable/f;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/playable/f;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/playable/f;->b:Lcom/kuaishou/commercial/splash/playable/f;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget v0, Lcom/kuaishou/commercial/splash/playable/g;->F:F

    .line 16908291
    .line 16908292
    const-string v0, "SplashPlayablePopupPresenter"

    .line 16908293
    .line 16908294
    const-string v1, ""

    .line 16908295
    .line 16908296
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
