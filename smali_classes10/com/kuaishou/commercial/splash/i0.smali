.class public final synthetic Lcom/kuaishou/commercial/splash/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/i0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/i0;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/i0;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/i0;->b:Lcom/kuaishou/commercial/splash/i0;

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
    sget v0, Lcom/kuaishou/commercial/splash/m0;->l0:I

    .line 262145
    .line 262146
    const/4 v0, 0x0

    .line 262147
    new-array v0, v0, [Ljava/lang/Object;

    .line 262148
    .line 262149
    const-string v1, "SplashTopPlayControlPresenter"

    .line 262150
    .line 262151
    const-string v2, "checkToken: Posting SplashTopRemoveEvent with REMOVE_TOKEN reason to RxBus"

    .line 262152
    .line 262153
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262154
    .line 262155
    .line 262156
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262157
    .line 262158
    new-instance v1, Lui0/e;

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    invoke-direct {v1, v2}, Lui0/e;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method
