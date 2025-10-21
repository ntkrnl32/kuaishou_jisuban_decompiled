.class public Lyl/c;
.super Lyl/a;
.source "kSourceFile"


# instance fields
.field public h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Lyl/a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 21889024
    const-class v0, Lyl/c;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const v0, 0x7f091e6d

    .line 21889036
    .line 21889037
    .line 21889038
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    check-cast v0, Landroid/widget/TextView;

    .line 21889043
    .line 21889044
    iput-object v0, p0, Lyl/a;->g:Landroid/widget/TextView;

    .line 21889045
    .line 21889046
    const v0, 0x7f0904c9

    .line 21889047
    .line 21889048
    .line 21889049
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v0

    .line 21889053
    check-cast v0, Landroid/widget/TextView;

    .line 21889054
    .line 21889055
    iput-object v0, p0, Lyl/a;->d:Landroid/widget/TextView;

    .line 21889056
    .line 21889057
    const v0, 0x7f090331

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object v0

    .line 21889064
    check-cast v0, Landroid/widget/TextView;

    .line 21889065
    .line 21889066
    iput-object v0, p0, Lyl/a;->e:Landroid/widget/TextView;

    .line 21889067
    .line 21889068
    const v0, 0x7f090332

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v0

    .line 21889075
    check-cast v0, Landroid/widget/TextView;

    .line 21889076
    .line 21889077
    iput-object v0, p0, Lyl/a;->f:Landroid/widget/TextView;

    .line 21889078
    .line 21889079
    const v0, 0x7f090333

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p1

    .line 21889086
    check-cast p1, Landroid/widget/TextView;

    .line 21889087
    .line 21889088
    iput-object p1, p0, Lyl/c;->h:Landroid/widget/TextView;

    .line 21889089
    .line 21889090
    return-void
.end method

.method public b()I
    .locals 1

    const v0, 0x7f0c07e7

    return v0
.end method

.method public g()V
    .locals 4

    .line 65536
    const-class v0, Lyl/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const/4 v0, 0x1

    .line 65548
    iget-object v1, p0, Lyl/a;->e:Landroid/widget/TextView;

    .line 65549
    .line 65550
    iget-object v2, p0, Lyl/a;->f:Landroid/widget/TextView;

    .line 65551
    .line 65552
    iget-object v3, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 65553
    .line 65554
    iget v3, v3, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mMoney:I

    .line 65555
    .line 65556
    invoke-virtual {p0, v0, v1, v2, v3}, Lyl/a;->c(ZLandroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lyl/a;->g:Landroid/widget/TextView;

    .line 65560
    .line 65561
    iget-object v1, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 65562
    .line 65563
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mTitle:Ljava/lang/String;

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    invoke-virtual {p0, v2, v0, v1}, Lyl/a;->f(ZLandroid/widget/TextView;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Lyl/c;->h:Landroid/widget/TextView;

    .line 65570
    .line 65571
    iget-object v1, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 65572
    .line 65573
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mCornerText:Ljava/lang/String;

    .line 65574
    .line 65575
    invoke-virtual {p0, v2, v0, v1}, Lyl/a;->f(ZLandroid/widget/TextView;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lyl/a;->d:Landroid/widget/TextView;

    .line 65579
    .line 65580
    iget-object v1, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 65581
    .line 65582
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mBottomText:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-virtual {p0, v2, v0, v1}, Lyl/a;->f(ZLandroid/widget/TextView;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    return-void
.end method
