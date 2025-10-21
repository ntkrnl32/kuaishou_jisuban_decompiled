.class public Lcom/kwai/feature/component/widget/SearchHotTabView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/component/widget/SearchHotTabView;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/widget/SearchHotTabView;->a(Landroid/content/Context;)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/widget/SearchHotTabView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/widget/SearchHotTabView;->a(Landroid/content/Context;)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/component/widget/SearchHotTabView;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p2

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/widget/SearchHotTabView;->a(Landroid/content/Context;)V

    .line 51052563
    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/component/widget/SearchHotTabView;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x2

    .line 17170444
    const/high16 v1, 0x41600000    # 14.0f

    .line 17170445
    .line 17170446
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170450
    .line 17170451
    const/16 v1, 0x1c

    .line 17170452
    .line 17170453
    if-lt v0, v1, :cond_1

    .line 17170454
    .line 17170455
    const/high16 v0, 0x41980000    # 19.0f

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_1
    const v0, 0x7f052114

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {p1, v0}, Lue9/i;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/widget/SearchHotTabView;

    .line 131073
    .line 131074
    const-string v1, "6"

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
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const v1, 0x7f052113

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0, v1}, Lue9/i;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method
