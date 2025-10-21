.class public Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$d;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$d;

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
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->F:Ljava/lang/String;

    .line 327696
    .line 327697
    const/4 v2, 0x0

    .line 327698
    new-array v2, v2, [Ljava/lang/Object;

    .line 327699
    .line 327700
    const-string v3, "onGlobalLayout"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$d;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->e()V

    .line 327708
    .line 327709
    .line 327710
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$d;->b:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 327711
    .line 327712
    const/4 v1, 0x1

    .line 327713
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->s:Z

    .line 327714
    .line 327715
    return-void
.end method
