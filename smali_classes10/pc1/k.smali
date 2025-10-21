.class public final synthetic Lpc1/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/k;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lpc1/k;->c:Landroidx/lifecycle/LifecycleObserver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lpc1/k;->b:Landroidx/fragment/app/FragmentActivity;

    .line 262145
    .line 262146
    iget-object v1, p0, Lpc1/k;->c:Landroidx/lifecycle/LifecycleObserver;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
