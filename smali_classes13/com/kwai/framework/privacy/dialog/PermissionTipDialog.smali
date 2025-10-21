.class public Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;
.super Lcom/kwai/library/widget/dialog/KwaiDialog;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const v0, 0x7f1203f1

    .line 18612225
    .line 18612226
    .line 18612227
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 18612228
    .line 18612229
    .line 18612230
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 18677760
    const-class v0, Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/library/widget/dialog/KwaiDialog;->onCreate(Landroid/os/Bundle;)V

    .line 18677772
    .line 18677773
    .line 18677774
    const p1, 0x7f0c025f

    .line 18677775
    .line 18677776
    .line 18677777
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 18677778
    .line 18677779
    .line 18677780
    const p1, 0x7f09153a

    .line 18677781
    .line 18677782
    .line 18677783
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 18677784
    .line 18677785
    .line 18677786
    move-result-object p1

    .line 18677787
    check-cast p1, Landroid/widget/TextView;

    .line 18677788
    .line 18677789
    const v0, 0x7f091539

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object v0

    .line 18677796
    check-cast v0, Landroid/widget/TextView;

    .line 18677797
    .line 18677798
    iget-object v1, p0, Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;->c:Ljava/lang/String;

    .line 18677799
    .line 18677800
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18677801
    .line 18677802
    .line 18677803
    iget-object p1, p0, Lcom/kwai/framework/privacy/dialog/PermissionTipDialog;->d:Ljava/lang/String;

    .line 18677804
    .line 18677805
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18677806
    .line 18677807
    .line 18677808
    const/4 p1, 0x1

    .line 18677809
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 18677810
    .line 18677811
    .line 18677812
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 18677813
    .line 18677814
    .line 18677815
    return-void
.end method
