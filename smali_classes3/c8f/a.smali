.class public final synthetic Lc8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8f/a;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lc8f/a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 1
    .line 2
    new-instance v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->b:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->c:Lhek/g;

    .line 10
    .line 11
    sput-object v2, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;->m:Lhek/g;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/FeaturedPreInitHelper$1;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/FeaturedPreInitHelper$1;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
