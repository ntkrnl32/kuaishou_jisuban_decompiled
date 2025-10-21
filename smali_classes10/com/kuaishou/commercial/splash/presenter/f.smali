.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/presenter/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/f;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/presenter/f;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/f;->b:Lcom/kuaishou/commercial/splash/presenter/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [Ljava/lang/Object;

    .line 262146
    .line 262147
    const-string v1, "SplashActivityPresenter"

    .line 262148
    .line 262149
    const-string v2, "sendSplashHasDraw: Posting SplashAdFirstDrawEvent to RxBus with 50ms delay"

    .line 262150
    .line 262151
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262152
    .line 262153
    .line 262154
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262155
    .line 262156
    new-instance v1, Lf0e/t0;

    .line 262157
    .line 262158
    invoke-direct {v1}, Lf0e/t0;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
