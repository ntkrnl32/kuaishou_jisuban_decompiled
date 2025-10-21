.class public final Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a$a;->b:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a$a;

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
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a$a;->b:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 327696
    .line 327697
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 327698
    .line 327699
    const/4 v2, 0x0

    .line 327700
    new-array v3, v2, [Ljava/lang/Object;

    .line 327701
    .line 327702
    const-string v4, "calculateKeyboardShowing superSetVisibility"

    .line 327703
    .line 327704
    invoke-virtual {v0, v1, v4, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327705
    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a$a;->b:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 327708
    .line 327709
    invoke-virtual {v0, v2}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->f(I)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
