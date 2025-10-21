.class public Lcom/tachikoma/core/component/input/TKTextArea;
.super Lcom/tachikoma/core/component/input/TKInput;
.source "kSourceFile"


# instance fields
.field public autoResize:I

.field public rows:I

.field public showScrollIndicator:Z


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/input/TKInput;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/core/component/input/TKTextArea;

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
    const/4 p1, 0x1

    .line 16842767
    iput-boolean p1, p0, Lcom/tachikoma/core/component/input/TKTextArea;->showScrollIndicator:Z

    .line 16842768
    .line 16842769
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 16842774
    .line 16842775
    const v1, 0x800033

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setGravity(I)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/input/TKTextArea;->setShowScrollIndicator(Z)V

    .line 16842782
    .line 16842783
    .line 16842784
    return-void
.end method


# virtual methods
.method public isSingleLine()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAutoResize(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKTextArea;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-gez p1, :cond_1

    .line 16842764
    .line 16842765
    const p1, 0x7fffffff

    .line 16842766
    .line 16842767
    .line 16842768
    :cond_1
    iput p1, p0, Lcom/tachikoma/core/component/input/TKTextArea;->autoResize:I

    .line 16842769
    .line 16842770
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/input/TKInput;->setAutoResizeLines(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    return-void
.end method

.method public setLineClamp(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKTextArea;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/input/TKTextArea;->setTextLineClamp(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    return-void
.end method

.method public setRows(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKTextArea;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iput p1, p0, Lcom/tachikoma/core/component/input/TKTextArea;->rows:I

    .line 16842764
    .line 16842765
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/input/TKInput;->setInitialLines(I)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setShowScrollIndicator(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKTextArea;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    check-cast v0, Lcom/tachikoma/core/component/input/MenuOptionEditText;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setVerticalScrollBarEnabled(Z)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-void
.end method

.method public setTextLineClamp(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/component/input/TKTextArea;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0, p1}, Lcom/tachikoma/core/component/input/TKInput;->setMaxLines(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput;->mProperty:Lcom/tachikoma/core/component/input/a;

    .line 16842767
    .line 16842768
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842769
    .line 16842770
    .line 16842771
    const-class v1, Lcom/tachikoma/core/component/input/a;

    .line 16842772
    .line 16842773
    const-string v2, "13"

    .line 16842774
    .line 16842775
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v1

    .line 16842779
    if-eqz v1, :cond_1

    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    iget-object v0, v0, Lcom/tachikoma/core/component/input/a;->c:Lcom/tachikoma/core/component/input/a$a;

    .line 16842783
    .line 16842784
    iput p1, v0, Lcom/tachikoma/core/component/input/a$a;->b:I

    .line 16842785
    .line 16842786
    :goto_0
    return-void
.end method
