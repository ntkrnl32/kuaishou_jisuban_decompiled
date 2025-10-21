.class public Llke/x0$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llke/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

.field public final synthetic w:Llke/x0;


# direct methods
.method public constructor <init>(Llke/x0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Llke/x0$b;->w:Llke/x0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Llke/x0$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Llke/x0$b;->v:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Llke/x0$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f090f0c

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Llke/x0$b;->t:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    const v0, 0x7f091938

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    iput-object p1, p0, Llke/x0$b;->u:Landroid/widget/TextView;

    .line 17367072
    .line 17367073
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Llke/x0$b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Llke/x0$b;->v:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v1, p0, Llke/x0$b;->t:Landroid/widget/TextView;

    .line 786448
    .line 786449
    if-eqz v1, :cond_2

    .line 786450
    .line 786451
    iget-object v1, p0, Llke/x0$b;->u:Landroid/widget/TextView;

    .line 786452
    .line 786453
    if-eqz v1, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->c()Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Llke/x0$b;->t:Landroid/widget/TextView;

    .line 786462
    .line 786463
    iget-object v1, p0, Llke/x0$b;->v:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->c()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_1
    iget-object v0, p0, Llke/x0$b;->v:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->b()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    iget-object v0, p0, Llke/x0$b;->u:Landroid/widget/TextView;

    .line 786481
    .line 786482
    iget-object v1, p0, Llke/x0$b;->v:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 786483
    .line 786484
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->b()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786489
    .line 786490
    .line 786491
    :cond_2
    return-void
.end method
