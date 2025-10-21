.class public Liwd/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Liwd/q;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Liwd/q;->x:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Liwd/q;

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
    const-string v0, "IS_OPEN_IN_PAD_CHILD_PROTECT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/Boolean;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iput-boolean v0, p0, Liwd/q;->x:Z

    .line 262168
    .line 262169
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Liwd/q;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    const v0, 0x7f091abe

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Liwd/q;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 16842773
    .line 16842774
    const v0, 0x7f091e9b

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Landroid/widget/TextView;

    .line 16842782
    .line 16842783
    iput-object v0, p0, Liwd/q;->u:Landroid/widget/TextView;

    .line 16842784
    .line 16842785
    const v0, 0x7f091de8

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object v0

    .line 16842792
    iput-object v0, p0, Liwd/q;->v:Landroid/view/View;

    .line 16842793
    .line 16842794
    const v0, 0x7f090947

    .line 16842795
    .line 16842796
    .line 16842797
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    iput-object p1, p0, Liwd/q;->w:Landroid/view/View;

    .line 16842802
    .line 16842803
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Liwd/q;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Liwd/q;->t:Lcom/kwai/library/widget/edittext/SettingPasswordEdit;

    .line 262156
    .line 262157
    new-instance v1, Liwd/q$a;

    .line 262158
    .line 262159
    invoke-direct {v1, p0}, Liwd/q$a;-><init>(Liwd/q;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/edittext/SettingPasswordEdit;->setOnTextFinishListener(Lcom/kwai/library/widget/edittext/SettingPasswordEdit$a;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
