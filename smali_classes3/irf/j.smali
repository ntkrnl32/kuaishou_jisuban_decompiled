.class public final Lirf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lirf/j;->b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lirf/j;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lirf/j$a;

    .line 12
    .line 13
    iget-object v1, p0, Lirf/j;->b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lirf/j$a;-><init>(Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
