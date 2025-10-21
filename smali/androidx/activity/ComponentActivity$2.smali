.class public Landroidx/activity/ComponentActivity$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/activity/ComponentActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/activity/ComponentActivity$2;->b:Landroidx/activity/ComponentActivity;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 35520513
    .line 35520514
    if-ne p2, p1, :cond_1

    .line 35520515
    .line 35520516
    iget-object p1, p0, Landroidx/activity/ComponentActivity$2;->b:Landroidx/activity/ComponentActivity;

    .line 35520517
    .line 35520518
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    if-eqz p1, :cond_0

    .line 35520523
    .line 35520524
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_0
    const/4 p1, 0x0

    .line 35520530
    :goto_0
    if-eqz p1, :cond_1

    .line 35520531
    .line 35520532
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 35520533
    .line 35520534
    .line 35520535
    :cond_1
    return-void
.end method
