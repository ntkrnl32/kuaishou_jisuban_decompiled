.class public final Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;->INSTANCE:Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 262144
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "ProcessLifecycleOwner.get()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    new-instance v1, Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1$1;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lcom/kwai/middleware/azeroth/Azeroth2$initAppLifecycle$1$1;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
