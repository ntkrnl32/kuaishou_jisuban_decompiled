.class public Lcom/kwai/library/widget/textview/LabelsView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/textview/LabelsView$b;,
        Lcom/kwai/library/widget/textview/LabelsView$d;,
        Lcom/kwai/library/widget/textview/LabelsView$c;,
        Lcom/kwai/library/widget/textview/LabelsView$SelectType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lrfa/f;",
        ">",
        "Landroid/view/ViewGroup;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final s:I = 0x7f091d76

.field public static final t:I = 0x7f091d77


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/content/res/ColorStateList;

.field public d:F

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

.field public m:I

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lcom/kwai/library/widget/textview/LabelsView$c;

.field public r:Lcom/kwai/library/widget/textview/LabelsView$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    new-instance v0, Ljava/util/ArrayList;

    .line 16777220
    .line 16777221
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    .line 16777225
    .line 16777226
    new-instance v0, Ljava/util/ArrayList;

    .line 16777227
    .line 16777228
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777229
    .line 16777230
    .line 16777231
    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 16777232
    .line 16777233
    new-instance v0, Ljava/util/ArrayList;

    .line 16777234
    .line 16777235
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16777236
    .line 16777237
    .line 16777238
    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Ljava/util/ArrayList;

    .line 16777239
    .line 16777240
    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->b:Landroid/content/Context;

    .line 16777241
    .line 16777242
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance v0, Ljava/util/ArrayList;

    .line 33882116
    .line 33882117
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    .line 33882121
    .line 33882122
    new-instance v0, Ljava/util/ArrayList;

    .line 33882123
    .line 33882124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 33882128
    .line 33882129
    new-instance v0, Ljava/util/ArrayList;

    .line 33882130
    .line 33882131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882132
    .line 33882133
    .line 33882134
    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Ljava/util/ArrayList;

    .line 33882135
    .line 33882136
    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->b:Landroid/content/Context;

    .line 33882137
    .line 33882138
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/LabelsView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882139
    .line 33882140
    .line 33882141
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance p3, Ljava/util/ArrayList;

    .line 51052548
    .line 51052549
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object p3, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    .line 51052553
    .line 51052554
    new-instance p3, Ljava/util/ArrayList;

    .line 51052555
    .line 51052556
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    iput-object p3, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 51052560
    .line 51052561
    new-instance p3, Ljava/util/ArrayList;

    .line 51052562
    .line 51052563
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Ljava/util/ArrayList;

    .line 51052567
    .line 51052568
    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->b:Landroid/content/Context;

    .line 51052569
    .line 51052570
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/textview/LabelsView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 34406400
    if-eqz p2, :cond_0

    .line 34406401
    .line 34406402
    sget-object v0, Lepc/c$c;->T4:[I

    .line 34406403
    .line 34406404
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object p2

    .line 34406408
    const/16 v0, 0x9

    .line 34406409
    .line 34406410
    const/4 v1, 0x1

    .line 34406411
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34406412
    .line 34406413
    .line 34406414
    move-result v0

    .line 34406415
    invoke-static {v0}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->get(I)Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-object v0

    .line 34406419
    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 34406420
    .line 34406421
    const/16 v0, 0x8

    .line 34406422
    .line 34406423
    const/4 v2, 0x0

    .line 34406424
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v0

    .line 34406428
    iput v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:I

    .line 34406429
    .line 34406430
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v0

    .line 34406434
    iput-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:Landroid/content/res/ColorStateList;

    .line 34406435
    .line 34406436
    const/4 v0, 0x6

    .line 34406437
    const/high16 v1, 0x41600000    # 14.0f

    .line 34406438
    .line 34406439
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object p1

    .line 34406443
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object p1

    .line 34406447
    const/4 v3, 0x2

    .line 34406448
    invoke-static {v3, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34406449
    .line 34406450
    .line 34406451
    move-result p1

    .line 34406452
    float-to-int p1, p1

    .line 34406453
    int-to-float p1, p1

    .line 34406454
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34406455
    .line 34406456
    .line 34406457
    move-result p1

    .line 34406458
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:F

    .line 34406459
    .line 34406460
    const/4 p1, 0x3

    .line 34406461
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34406462
    .line 34406463
    .line 34406464
    move-result p1

    .line 34406465
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    .line 34406466
    .line 34406467
    const/4 p1, 0x5

    .line 34406468
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result p1

    .line 34406472
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    .line 34406473
    .line 34406474
    const/4 p1, 0x4

    .line 34406475
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34406476
    .line 34406477
    .line 34406478
    move-result p1

    .line 34406479
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    .line 34406480
    .line 34406481
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34406482
    .line 34406483
    .line 34406484
    move-result p1

    .line 34406485
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    .line 34406486
    .line 34406487
    const/4 p1, 0x7

    .line 34406488
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34406489
    .line 34406490
    .line 34406491
    move-result p1

    .line 34406492
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:I

    .line 34406493
    .line 34406494
    const/16 p1, 0xa

    .line 34406495
    .line 34406496
    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34406497
    .line 34406498
    .line 34406499
    move-result p1

    .line 34406500
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    .line 34406501
    .line 34406502
    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34406503
    .line 34406504
    .line 34406505
    move-result p1

    .line 34406506
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v0

    .line 34406510
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p1

    .line 34406514
    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->e:Landroid/graphics/drawable/Drawable;

    .line 34406515
    .line 34406516
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406517
    .line 34406518
    .line 34406519
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x0

    .line 262149
    const/4 v2, 0x0

    .line 262150
    :goto_0
    if-ge v2, v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v3

    .line 262156
    check-cast v3, Landroid/widget/TextView;

    .line 262157
    .line 262158
    invoke-virtual {p0, v3, v1}, Lcom/kwai/library/widget/textview/LabelsView;->c(Landroid/widget/TextView;Z)V

    .line 262159
    .line 262160
    .line 262161
    add-int/lit8 v2, v2, 0x1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public final c(Landroid/widget/TextView;Z)V
    .locals 3

    .line 33882112
    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    if-eq v0, p2, :cond_1

    .line 33882117
    .line 33882118
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 33882119
    .line 33882120
    .line 33882121
    if-eqz p2, :cond_0

    .line 33882122
    .line 33882123
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 33882124
    .line 33882125
    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->t:I

    .line 33882126
    .line 33882127
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v1

    .line 33882131
    check-cast v1, Ljava/lang/Integer;

    .line 33882132
    .line 33882133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 33882138
    .line 33882139
    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->t:I

    .line 33882140
    .line 33882141
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v1

    .line 33882145
    check-cast v1, Ljava/lang/Integer;

    .line 33882146
    .line 33882147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33882148
    .line 33882149
    .line 33882150
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->r:Lcom/kwai/library/widget/textview/LabelsView$d;

    .line 33882151
    .line 33882152
    if-eqz v0, :cond_1

    .line 33882153
    .line 33882154
    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    .line 33882155
    .line 33882156
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object v1

    .line 33882160
    sget v2, Lcom/kwai/library/widget/textview/LabelsView;->t:I

    .line 33882161
    .line 33882162
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 33882163
    .line 33882164
    .line 33882165
    move-result-object v2

    .line 33882166
    check-cast v2, Ljava/lang/Integer;

    .line 33882167
    .line 33882168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33882169
    .line 33882170
    .line 33882171
    move-result v2

    .line 33882172
    invoke-interface {v0, p1, v1, p2, v2}, Lcom/kwai/library/widget/textview/LabelsView$d;->a(Landroid/widget/TextView;Ljava/lang/Object;ZI)V

    .line 33882173
    .line 33882174
    .line 33882175
    :cond_1
    return-void
.end method

.method public getCompulsorys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLabelTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:Landroid/content/res/ColorStateList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLabelTextSize()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getLineMargin()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getMaxSelect()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getSelectLabelDatas()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    const/4 v2, 0x0

    .line 262156
    :goto_0
    if-ge v2, v1, :cond_1

    .line 262157
    .line 262158
    iget-object v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    check-cast v3, Ljava/lang/Integer;

    .line 262165
    .line 262166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    sget v4, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    .line 262175
    .line 262176
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v3

    .line 262180
    if-eqz v3, :cond_0

    .line 262181
    .line 262182
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262183
    .line 262184
    .line 262185
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    return-object v0
.end method

.method public getSelectLabels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSelectType()Lcom/kwai/library/widget/textview/LabelsView$SelectType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getTextPaddingBottom()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTextPaddingLeft()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTextPaddingRight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getTextPaddingTop()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getWordMargin()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    .line 131073
    .line 131074
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    instance-of v0, p1, Landroid/widget/TextView;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_5

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/widget/TextView;

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973831
    .line 16973832
    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_4

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Landroid/widget/TextView;->isSelected()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_0

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973843
    .line 16973844
    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973845
    .line 16973846
    if-eq v0, v1, :cond_4

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Ljava/util/ArrayList;

    .line 16973849
    .line 16973850
    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->t:I

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Ljava/lang/Integer;

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-nez v0, :cond_4

    .line 16973863
    .line 16973864
    const/4 v0, 0x0

    .line 16973865
    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/textview/LabelsView;->c(Landroid/widget/TextView;Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973870
    .line 16973871
    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973872
    .line 16973873
    const/4 v2, 0x1

    .line 16973874
    if-eq v0, v1, :cond_3

    .line 16973875
    .line 16973876
    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973877
    .line 16973878
    if-ne v0, v1, :cond_1

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973882
    .line 16973883
    if-ne v0, v1, :cond_4

    .line 16973884
    .line 16973885
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:I

    .line 16973886
    .line 16973887
    if-lez v0, :cond_2

    .line 16973888
    .line 16973889
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-le v0, v1, :cond_4

    .line 16973896
    .line 16973897
    :cond_2
    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/widget/textview/LabelsView;->c(Landroid/widget/TextView;Z)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/LabelsView;->b()V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p0, p1, v2}, Lcom/kwai/library/widget/textview/LabelsView;->c(Landroid/widget/TextView;Z)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->q:Lcom/kwai/library/widget/textview/LabelsView$c;

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_5

    .line 16973910
    .line 16973911
    sget v1, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    sget v2, Lcom/kwai/library/widget/textview/LabelsView;->t:I

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    check-cast v2, Ljava/lang/Integer;

    .line 16973924
    .line 16973925
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v2

    .line 16973929
    invoke-interface {v0, p1, v1, v2}, Lcom/kwai/library/widget/textview/LabelsView$c;->a(Landroid/widget/TextView;Ljava/lang/Object;I)V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_5
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 84279296
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 84279297
    .line 84279298
    .line 84279299
    move-result p1

    .line 84279300
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 84279301
    .line 84279302
    .line 84279303
    move-result p3

    .line 84279304
    sub-int/2addr p4, p2

    .line 84279305
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84279306
    .line 84279307
    .line 84279308
    move-result p2

    .line 84279309
    const/4 p5, 0x0

    .line 84279310
    const/4 v0, 0x0

    .line 84279311
    const/4 v1, 0x0

    .line 84279312
    :goto_0
    if-ge v0, p2, :cond_1

    .line 84279313
    .line 84279314
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v2

    .line 84279318
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 84279319
    .line 84279320
    .line 84279321
    move-result v3

    .line 84279322
    add-int/2addr v3, p1

    .line 84279323
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 84279324
    .line 84279325
    .line 84279326
    move-result v4

    .line 84279327
    add-int/2addr v3, v4

    .line 84279328
    if-ge p4, v3, :cond_0

    .line 84279329
    .line 84279330
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 84279331
    .line 84279332
    .line 84279333
    move-result p1

    .line 84279334
    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:I

    .line 84279335
    .line 84279336
    add-int/2addr p3, v3

    .line 84279337
    add-int/2addr p3, v1

    .line 84279338
    const/4 v1, 0x0

    .line 84279339
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 84279340
    .line 84279341
    .line 84279342
    move-result v3

    .line 84279343
    add-int/2addr v3, p1

    .line 84279344
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 84279345
    .line 84279346
    .line 84279347
    move-result v4

    .line 84279348
    add-int/2addr v4, p3

    .line 84279349
    invoke-virtual {v2, p1, p3, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 84279350
    .line 84279351
    .line 84279352
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 84279353
    .line 84279354
    .line 84279355
    move-result v3

    .line 84279356
    add-int/2addr p1, v3

    .line 84279357
    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    .line 84279358
    .line 84279359
    add-int/2addr p1, v3

    .line 84279360
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 84279361
    .line 84279362
    .line 84279363
    move-result v2

    .line 84279364
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 84279365
    .line 84279366
    .line 84279367
    move-result v1

    .line 84279368
    add-int/lit8 v0, v0, 0x1

    .line 84279369
    .line 84279370
    goto :goto_0

    .line 84279371
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 12

    .line 34406400
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v2

    .line 34406412
    sub-int/2addr v1, v2

    .line 34406413
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34406414
    .line 34406415
    .line 34406416
    move-result v2

    .line 34406417
    sub-int/2addr v1, v2

    .line 34406418
    const/4 v2, 0x1

    .line 34406419
    const/4 v3, 0x0

    .line 34406420
    const/4 v4, 0x0

    .line 34406421
    const/4 v5, 0x0

    .line 34406422
    const/4 v6, 0x0

    .line 34406423
    const/4 v7, 0x0

    .line 34406424
    const/4 v8, 0x0

    .line 34406425
    const/4 v9, 0x1

    .line 34406426
    :goto_0
    if-ge v4, v0, :cond_2

    .line 34406427
    .line 34406428
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34406429
    .line 34406430
    .line 34406431
    move-result-object v10

    .line 34406432
    invoke-virtual {p0, v10, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 34406433
    .line 34406434
    .line 34406435
    if-nez v9, :cond_0

    .line 34406436
    .line 34406437
    iget v11, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    .line 34406438
    .line 34406439
    add-int/2addr v8, v11

    .line 34406440
    goto :goto_1

    .line 34406441
    :cond_0
    const/4 v9, 0x0

    .line 34406442
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v11

    .line 34406446
    add-int/2addr v11, v8

    .line 34406447
    if-gt v1, v11, :cond_1

    .line 34406448
    .line 34406449
    iget v9, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:I

    .line 34406450
    .line 34406451
    add-int/2addr v5, v9

    .line 34406452
    add-int/2addr v5, v6

    .line 34406453
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v7

    .line 34406457
    const/4 v6, 0x0

    .line 34406458
    const/4 v8, 0x0

    .line 34406459
    const/4 v9, 0x1

    .line 34406460
    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 34406461
    .line 34406462
    .line 34406463
    move-result v11

    .line 34406464
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 34406465
    .line 34406466
    .line 34406467
    move-result v6

    .line 34406468
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v10

    .line 34406472
    add-int/2addr v8, v10

    .line 34406473
    add-int/lit8 v4, v4, 0x1

    .line 34406474
    .line 34406475
    goto :goto_0

    .line 34406476
    :cond_2
    add-int/2addr v5, v6

    .line 34406477
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v0

    .line 34406481
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v1

    .line 34406485
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34406486
    .line 34406487
    .line 34406488
    move-result p1

    .line 34406489
    const/high16 v2, -0x80000000

    .line 34406490
    .line 34406491
    const/high16 v3, 0x40000000    # 2.0f

    .line 34406492
    .line 34406493
    if-ne v1, v3, :cond_3

    .line 34406494
    .line 34406495
    goto :goto_2

    .line 34406496
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34406497
    .line 34406498
    .line 34406499
    move-result v4

    .line 34406500
    add-int/2addr v0, v4

    .line 34406501
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34406502
    .line 34406503
    .line 34406504
    move-result v4

    .line 34406505
    add-int/2addr v0, v4

    .line 34406506
    if-ne v1, v2, :cond_4

    .line 34406507
    .line 34406508
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 34406509
    .line 34406510
    .line 34406511
    move-result p1

    .line 34406512
    goto :goto_2

    .line 34406513
    :cond_4
    move p1, v0

    .line 34406514
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    .line 34406515
    .line 34406516
    .line 34406517
    move-result v0

    .line 34406518
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 34406519
    .line 34406520
    .line 34406521
    move-result p1

    .line 34406522
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34406523
    .line 34406524
    .line 34406525
    move-result v0

    .line 34406526
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34406527
    .line 34406528
    .line 34406529
    move-result p2

    .line 34406530
    if-ne v0, v3, :cond_5

    .line 34406531
    .line 34406532
    goto :goto_3

    .line 34406533
    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34406534
    .line 34406535
    .line 34406536
    move-result v1

    .line 34406537
    add-int/2addr v5, v1

    .line 34406538
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34406539
    .line 34406540
    .line 34406541
    move-result v1

    .line 34406542
    add-int/2addr v5, v1

    .line 34406543
    if-ne v0, v2, :cond_6

    .line 34406544
    .line 34406545
    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    .line 34406546
    .line 34406547
    .line 34406548
    move-result p2

    .line 34406549
    goto :goto_3

    .line 34406550
    :cond_6
    move p2, v5

    .line 34406551
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    .line 34406552
    .line 34406553
    .line 34406554
    move-result v0

    .line 34406555
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 34406556
    .line 34406557
    .line 34406558
    move-result p2

    .line 34406559
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34406560
    .line 34406561
    .line 34406562
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 8

    .line 16973824
    instance-of v0, p1, Landroid/os/Bundle;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_6

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/os/Bundle;

    .line 16973829
    .line 16973830
    const-string v0, "key_super_state"

    .line 16973831
    .line 16973832
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v0, "key_text_color_state"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_0

    .line 16973848
    .line 16973849
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setLabelTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:F

    .line 16973853
    .line 16973854
    const-string v1, "key_text_size_state"

    .line 16973855
    .line 16973856
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setLabelTextSize(F)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v0, "key_padding_state"

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const/4 v1, 0x0

    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    array-length v2, v0

    .line 16973873
    const/4 v3, 0x4

    .line 16973874
    if-ne v2, v3, :cond_2

    .line 16973875
    .line 16973876
    aget v2, v0, v1

    .line 16973877
    .line 16973878
    const/4 v3, 0x1

    .line 16973879
    aget v3, v0, v3

    .line 16973880
    .line 16973881
    const/4 v4, 0x2

    .line 16973882
    aget v4, v0, v4

    .line 16973883
    .line 16973884
    const/4 v5, 0x3

    .line 16973885
    aget v0, v0, v5

    .line 16973886
    .line 16973887
    iget v5, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    .line 16973888
    .line 16973889
    if-ne v5, v2, :cond_1

    .line 16973890
    .line 16973891
    iget v5, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    .line 16973892
    .line 16973893
    if-ne v5, v3, :cond_1

    .line 16973894
    .line 16973895
    iget v5, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    .line 16973896
    .line 16973897
    if-ne v5, v4, :cond_1

    .line 16973898
    .line 16973899
    iget v5, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    .line 16973900
    .line 16973901
    if-eq v5, v0, :cond_2

    .line 16973902
    .line 16973903
    :cond_1
    iput v2, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    .line 16973904
    .line 16973905
    iput v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    .line 16973906
    .line 16973907
    iput v4, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    .line 16973908
    .line 16973909
    iput v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    .line 16973910
    .line 16973911
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v5

    .line 16973915
    const/4 v6, 0x0

    .line 16973916
    :goto_0
    if-ge v6, v5, :cond_2

    .line 16973917
    .line 16973918
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v7

    .line 16973922
    check-cast v7, Landroid/widget/TextView;

    .line 16973923
    .line 16973924
    invoke-virtual {v7, v2, v3, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973925
    .line 16973926
    .line 16973927
    add-int/lit8 v6, v6, 0x1

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    .line 16973931
    .line 16973932
    const-string v2, "key_word_margin_state"

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v0

    .line 16973938
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setWordMargin(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:I

    .line 16973942
    .line 16973943
    const-string v2, "key_line_margin_state"

    .line 16973944
    .line 16973945
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v0

    .line 16973949
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setLineMargin(I)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973953
    .line 16973954
    iget v0, v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->value:I

    .line 16973955
    .line 16973956
    const-string v2, "key_select_type_state"

    .line 16973957
    .line 16973958
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    invoke-static {v0}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->get(I)Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setSelectType(Lcom/kwai/library/widget/textview/LabelsView$SelectType;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:I

    .line 16973970
    .line 16973971
    const-string v2, "key_max_select_state"

    .line 16973972
    .line 16973973
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v0

    .line 16973977
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setMaxSelect(I)V

    .line 16973978
    .line 16973979
    .line 16973980
    const-string v0, "key_select_compulsory_state"

    .line 16973981
    .line 16973982
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    if-eqz v0, :cond_3

    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v2

    .line 16973992
    if-nez v2, :cond_3

    .line 16973993
    .line 16973994
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setCompulsorys(Ljava/util/List;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_3
    const-string v0, "key_select_labels_state"

    .line 16973998
    .line 16973999
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p1

    .line 16974003
    if-eqz p1, :cond_5

    .line 16974004
    .line 16974005
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v0

    .line 16974009
    if-nez v0, :cond_5

    .line 16974010
    .line 16974011
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v0

    .line 16974015
    new-array v2, v0, [I

    .line 16974016
    .line 16974017
    :goto_1
    if-ge v1, v0, :cond_4

    .line 16974018
    .line 16974019
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v3

    .line 16974023
    check-cast v3, Ljava/lang/Integer;

    .line 16974024
    .line 16974025
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16974026
    .line 16974027
    .line 16974028
    move-result v3

    .line 16974029
    aput v3, v2, v1

    .line 16974030
    .line 16974031
    add-int/lit8 v1, v1, 0x1

    .line 16974032
    .line 16974033
    goto :goto_1

    .line 16974034
    :cond_4
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/textview/LabelsView;->setSelects([I)V

    .line 16974035
    .line 16974036
    .line 16974037
    :cond_5
    return-void

    .line 16974038
    :cond_6
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16974039
    .line 16974040
    .line 16974041
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    const-string v2, "key_super_state"

    .line 262154
    .line 262155
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:Landroid/content/res/ColorStateList;

    .line 262159
    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    const-string v2, "key_text_color_state"

    .line 262163
    .line 262164
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    iget v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:F

    .line 262168
    .line 262169
    const-string v2, "key_text_size_state"

    .line 262170
    .line 262171
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 262172
    .line 262173
    .line 262174
    const/4 v1, 0x4

    .line 262175
    new-array v1, v1, [I

    .line 262176
    .line 262177
    const/4 v2, 0x0

    .line 262178
    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    .line 262179
    .line 262180
    aput v3, v1, v2

    .line 262181
    .line 262182
    const/4 v2, 0x1

    .line 262183
    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    .line 262184
    .line 262185
    aput v3, v1, v2

    .line 262186
    .line 262187
    const/4 v2, 0x2

    .line 262188
    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    .line 262189
    .line 262190
    aput v3, v1, v2

    .line 262191
    .line 262192
    const/4 v2, 0x3

    .line 262193
    iget v3, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    .line 262194
    .line 262195
    aput v3, v1, v2

    .line 262196
    .line 262197
    const-string v2, "key_padding_state"

    .line 262198
    .line 262199
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 262200
    .line 262201
    .line 262202
    iget v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    .line 262203
    .line 262204
    const-string v2, "key_word_margin_state"

    .line 262205
    .line 262206
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262207
    .line 262208
    .line 262209
    iget v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:I

    .line 262210
    .line 262211
    const-string v2, "key_line_margin_state"

    .line 262212
    .line 262213
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262214
    .line 262215
    .line 262216
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262217
    .line 262218
    iget v1, v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->value:I

    .line 262219
    .line 262220
    const-string v2, "key_select_type_state"

    .line 262221
    .line 262222
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262223
    .line 262224
    .line 262225
    iget v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:I

    .line 262226
    .line 262227
    const-string v2, "key_max_select_state"

    .line 262228
    .line 262229
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262230
    .line 262231
    .line 262232
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 262233
    .line 262234
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262235
    .line 262236
    .line 262237
    move-result v1

    .line 262238
    if-nez v1, :cond_1

    .line 262239
    .line 262240
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->o:Ljava/util/ArrayList;

    .line 262241
    .line 262242
    const-string v2, "key_select_labels_state"

    .line 262243
    .line 262244
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 262245
    .line 262246
    .line 262247
    :cond_1
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Ljava/util/ArrayList;

    .line 262248
    .line 262249
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262250
    .line 262251
    .line 262252
    move-result v1

    .line 262253
    if-nez v1, :cond_2

    .line 262254
    .line 262255
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Ljava/util/ArrayList;

    .line 262256
    .line 262257
    const-string v2, "key_select_compulsory_state"

    .line 262258
    .line 262259
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 262260
    .line 262261
    .line 262262
    :cond_2
    return-object v0
.end method

.method public setCompulsorys(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777217
    .line 16777218
    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777219
    .line 16777220
    if-ne v0, v1, :cond_0

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Ljava/util/ArrayList;

    .line 16777225
    .line 16777226
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16777227
    .line 16777228
    .line 16777229
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Ljava/util/ArrayList;

    .line 16777230
    .line 16777231
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/LabelsView;->b()V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->setSelects(Ljava/util/List;)V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_0
    return-void
.end method

.method public varargs setCompulsorys([I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973825
    .line 16973826
    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973827
    .line 16973828
    if-ne v0, v1, :cond_1

    .line 16973829
    .line 16973830
    if-eqz p1, :cond_1

    .line 16973831
    .line 16973832
    new-instance v0, Ljava/util/ArrayList;

    .line 16973833
    .line 16973834
    array-length v1, p1

    .line 16973835
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    array-length v1, p1

    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16973841
    .line 16973842
    aget v3, p1, v2

    .line 16973843
    .line 16973844
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v3

    .line 16973848
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    add-int/lit8 v2, v2, 0x1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setCompulsorys(Ljava/util/List;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public setLabelBackgroundColor(I)V
    .locals 1

    .line 16777216
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/textview/LabelsView;->setLabelBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public setLabelBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->e:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    const/4 v0, 0x0

    .line 16777223
    :goto_0
    if-ge v0, p1, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v1

    .line 16777229
    check-cast v1, Landroid/widget/TextView;

    .line 16777230
    .line 16777231
    iget-object v2, p0, Lcom/kwai/library/widget/textview/LabelsView;->e:Landroid/graphics/drawable/Drawable;

    .line 16777232
    .line 16777233
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object v2

    .line 16777237
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v2

    .line 16777241
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16777242
    .line 16777243
    .line 16777244
    add-int/lit8 v0, v0, 0x1

    .line 16777245
    .line 16777246
    goto :goto_0

    .line 16777247
    :cond_0
    return-void
.end method

.method public setLabelBackgroundResource(I)V
    .locals 1

    .line 16777216
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->setLabelBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method

.method public setLabelTextColor(I)V
    .locals 0

    .line 16777216
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->setLabelTextColor(Landroid/content/res/ColorStateList;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method

.method public setLabelTextColor(Landroid/content/res/ColorStateList;)V
    .locals 3

    .line 16973824
    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const/4 v0, 0x0

    .line 16973831
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16973832
    .line 16973833
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    check-cast v1, Landroid/widget/TextView;

    .line 16973838
    .line 16973839
    iget-object v2, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:Landroid/content/res/ColorStateList;

    .line 16973840
    .line 16973841
    if-eqz v2, :cond_0

    .line 16973842
    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_0
    const/high16 v2, -0x1000000

    .line 16973845
    .line 16973846
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973851
    .line 16973852
    .line 16973853
    add-int/lit8 v0, v0, 0x1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    return-void
.end method

.method public setLabelTextSize(F)V
    .locals 4

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:F

    .line 16777217
    .line 16777218
    cmpl-float v0, v0, p1

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:F

    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    const/4 v1, 0x0

    .line 16777229
    const/4 v2, 0x0

    .line 16777230
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16777231
    .line 16777232
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v3

    .line 16777236
    check-cast v3, Landroid/widget/TextView;

    .line 16777237
    .line 16777238
    invoke-virtual {v3, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16777239
    .line 16777240
    .line 16777241
    add-int/lit8 v2, v2, 0x1

    .line 16777242
    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_0
    return-void
.end method

.method public setLabels(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    if-eqz p1, :cond_0

    .line 16973830
    .line 16973831
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Ljava/lang/String;

    .line 16973846
    .line 16973847
    new-instance v2, Lcom/kwai/library/widget/textview/LabelsView$a;

    .line 16973848
    .line 16973849
    invoke-direct {v2, p0, v1}, Lcom/kwai/library/widget/textview/LabelsView$a;-><init>(Lcom/kwai/library/widget/textview/LabelsView;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_0
    sget-object p1, Lcom/kwai/library/widget/textview/b;->a:Lcom/kwai/library/widget/textview/b;

    .line 16973857
    .line 16973858
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/LabelsView;->b()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v1, p0, Lcom/kwai/library/widget/textview/LabelsView;->n:Ljava/util/ArrayList;

    .line 16973870
    .line 16973871
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    const/4 v2, 0x0

    .line 16973879
    const/4 v3, 0x0

    .line 16973880
    :goto_1
    if-ge v3, v1, :cond_5

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    check-cast v4, Lrfa/f;

    .line 16973887
    .line 16973888
    new-instance v5, Landroid/widget/TextView;

    .line 16973889
    .line 16973890
    iget-object v6, p0, Lcom/kwai/library/widget/textview/LabelsView;->b:Landroid/content/Context;

    .line 16973891
    .line 16973892
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget v6, p0, Lcom/kwai/library/widget/textview/LabelsView;->f:I

    .line 16973896
    .line 16973897
    iget v7, p0, Lcom/kwai/library/widget/textview/LabelsView;->g:I

    .line 16973898
    .line 16973899
    iget v8, p0, Lcom/kwai/library/widget/textview/LabelsView;->h:I

    .line 16973900
    .line 16973901
    iget v9, p0, Lcom/kwai/library/widget/textview/LabelsView;->i:I

    .line 16973902
    .line 16973903
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 16973904
    .line 16973905
    .line 16973906
    iget v6, p0, Lcom/kwai/library/widget/textview/LabelsView;->d:F

    .line 16973907
    .line 16973908
    invoke-virtual {v5, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-interface {v4}, Lrfa/f;->getTextColor()Landroid/content/res/ColorStateList;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v6

    .line 16973915
    if-eqz v6, :cond_1

    .line 16973916
    .line 16973917
    invoke-interface {v4}, Lrfa/f;->getTextColor()Landroid/content/res/ColorStateList;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v6

    .line 16973921
    goto :goto_2

    .line 16973922
    :cond_1
    iget-object v6, p0, Lcom/kwai/library/widget/textview/LabelsView;->c:Landroid/content/res/ColorStateList;

    .line 16973923
    .line 16973924
    if-eqz v6, :cond_2

    .line 16973925
    .line 16973926
    goto :goto_2

    .line 16973927
    :cond_2
    const/high16 v6, -0x1000000

    .line 16973928
    .line 16973929
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v6

    .line 16973933
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-interface {v4}, Lrfa/f;->a()Landroid/graphics/drawable/Drawable;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v6

    .line 16973940
    if-eqz v6, :cond_3

    .line 16973941
    .line 16973942
    invoke-interface {v4}, Lrfa/f;->a()Landroid/graphics/drawable/Drawable;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v6

    .line 16973946
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v6

    .line 16973950
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v6

    .line 16973954
    goto :goto_3

    .line 16973955
    :cond_3
    iget-object v6, p0, Lcom/kwai/library/widget/textview/LabelsView;->e:Landroid/graphics/drawable/Drawable;

    .line 16973956
    .line 16973957
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v6

    .line 16973961
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v6

    .line 16973965
    :goto_3
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973966
    .line 16973967
    .line 16973968
    sget v6, Lcom/kwai/library/widget/textview/LabelsView;->s:I

    .line 16973969
    .line 16973970
    invoke-virtual {v5, v6, v4}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    sget v6, Lcom/kwai/library/widget/textview/LabelsView;->t:I

    .line 16973974
    .line 16973975
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v7

    .line 16973979
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 16973980
    .line 16973981
    .line 16973982
    iget-object v6, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973983
    .line 16973984
    sget-object v7, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973985
    .line 16973986
    if-eq v6, v7, :cond_4

    .line 16973987
    .line 16973988
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_4
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {p1, v5, v3, v4}, Lcom/kwai/library/widget/textview/b;->a(Landroid/widget/TextView;ILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v4

    .line 16973998
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973999
    .line 16974000
    .line 16974001
    add-int/lit8 v3, v3, 0x1

    .line 16974002
    .line 16974003
    goto :goto_1

    .line 16974004
    :cond_5
    iget-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16974005
    .line 16974006
    sget-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16974007
    .line 16974008
    if-ne p1, v0, :cond_6

    .line 16974009
    .line 16974010
    const/4 p1, 0x1

    .line 16974011
    new-array p1, p1, [I

    .line 16974012
    .line 16974013
    aput v2, p1, v2

    .line 16974014
    .line 16974015
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->setSelects([I)V

    .line 16974016
    .line 16974017
    .line 16974018
    :cond_6
    return-void
.end method

.method public setLineMargin(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->k:I

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method

.method public setMaxSelect(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:I

    .line 16777221
    .line 16777222
    iget-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777223
    .line 16777224
    sget-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777225
    .line 16777226
    if-ne p1, v0, :cond_0

    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/LabelsView;->b()V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method

.method public setOnLabelClickListener(Lcom/kwai/library/widget/textview/LabelsView$c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->q:Lcom/kwai/library/widget/textview/LabelsView$c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setOnLabelSelectChangeListener(Lcom/kwai/library/widget/textview/LabelsView$d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->r:Lcom/kwai/library/widget/textview/LabelsView$d;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setSelectType(Lcom/kwai/library/widget/textview/LabelsView$SelectType;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_1

    .line 16777219
    .line 16777220
    iput-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Lcom/kwai/library/widget/textview/LabelsView;->b()V

    .line 16777223
    .line 16777224
    .line 16777225
    iget-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777226
    .line 16777227
    sget-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777228
    .line 16777229
    if-ne p1, v0, :cond_0

    .line 16777230
    .line 16777231
    const/4 p1, 0x1

    .line 16777232
    new-array p1, p1, [I

    .line 16777233
    .line 16777234
    const/4 v0, 0x0

    .line 16777235
    aput v0, p1, v0

    .line 16777236
    .line 16777237
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/textview/LabelsView;->setSelects([I)V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777241
    .line 16777242
    sget-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777243
    .line 16777244
    if-eq p1, v0, :cond_1

    .line 16777245
    .line 16777246
    iget-object p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->p:Ljava/util/ArrayList;

    .line 16777247
    .line 16777248
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 16777249
    .line 16777250
    .line 16777251
    :cond_1
    return-void
.end method

.method public setSelects(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    new-array v1, v0, [I

    .line 16777223
    .line 16777224
    const/4 v2, 0x0

    .line 16777225
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16777226
    .line 16777227
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v3

    .line 16777231
    check-cast v3, Ljava/lang/Integer;

    .line 16777232
    .line 16777233
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v3

    .line 16777237
    aput v3, v1, v2

    .line 16777238
    .line 16777239
    add-int/lit8 v2, v2, 0x1

    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/textview/LabelsView;->setSelects([I)V

    .line 16777243
    .line 16777244
    .line 16777245
    :cond_1
    return-void
.end method

.method public varargs setSelects([I)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973825
    .line 16973826
    sget-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973827
    .line 16973828
    if-eq v0, v1, :cond_6

    .line 16973829
    .line 16973830
    new-instance v0, Ljava/util/ArrayList;

    .line 16973831
    .line 16973832
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    iget-object v2, p0, Lcom/kwai/library/widget/textview/LabelsView;->l:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973840
    .line 16973841
    sget-object v3, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973842
    .line 16973843
    const/4 v4, 0x1

    .line 16973844
    if-eq v2, v3, :cond_1

    .line 16973845
    .line 16973846
    sget-object v3, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16973847
    .line 16973848
    if-ne v2, v3, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    iget v2, p0, Lcom/kwai/library/widget/textview/LabelsView;->m:I

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 16973855
    :goto_1
    array-length v3, p1

    .line 16973856
    const/4 v5, 0x0

    .line 16973857
    const/4 v6, 0x0

    .line 16973858
    :goto_2
    if-ge v6, v3, :cond_4

    .line 16973859
    .line 16973860
    aget v7, p1, v6

    .line 16973861
    .line 16973862
    if-ge v7, v1, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v7

    .line 16973868
    check-cast v7, Landroid/widget/TextView;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v8

    .line 16973874
    if-nez v8, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {p0, v7, v4}, Lcom/kwai/library/widget/textview/LabelsView;->c(Landroid/widget/TextView;Z)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_2
    if-lez v2, :cond_3

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v7

    .line 16973888
    if-ne v7, v2, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_3

    .line 16973891
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 16973892
    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_4
    :goto_3
    const/4 p1, 0x0

    .line 16973895
    :goto_4
    if-ge p1, v1, :cond_6

    .line 16973896
    .line 16973897
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    check-cast v2, Landroid/widget/TextView;

    .line 16973902
    .line 16973903
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    if-nez v3, :cond_5

    .line 16973908
    .line 16973909
    invoke-virtual {p0, v2, v5}, Lcom/kwai/library/widget/textview/LabelsView;->c(Landroid/widget/TextView;Z)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 16973913
    .line 16973914
    goto :goto_4

    .line 16973915
    :cond_6
    return-void
.end method

.method public setWordMargin(I)V
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    .line 16777217
    .line 16777218
    if-eq v0, p1, :cond_0

    .line 16777219
    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/textview/LabelsView;->j:I

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
