.class public Liwd/w;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public final u:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Liwd/w;

    .line 22413316
    .line 22413317
    const-string v1, "2"

    .line 22413318
    .line 22413319
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput p1, p0, Liwd/w;->u:I

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Liwd/w;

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
    const v0, 0x7f091e93

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Liwd/w;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 4

    .line 262144
    const-class v0, Liwd/w;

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
    iget-object v0, p0, Liwd/w;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262156
    .line 262157
    const v1, 0x7f0706b1

    .line 262158
    .line 262159
    .line 262160
    const/4 v2, -0x1

    .line 262161
    iget v3, p0, Liwd/w;->u:I

    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d(III)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Liwd/w;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262167
    .line 262168
    new-instance v1, Liwd/v;

    .line 262169
    .line 262170
    invoke-direct {v1, p0}, Liwd/v;-><init>(Liwd/w;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method
