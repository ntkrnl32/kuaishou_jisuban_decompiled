.class public Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;
.super Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getTheme()I
    .locals 1

    const v0, 0x7f12043f

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/LiveBottomBarPanelContainerFragment;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/basic/dialog/LiveDialogContainerFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {}, Lsvi/s3;->g()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_2

    .line 16973856
    .line 16973857
    const/16 v0, 0x20

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    const/high16 v0, 0x40000

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_2
    return-void
.end method
