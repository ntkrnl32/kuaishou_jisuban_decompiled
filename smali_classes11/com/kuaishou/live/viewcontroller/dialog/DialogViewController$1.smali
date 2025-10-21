.class public final Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController$1;->b:Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "event"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 33947670
    .line 33947671
    if-ne p2, p1, :cond_2

    .line 33947672
    .line 33947673
    iget-object p1, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController$1;->b:Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 33947674
    .line 33947675
    iget-object p2, p1, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 33947676
    .line 33947677
    if-nez p2, :cond_1

    .line 33947678
    .line 33947679
    const-string v0, "dialog"

    .line 33947680
    .line 33947681
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->Y4(Landroid/app/Dialog;)V

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_2
    return-void
.end method
