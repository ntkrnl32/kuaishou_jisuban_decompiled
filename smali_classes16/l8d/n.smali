.class public Ll8d/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:I

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Ll8d/n;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    if-eqz p1, :cond_1

    .line 22282252
    .line 22282253
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22282258
    .line 22282259
    if-eqz v0, :cond_1

    .line 22282260
    .line 22282261
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22282266
    .line 22282267
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22282268
    .line 22282269
    iget v1, p0, Ll8d/n;->t:I

    .line 22282270
    .line 22282271
    add-int/2addr v0, v1

    .line 22282272
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 22282273
    .line 22282274
    :cond_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Ll8d/n;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    const v0, 0x7f091b4e

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    iput-object v0, p0, Ll8d/n;->x:Landroid/view/View;

    .line 16842771
    .line 16842772
    const v0, 0x7f091b4f

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    iput-object v0, p0, Ll8d/n;->w:Landroid/view/View;

    .line 16842780
    .line 16842781
    const v0, 0x7f0904cc

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    iput-object v0, p0, Ll8d/n;->v:Landroid/view/View;

    .line 16842789
    .line 16842790
    const v0, 0x7f090c88

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    iput-object p1, p0, Ll8d/n;->u:Landroid/view/View;

    .line 16842798
    .line 16842799
    return-void
.end method

.method public ze()V
    .locals 2

    .line 262144
    const-class v0, Ll8d/n;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-static {}, Live/c0;->a()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262163
    .line 262164
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    iput v0, p0, Ll8d/n;->t:I

    .line 262169
    .line 262170
    iget-object v0, p0, Ll8d/n;->u:Landroid/view/View;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Ll8d/n;->Je(Landroid/view/View;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Ll8d/n;->v:Landroid/view/View;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Ll8d/n;->Je(Landroid/view/View;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Ll8d/n;->w:Landroid/view/View;

    .line 262181
    .line 262182
    invoke-virtual {p0, v0}, Ll8d/n;->Je(Landroid/view/View;)V

    .line 262183
    .line 262184
    .line 262185
    iget-object v0, p0, Ll8d/n;->x:Landroid/view/View;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Ll8d/n;->Je(Landroid/view/View;)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method
