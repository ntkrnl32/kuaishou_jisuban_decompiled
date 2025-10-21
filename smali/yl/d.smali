.class public Lyl/d;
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

    .line 19070976
    const-class v0, Lyl/d;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    const v0, 0x7f091e6d

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    check-cast v0, Landroid/widget/TextView;

    .line 19070995
    .line 19070996
    iput-object v0, p0, Lyl/a;->g:Landroid/widget/TextView;

    .line 19070997
    .line 19070998
    const v0, 0x7f0904c9

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v0

    .line 19071005
    check-cast v0, Landroid/widget/TextView;

    .line 19071006
    .line 19071007
    iput-object v0, p0, Lyl/a;->d:Landroid/widget/TextView;

    .line 19071008
    .line 19071009
    const v0, 0x7f0913ae

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    check-cast p1, Landroid/widget/TextView;

    .line 19071017
    .line 19071018
    iput-object p1, p0, Lyl/d;->h:Landroid/widget/TextView;

    .line 19071019
    .line 19071020
    return-void
.end method

.method public b()I
    .locals 1

    const v0, 0x7f0c07e8

    return v0
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lyl/d;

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
    iget-object v0, p0, Lyl/a;->g:Landroid/widget/TextView;

    .line 65548
    .line 65549
    iget-object v1, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 65550
    .line 65551
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mTitle:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-virtual {p0, v2, v0, v1}, Lyl/a;->f(ZLandroid/widget/TextView;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lyl/a;->d:Landroid/widget/TextView;

    .line 65558
    .line 65559
    iget-object v1, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 65560
    .line 65561
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mBottomText:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {p0, v2, v0, v1}, Lyl/a;->f(ZLandroid/widget/TextView;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v0, 0x1

    .line 65567
    iget-object v1, p0, Lyl/d;->h:Landroid/widget/TextView;

    .line 65568
    .line 65569
    iget-object v2, p0, Lyl/a;->b:Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;

    .line 65570
    .line 65571
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/model/NebulaRedEnvelopeModel;->mBottomText:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-virtual {p0, v0, v1, v2}, Lyl/a;->f(ZLandroid/widget/TextView;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
