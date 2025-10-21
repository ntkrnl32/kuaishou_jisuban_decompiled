.class public Landroidx/savedstate/SavedStateRegistry$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/savedstate/SavedStateRegistry;->b(Landroidx/lifecycle/Lifecycle;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/savedstate/SavedStateRegistry;


# direct methods
.method public constructor <init>(Landroidx/savedstate/SavedStateRegistry;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/savedstate/SavedStateRegistry$1;->b:Landroidx/savedstate/SavedStateRegistry;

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

    .line 35520512
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 35520513
    .line 35520514
    if-ne p2, p1, :cond_0

    .line 35520515
    .line 35520516
    iget-object p1, p0, Landroidx/savedstate/SavedStateRegistry$1;->b:Landroidx/savedstate/SavedStateRegistry;

    .line 35520517
    .line 35520518
    const/4 p2, 0x1

    .line 35520519
    iput-boolean p2, p1, Landroidx/savedstate/SavedStateRegistry;->e:Z

    .line 35520520
    .line 35520521
    goto :goto_0

    .line 35520522
    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 35520523
    .line 35520524
    if-ne p2, p1, :cond_1

    .line 35520525
    .line 35520526
    iget-object p1, p0, Landroidx/savedstate/SavedStateRegistry$1;->b:Landroidx/savedstate/SavedStateRegistry;

    .line 35520527
    .line 35520528
    const/4 p2, 0x0

    .line 35520529
    iput-boolean p2, p1, Landroidx/savedstate/SavedStateRegistry;->e:Z

    .line 35520530
    .line 35520531
    :cond_1
    :goto_0
    return-void
.end method
