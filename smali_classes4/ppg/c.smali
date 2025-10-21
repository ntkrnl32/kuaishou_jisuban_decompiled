.class public final synthetic Lppg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppg/c;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 33619968
    iget-object p1, p0, Lppg/c;->b:Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;

    .line 33619969
    .line 33619970
    sget v0, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->t:I

    .line 33619971
    .line 33619972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    if-eqz p2, :cond_0

    .line 33619976
    .line 33619977
    const/4 p2, -0x1

    .line 33619978
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/message/host/common/widget/switchpanel/KSwitchPanelLayout;->m(I)V

    .line 33619979
    .line 33619980
    .line 33619981
    :cond_0
    return-void
.end method
