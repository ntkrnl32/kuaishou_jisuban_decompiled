.class public Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const/16 v1, 0x32

    .line 17170455
    .line 17170456
    const-string v2, "keyboardHeightBarrierDp"

    .line 17170457
    .line 17170458
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    int-to-float v0, v0

    .line 17170463
    invoke-static {p1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;->c:I

    .line 17170468
    .line 17170469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p2

    .line 33816598
    const/16 v0, 0x32

    .line 33816599
    .line 33816600
    const-string v1, "keyboardHeightBarrierDp"

    .line 33816601
    .line 33816602
    invoke-interface {p2, v1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p2

    .line 33816606
    int-to-float p2, p2

    .line 33816607
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33816608
    .line 33816609
    .line 33816610
    move-result p1

    .line 33816611
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;->c:I

    .line 33816612
    .line 33816613
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p2

    .line 51118106
    const/16 p3, 0x32

    .line 51118107
    .line 51118108
    const-string v0, "keyboardHeightBarrierDp"

    .line 51118109
    .line 51118110
    invoke-interface {p2, v0, p3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p2

    .line 51118114
    int-to-float p2, p2

    .line 51118115
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51118116
    .line 51118117
    .line 51118118
    move-result p1

    .line 51118119
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;->c:I

    .line 51118120
    .line 51118121
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    iget v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;->c:I

    .line 131096
    .line 131097
    if-ge v0, v1, :cond_1

    .line 131098
    .line 131099
    const/4 v0, 0x1

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const/4 v0, 0x0

    .line 131102
    :goto_0
    return v0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Landroid/view/WindowInsets;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const/4 v0, 0x0

    .line 17629200
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629201
    .line 17629202
    const/16 v2, 0x1d

    .line 17629203
    .line 17629204
    if-lt v1, v2, :cond_1

    .line 17629205
    .line 17629206
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v0

    .line 17629210
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 17629211
    .line 17629212
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v1

    .line 17629216
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getFitsSystemWindows()Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v2

    .line 17629220
    if-eqz v2, :cond_2

    .line 17629221
    .line 17629222
    if-lez v0, :cond_2

    .line 17629223
    .line 17629224
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;->a()Z

    .line 17629225
    .line 17629226
    .line 17629227
    move-result v2

    .line 17629228
    if-eqz v2, :cond_2

    .line 17629229
    .line 17629230
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v2

    .line 17629234
    if-lt v2, v0, :cond_2

    .line 17629235
    .line 17629236
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v2

    .line 17629240
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 17629241
    .line 17629242
    .line 17629243
    move-result v3

    .line 17629244
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 17629245
    .line 17629246
    .line 17629247
    move-result v4

    .line 17629248
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 17629249
    .line 17629250
    .line 17629251
    move-result v5

    .line 17629252
    sub-int/2addr v5, v0

    .line 17629253
    invoke-virtual {p0, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 17629254
    .line 17629255
    .line 17629256
    :cond_2
    iget-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;->b:Z

    .line 17629257
    .line 17629258
    if-eqz v0, :cond_3

    .line 17629259
    .line 17629260
    return-object v1

    .line 17629261
    :cond_3
    return-object p1
.end method

.method public setFixApplyWindowInsets(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/FitSystemWindowLinearLayout;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method
