.class public abstract Landroidx/constraintlayout/widget/VirtualLayout;
.super Landroidx/constraintlayout/widget/ConstraintHelper;
.source "kSourceFile"


# instance fields
.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public A(Landroidx/constraintlayout/solver/widgets/h;II)V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 6

    .line 262144
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/VirtualLayout;->k:Z

    .line 262148
    .line 262149
    if-nez v0, :cond_0

    .line 262150
    .line 262151
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/VirtualLayout;->l:Z

    .line 262152
    .line 262153
    if-eqz v0, :cond_3

    .line 262154
    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_3

    .line 262160
    .line 262161
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262162
    .line 262163
    if-eqz v1, :cond_3

    .line 262164
    .line 262165
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 262166
    .line 262167
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    const/4 v3, 0x0

    .line 262176
    :goto_0
    iget v4, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->c:I

    .line 262177
    .line 262178
    if-ge v3, v4, :cond_3

    .line 262179
    .line 262180
    iget-object v4, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->b:[I

    .line 262181
    .line 262182
    aget v4, v4, v3

    .line 262183
    .line 262184
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v4

    .line 262188
    if-eqz v4, :cond_2

    .line 262189
    .line 262190
    iget-boolean v5, p0, Landroidx/constraintlayout/widget/VirtualLayout;->k:Z

    .line 262191
    .line 262192
    if-eqz v5, :cond_1

    .line 262193
    .line 262194
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262195
    .line 262196
    .line 262197
    :cond_1
    iget-boolean v5, p0, Landroidx/constraintlayout/widget/VirtualLayout;->l:Z

    .line 262198
    .line 262199
    if-eqz v5, :cond_2

    .line 262200
    .line 262201
    const/4 v5, 0x0

    .line 262202
    cmpl-float v5, v2, v5

    .line 262203
    .line 262204
    if-lez v5, :cond_2

    .line 262205
    .line 262206
    invoke-virtual {v4}, Landroid/view/View;->getTranslationZ()F

    .line 262207
    .line 262208
    .line 262209
    move-result v5

    .line 262210
    add-float/2addr v5, v2

    .line 262211
    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationZ(F)V

    .line 262212
    .line 262213
    .line 262214
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_3
    return-void
.end method

.method public q(Landroid/util/AttributeSet;)V
    .locals 5

    .line 19070976
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->q(Landroid/util/AttributeSet;)V

    .line 19070977
    .line 19070978
    .line 19070979
    if-eqz p1, :cond_3

    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    sget-object v1, Lepc/c$c;->S:[I

    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    const/4 v1, 0x0

    .line 19070996
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v2

    .line 19071002
    const/4 v3, 0x6

    .line 19071003
    const/4 v4, 0x1

    .line 19071004
    if-ne v2, v3, :cond_0

    .line 19071005
    .line 19071006
    iput-boolean v4, p0, Landroidx/constraintlayout/widget/VirtualLayout;->k:Z

    .line 19071007
    .line 19071008
    goto :goto_1

    .line 19071009
    :cond_0
    const/16 v3, 0xd

    .line 19071010
    .line 19071011
    if-ne v2, v3, :cond_1

    .line 19071012
    .line 19071013
    iput-boolean v4, p0, Landroidx/constraintlayout/widget/VirtualLayout;->l:Z

    .line 19071014
    .line 19071015
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_3
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->k()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->k()V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method
