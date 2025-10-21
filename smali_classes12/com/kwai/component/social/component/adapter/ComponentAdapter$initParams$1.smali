.class public final Lcom/kwai/component/social/component/adapter/ComponentAdapter$initParams$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/social/component/adapter/ComponentAdapter;->B2(Landroidx/lifecycle/LifecycleOwner;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/component/social/component/core/Component;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/social/component/adapter/ComponentAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/social/component/adapter/ComponentAdapter<",
            "TENTITY;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/social/component/adapter/ComponentAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/social/component/adapter/ComponentAdapter<",
            "TENTITY;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$initParams$1;->b:Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$initParams$1;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "event"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 33816598
    .line 33816599
    if-ne p2, p1, :cond_1

    .line 33816600
    .line 33816601
    iget-object p1, p0, Lcom/kwai/component/social/component/adapter/ComponentAdapter$initParams$1;->b:Lcom/kwai/component/social/component/adapter/ComponentAdapter;

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Lcom/kwai/component/social/component/adapter/ComponentAdapter;->destroy()V

    .line 33816604
    .line 33816605
    .line 33816606
    :cond_1
    return-void
.end method
