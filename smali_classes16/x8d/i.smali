.class public final Lx8d/i;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 22675456
    const v0, 0x7f05011b

    .line 22675457
    .line 22675458
    .line 22675459
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 22675460
    .line 22675461
    .line 22675462
    move-result v3

    .line 22675463
    const v1, 0x7f051af6

    .line 22675464
    .line 22675465
    .line 22675466
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 22675467
    .line 22675468
    .line 22675469
    move-result v4

    .line 22675470
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result v5

    .line 22675474
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22675475
    .line 22675476
    const/4 v7, 0x0

    .line 22675477
    move-object v1, p0

    .line 22675478
    move-object v2, p1

    .line 22675479
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIILjava/lang/Boolean;Z)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 22675456
    const-class v0, Lx8d/i;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-object v0
.end method

.method public j(Lcom/yxcorp/gifshow/util/ColorURLSpan;Lcom/yxcorp/gifshow/model/config/ActivityInfo;)V
    .locals 2

    .line 34340864
    const-class v0, Lx8d/i;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget v0, p2, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mColor:I

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    goto :goto_0

    .line 34340880
    :cond_1
    const v0, 0x7f0509f6

    .line 34340881
    .line 34340882
    .line 34340883
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    :goto_0
    iget p2, p2, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mPressedColor:I

    .line 34340888
    .line 34340889
    if-eqz p2, :cond_2

    .line 34340890
    .line 34340891
    goto :goto_1

    .line 34340892
    :cond_2
    const p2, 0x7f0509b2

    .line 34340893
    .line 34340894
    .line 34340895
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result p2

    .line 34340899
    :goto_1
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->j(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/ColorURLSpan;->p(I)Lcom/yxcorp/gifshow/util/ColorURLSpan;

    .line 34340903
    .line 34340904
    .line 34340905
    return-void
.end method
