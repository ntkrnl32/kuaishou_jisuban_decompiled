.class public Lcom/kwai/roampanel/panel/RoamPanelManagePresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter$1;->b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter$1;->b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->Ke()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter$1;->b:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 327697
    .line 327698
    iget-boolean v1, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->G:Z

    .line 327699
    .line 327700
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    iget-object v1, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->B:Lcom/kwai/roampanel/panel/RoamPanelFragment;

    .line 327703
    .line 327704
    if-nez v1, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->Je()V

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-void
.end method
