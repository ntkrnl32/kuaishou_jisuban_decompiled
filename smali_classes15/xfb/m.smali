.class public final synthetic Lxfb/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxoh/b;


# instance fields
.field public final synthetic a:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfb/m;->a:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lxfb/m;->a:Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;

    .line 16842753
    .line 16842754
    iget-object v0, v0, Lcom/kwai/roampanel/panel/RoamPanelManagePresenter;->F:Lqpc/b;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method

.method public synthetic onError(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lxoh/a;->a(Lxoh/b;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic onFinish()V
    .locals 0

    invoke-static {p0}, Lxoh/a;->b(Lxoh/b;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lxoh/a;->c(Lxoh/b;)V

    return-void
.end method
