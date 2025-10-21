.class public Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p3

    .line 51707919
    if-eqz p3, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    sget-object p3, Lepc/c$c;->C:[I

    .line 51707923
    .line 51707924
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    const/4 p2, 0x0

    .line 51707929
    const/4 p3, 0x0

    .line 51707930
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51707931
    .line 51707932
    .line 51707933
    move-result p2

    .line 51707934
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51707935
    .line 51707936
    .line 51707937
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 51707938
    .line 51707939
    .line 51707940
    move-result-object p1

    .line 51707941
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;->q(Ljava/lang/CharSequence;F)V

    .line 51707942
    .line 51707943
    .line 51707944
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 34537473
    .line 34537474
    const-string v1, "3"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 34537484
    .line 34537485
    .line 34537486
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;->f:Z

    .line 34537487
    .line 34537488
    if-eqz p1, :cond_7

    .line 34537489
    .line 34537490
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537491
    .line 34537492
    const/16 p2, 0x1c

    .line 34537493
    .line 34537494
    if-gt p1, p2, :cond_7

    .line 34537495
    .line 34537496
    invoke-virtual {p0}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p1

    .line 34537500
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 34537501
    .line 34537502
    if-eq p1, p2, :cond_1

    .line 34537503
    .line 34537504
    return-void

    .line 34537505
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p1

    .line 34537509
    if-nez p1, :cond_2

    .line 34537510
    .line 34537511
    return-void

    .line 34537512
    :cond_2
    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 34537513
    .line 34537514
    .line 34537515
    move-result-object p1

    .line 34537516
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object p2

    .line 34537520
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537521
    .line 34537522
    .line 34537523
    move-result v0

    .line 34537524
    if-nez v0, :cond_7

    .line 34537525
    .line 34537526
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v0

    .line 34537530
    if-nez v0, :cond_7

    .line 34537531
    .line 34537532
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537533
    .line 34537534
    .line 34537535
    move-result v0

    .line 34537536
    if-eqz v0, :cond_3

    .line 34537537
    .line 34537538
    goto :goto_2

    .line 34537539
    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34537540
    .line 34537541
    .line 34537542
    move-result-object p1

    .line 34537543
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537544
    .line 34537545
    .line 34537546
    move-result v0

    .line 34537547
    add-int/lit8 v0, v0, -0x1

    .line 34537548
    .line 34537549
    :goto_0
    if-ltz v0, :cond_5

    .line 34537550
    .line 34537551
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 34537552
    .line 34537553
    .line 34537554
    move-result v1

    .line 34537555
    const v2, 0xfeff

    .line 34537556
    .line 34537557
    .line 34537558
    if-eq v1, v2, :cond_4

    .line 34537559
    .line 34537560
    goto :goto_1

    .line 34537561
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 34537562
    .line 34537563
    goto :goto_0

    .line 34537564
    :cond_5
    :goto_1
    if-gez v0, :cond_6

    .line 34537565
    .line 34537566
    return-void

    .line 34537567
    :cond_6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 34537568
    .line 34537569
    const/4 v1, 0x0

    .line 34537570
    invoke-direct {p1, p2, v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    .line 34537571
    .line 34537572
    .line 34537573
    const-string p2, "\u2026"

    .line 34537574
    .line 34537575
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object p1

    .line 34537579
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537580
    .line 34537581
    .line 34537582
    nop

    .line 34537583
    :cond_7
    :goto_2
    return-void
.end method

.method public q(Ljava/lang/CharSequence;F)V
    .locals 5

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    if-eqz v0, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    instance-of v0, p1, Landroid/text/SpannableStringBuilder;

    .line 33751059
    .line 33751060
    const/16 v1, 0x21

    .line 33751061
    .line 33751062
    const/4 v2, 0x0

    .line 33751063
    if-eqz v0, :cond_2

    .line 33751064
    .line 33751065
    move-object v0, p1

    .line 33751066
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 33751067
    .line 33751068
    new-instance v3, Locj/a;

    .line 33751069
    .line 33751070
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v4

    .line 33751074
    invoke-direct {v3, p2, v4}, Locj/a;-><init>(FLandroid/graphics/Paint;)V

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751078
    .line 33751079
    .line 33751080
    move-result p1

    .line 33751081
    invoke-virtual {v0, v3, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33751082
    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 33751086
    .line 33751087
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33751088
    .line 33751089
    .line 33751090
    new-instance v3, Locj/a;

    .line 33751091
    .line 33751092
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object v4

    .line 33751096
    invoke-direct {v3, p2, v4}, Locj/a;-><init>(FLandroid/graphics/Paint;)V

    .line 33751097
    .line 33751098
    .line 33751099
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751100
    .line 33751101
    .line 33751102
    move-result p1

    .line 33751103
    invoke-virtual {v0, v3, v2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33751104
    .line 33751105
    .line 33751106
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33751107
    .line 33751108
    .line 33751109
    return-void
.end method

.method public setShouldAdjustText(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/textview/CenterLineTextView;->f:Z

    .line 17039361
    .line 17039362
    return-void
.end method
