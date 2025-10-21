.class public Liwd/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/ImageButton;

.field public u:Landroid/view/View;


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
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Liwd/y;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f090f02

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    check-cast v0, Landroid/widget/ImageButton;

    .line 22675475
    .line 22675476
    iput-object v0, p0, Liwd/y;->t:Landroid/widget/ImageButton;

    .line 22675477
    .line 22675478
    const v0, 0x7f091ca4

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p1

    .line 22675485
    iput-object p1, p0, Liwd/y;->u:Landroid/view/View;

    .line 22675486
    .line 22675487
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Liwd/y;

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
    invoke-static {}, Ly4k/h;->c()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-lez v0, :cond_1

    .line 262170
    .line 262171
    iget-object v0, p0, Liwd/y;->u:Landroid/view/View;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262186
    .line 262187
    iget-object v1, p0, Liwd/y;->u:Landroid/view/View;

    .line 262188
    .line 262189
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Liwd/y;->u:Landroid/view/View;

    .line 262193
    .line 262194
    const/4 v1, 0x0

    .line 262195
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262196
    .line 262197
    .line 262198
    :cond_1
    iget-object v0, p0, Liwd/y;->t:Landroid/widget/ImageButton;

    .line 262199
    .line 262200
    new-instance v1, Liwd/x;

    .line 262201
    .line 262202
    invoke-direct {v1, p0}, Liwd/x;-><init>(Liwd/y;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262206
    .line 262207
    .line 262208
    return-void
.end method
