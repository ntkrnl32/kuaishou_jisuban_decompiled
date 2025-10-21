.class public Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/commonfragment/baseeditor/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:I

.field public v:Ljava/lang/String;

.field public final synthetic w:Lcom/kwai/feature/component/commonfragment/baseeditor/f;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/f;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/f;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "ADAPTER_POSITION"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    check-cast v0, Ljava/lang/Integer;

    .line 131090
    .line 131091
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    iput v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->u:I

    .line 131096
    .line 131097
    const-class v0, Ljava/lang/String;

    .line 131098
    .line 131099
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    check-cast v0, Ljava/lang/String;

    .line 131104
    .line 131105
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->v:Ljava/lang/String;

    .line 131106
    .line 131107
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f0921ee

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    check-cast p1, Landroid/widget/TextView;

    .line 17104915
    .line 17104916
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->t:Landroid/widget/TextView;

    .line 17104917
    .line 17104918
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->v:Ljava/lang/String;

    .line 1048588
    .line 1048589
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    return-void

    .line 1048596
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->t:Landroid/widget/TextView;

    .line 1048597
    .line 1048598
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->v:Ljava/lang/String;

    .line 1048599
    .line 1048600
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1048601
    .line 1048602
    .line 1048603
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->t:Landroid/widget/TextView;

    .line 1048604
    .line 1048605
    new-instance v1, Lvq8/p;

    .line 1048606
    .line 1048607
    invoke-direct {v1, p0}, Lvq8/p;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;)V

    .line 1048608
    .line 1048609
    .line 1048610
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/f;

    .line 1048614
    .line 1048615
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->y:Z

    .line 1048616
    .line 1048617
    if-eqz v0, :cond_2

    .line 1048618
    .line 1048619
    sget-object v0, Lcom/kwai/feature/component/commonfragment/baseeditor/f;->z:[I

    .line 1048620
    .line 1048621
    array-length v1, v0

    .line 1048622
    const/4 v2, 0x2

    .line 1048623
    if-lt v1, v2, :cond_2

    .line 1048624
    .line 1048625
    array-length v1, v0

    .line 1048626
    mul-int/lit8 v1, v1, 0x2

    .line 1048627
    .line 1048628
    sub-int/2addr v1, v2

    .line 1048629
    iget v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->u:I

    .line 1048630
    .line 1048631
    rem-int/2addr v2, v1

    .line 1048632
    array-length v3, v0

    .line 1048633
    div-int v3, v2, v3

    .line 1048634
    .line 1048635
    mul-int v3, v3, v1

    .line 1048636
    .line 1048637
    sub-int/2addr v2, v3

    .line 1048638
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v1

    .line 1048642
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->t:Landroid/widget/TextView;

    .line 1048643
    .line 1048644
    aget v0, v0, v1

    .line 1048645
    .line 1048646
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 1048647
    .line 1048648
    .line 1048649
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/f$a;->t:Landroid/widget/TextView;

    .line 1048650
    .line 1048651
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v1

    .line 1048655
    const v2, 0x7f050ea9

    .line 1048656
    .line 1048657
    .line 1048658
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v1

    .line 1048662
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1048663
    .line 1048664
    .line 1048665
    :cond_2
    return-void
.end method
