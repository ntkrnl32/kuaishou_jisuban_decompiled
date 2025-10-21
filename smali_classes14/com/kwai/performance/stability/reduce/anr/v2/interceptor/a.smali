.class public final synthetic Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/a;->b:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mLifecycleObserver$lambda-0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
