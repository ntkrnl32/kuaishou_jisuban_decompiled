.class public final Lb0f/k1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 0
    const-class v0, Lb0f/k1;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(QPhoto::class.java)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 23
    .line 24
    iput-object v0, p0, Lb0f/k1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 25
    .line 26
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lb0f/k1;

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
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    const v0, 0x7f091fa7

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    check-cast p1, Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    const/4 p1, 0x0

    .line 17367064
    :goto_0
    iput-object p1, p0, Lb0f/k1;->u:Landroid/widget/TextView;

    .line 17367065
    .line 17367066
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lb0f/k1;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lb0f/k1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mPhoto"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    instance-of v2, v0, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 65563
    .line 65564
    if-eqz v2, :cond_2

    .line 65565
    .line 65566
    move-object v1, v0

    .line 65567
    check-cast v1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;

    .line 65568
    .line 65569
    :cond_2
    if-eqz v1, :cond_4

    .line 65570
    .line 65571
    iget-object v0, v1, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedDividerFeed;->displayText:Ljava/lang/String;

    .line 65572
    .line 65573
    if-eqz v0, :cond_4

    .line 65574
    .line 65575
    iget-object v1, p0, Lb0f/k1;->u:Landroid/widget/TextView;

    .line 65576
    .line 65577
    if-nez v1, :cond_3

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_4
    :goto_0
    return-void
.end method
