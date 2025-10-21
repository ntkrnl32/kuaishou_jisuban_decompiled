.class public Lcom/tachikoma/core/component/switchview/TKSwitch;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Landroid/widget/Switch;",
        ">;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public checked:Z


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    check-cast p1, Landroid/widget/Switch;

    .line 16842771
    .line 16842772
    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/switchview/TKSwitch;->createViewInstance(Landroid/content/Context;)Landroid/widget/Switch;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Landroid/widget/Switch;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/widget/Switch;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Landroid/widget/Switch;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public destroyOnUIThread()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/widget/Switch;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public doChecked(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Landroid/widget/Switch;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-eq v0, p1, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    check-cast v0, Landroid/widget/Switch;

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/switchview/TKSwitch;->s(Z)V

    .line 16842785
    .line 16842786
    .line 16842787
    :cond_1
    return-void
.end method

.method public getChecked()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tachikoma/core/component/switchview/TKSwitch;->checked:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iput-boolean p2, p0, Lcom/tachikoma/core/component/switchview/TKSwitch;->checked:Z

    .line 33751052
    .line 33751053
    invoke-virtual {p0, p2}, Lcom/tachikoma/core/component/switchview/TKSwitch;->s(Z)V

    .line 33751054
    .line 33751055
    .line 33751056
    new-instance p1, Lntc/a;

    .line 33751057
    .line 33751058
    invoke-direct {p1, p2}, Lntc/a;-><init>(Z)V

    .line 33751059
    .line 33751060
    .line 33751061
    const-string p2, "switch"

    .line 33751062
    .line 33751063
    invoke-virtual {p0, p2, p1}, Lcom/tachikoma/core/component/e;->dispatchEvent(Ljava/lang/String;Lauc/b$a;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lcom/tachikoma/core/component/switchview/TKSwitch;->destroyOnUIThread()V

    .line 33751057
    .line 33751058
    .line 33751059
    goto :goto_0

    .line 33751060
    :cond_1
    new-instance p1, Lcom/tachikoma/core/component/switchview/TKSwitch$a;

    .line 33751061
    .line 33751062
    invoke-direct {p1, p0}, Lcom/tachikoma/core/component/switchview/TKSwitch$a;-><init>(Lcom/tachikoma/core/component/switchview/TKSwitch;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :goto_0
    return-void
.end method

.method public final q(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    invoke-static {p2, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    if-nez p2, :cond_1

    .line 34340888
    .line 34340889
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 34340890
    .line 34340891
    .line 34340892
    goto :goto_0

    .line 34340893
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p2

    .line 34340897
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 34340898
    .line 34340899
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34340900
    .line 34340901
    .line 34340902
    :goto_0
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Landroid/widget/Switch;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Landroid/widget/Switch;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-virtual {p0, v0, p1}, Lcom/tachikoma/core/component/switchview/TKSwitch;->q(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-eqz p1, :cond_1

    .line 16842764
    .line 16842765
    iget-object p1, p0, Lcom/tachikoma/core/component/switchview/TKSwitch;->L:Ljava/lang/String;

    .line 16842766
    .line 16842767
    goto :goto_0

    .line 16842768
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/core/component/switchview/TKSwitch;->M:Ljava/lang/String;

    .line 16842769
    .line 16842770
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/switchview/TKSwitch;->r(Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-boolean p1, p0, Lcom/tachikoma/core/component/switchview/TKSwitch;->checked:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/switchview/TKSwitch;->doChecked(Z)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setOffColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 16842753
    .line 16842754
    const-string v1, "7"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/component/switchview/TKSwitch;->M:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Landroid/widget/Switch;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-nez v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/switchview/TKSwitch;->r(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_1
    return-void
.end method

.method public setOnColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/tachikoma/core/component/switchview/TKSwitch;->L:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Landroid/widget/Switch;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Landroid/widget/Switch;->isChecked()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/switchview/TKSwitch;->r(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_1
    return-void
.end method

.method public setThumbColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/switchview/TKSwitch;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    check-cast v0, Landroid/widget/Switch;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Landroid/widget/Switch;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-virtual {p0, v0, p1}, Lcom/tachikoma/core/component/switchview/TKSwitch;->q(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public supportAsyncPrepareView()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
