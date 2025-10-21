.class public Landroidx/fragment/app/Fragment$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Fragment;->initLifecycle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/fragment/app/Fragment$2;->b:Landroidx/fragment/app/Fragment;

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
    if-ne p2, p1, :cond_0

    .line 35520515
    .line 35520516
    iget-object p1, p0, Landroidx/fragment/app/Fragment$2;->b:Landroidx/fragment/app/Fragment;

    .line 35520517
    .line 35520518
    iget-object p1, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 35520519
    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method
