.class public Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/AppLifecycleListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AppLifecycleObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/AppLifecycleListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/AppLifecycleListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;->this$0:Lcom/kwai/video/player/AppLifecycleListener;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/AppLifecycleListener;Lcom/kwai/video/player/AppLifecycleListener$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;-><init>(Lcom/kwai/video/player/AppLifecycleListener;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object p1, Lcom/kwai/video/player/AppLifecycleListener$1;->$SwitchMap$androidx$lifecycle$Lifecycle$Event:[I

    .line 34078732
    .line 34078733
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34078734
    .line 34078735
    .line 34078736
    move-result p2

    .line 34078737
    aget p1, p1, p2

    .line 34078738
    .line 34078739
    const/4 p2, 0x1

    .line 34078740
    if-eq p1, p2, :cond_2

    .line 34078741
    .line 34078742
    const/4 p2, 0x2

    .line 34078743
    if-eq p1, p2, :cond_1

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;->this$0:Lcom/kwai/video/player/AppLifecycleListener;

    .line 34078747
    .line 34078748
    invoke-virtual {p1}, Lcom/kwai/video/player/AppLifecycleListener;->onAppBackground()V

    .line 34078749
    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_2
    iget-object p1, p0, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;->this$0:Lcom/kwai/video/player/AppLifecycleListener;

    .line 34078753
    .line 34078754
    invoke-virtual {p1}, Lcom/kwai/video/player/AppLifecycleListener;->onAppForeground()V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    return-void
.end method
