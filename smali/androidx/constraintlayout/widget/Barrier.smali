.class public Landroidx/constraintlayout/widget/Barrier;
.super Landroidx/constraintlayout/widget/ConstraintHelper;
.source "kSourceFile"


# instance fields
.field public k:I

.field public l:I

.field public m:Landroidx/constraintlayout/solver/widgets/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/16 p1, 0x8

    .line 17170436
    .line 17170437
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const/16 p1, 0x8

    .line 34340868
    .line 34340869
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/16 p1, 0x8

    .line 52363268
    .line 52363269
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->m:Landroidx/constraintlayout/solver/widgets/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/a;->j1()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final B(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;IZ)V
    .locals 3

    .line 50528256
    iput p2, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    .line 50528257
    .line 50528258
    const/4 p2, 0x1

    .line 50528259
    const/4 v0, 0x0

    .line 50528260
    const/4 v1, 0x6

    .line 50528261
    const/4 v2, 0x5

    .line 50528262
    if-eqz p3, :cond_1

    .line 50528263
    .line 50528264
    iget p3, p0, Landroidx/constraintlayout/widget/Barrier;->k:I

    .line 50528265
    .line 50528266
    if-ne p3, v2, :cond_0

    .line 50528267
    .line 50528268
    iput p2, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    .line 50528269
    .line 50528270
    goto :goto_0

    .line 50528271
    :cond_0
    if-ne p3, v1, :cond_3

    .line 50528272
    .line 50528273
    iput v0, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    .line 50528274
    .line 50528275
    goto :goto_0

    .line 50528276
    :cond_1
    iget p3, p0, Landroidx/constraintlayout/widget/Barrier;->k:I

    .line 50528277
    .line 50528278
    if-ne p3, v2, :cond_2

    .line 50528279
    .line 50528280
    iput v0, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    .line 50528281
    .line 50528282
    goto :goto_0

    .line 50528283
    :cond_2
    if-ne p3, v1, :cond_3

    .line 50528284
    .line 50528285
    iput p2, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    .line 50528286
    .line 50528287
    :cond_3
    :goto_0
    instance-of p2, p1, Landroidx/constraintlayout/solver/widgets/a;

    .line 50528288
    .line 50528289
    if-eqz p2, :cond_4

    .line 50528290
    .line 50528291
    check-cast p1, Landroidx/constraintlayout/solver/widgets/a;

    .line 50528292
    .line 50528293
    iget p2, p0, Landroidx/constraintlayout/widget/Barrier;->l:I

    .line 50528294
    .line 50528295
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/solver/widgets/a;->p1(I)V

    .line 50528296
    .line 50528297
    .line 50528298
    :cond_4
    return-void
.end method

.method public getMargin()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->m:Landroidx/constraintlayout/solver/widgets/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/a;->l1()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getType()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/widget/Barrier;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public q(Landroid/util/AttributeSet;)V
    .locals 6

    .line 17104896
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->q(Landroid/util/AttributeSet;)V

    .line 17104897
    .line 17104898
    .line 17104899
    new-instance v0, Landroidx/constraintlayout/solver/widgets/a;

    .line 17104900
    .line 17104901
    invoke-direct {v0}, Landroidx/constraintlayout/solver/widgets/a;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->m:Landroidx/constraintlayout/solver/widgets/a;

    .line 17104905
    .line 17104906
    if-eqz p1, :cond_4

    .line 17104907
    .line 17104908
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    sget-object v1, Lepc/c$c;->S:[I

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p1

    .line 17104918
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v0

    .line 17104922
    const/4 v1, 0x0

    .line 17104923
    const/4 v2, 0x0

    .line 17104924
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17104925
    .line 17104926
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v3

    .line 17104930
    const/16 v4, 0xf

    .line 17104931
    .line 17104932
    if-ne v3, v4, :cond_0

    .line 17104933
    .line 17104934
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v3

    .line 17104938
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    .line 17104939
    .line 17104940
    .line 17104941
    goto :goto_1

    .line 17104942
    :cond_0
    const/16 v4, 0xe

    .line 17104943
    .line 17104944
    if-ne v3, v4, :cond_1

    .line 17104945
    .line 17104946
    iget-object v4, p0, Landroidx/constraintlayout/widget/Barrier;->m:Landroidx/constraintlayout/solver/widgets/a;

    .line 17104947
    .line 17104948
    const/4 v5, 0x1

    .line 17104949
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v3

    .line 17104953
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/a;->o1(Z)V

    .line 17104954
    .line 17104955
    .line 17104956
    goto :goto_1

    .line 17104957
    :cond_1
    const/16 v4, 0x10

    .line 17104958
    .line 17104959
    if-ne v3, v4, :cond_2

    .line 17104960
    .line 17104961
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v3

    .line 17104965
    iget-object v4, p0, Landroidx/constraintlayout/widget/Barrier;->m:Landroidx/constraintlayout/solver/widgets/a;

    .line 17104966
    .line 17104967
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/solver/widgets/a;->q1(I)V

    .line 17104968
    .line 17104969
    .line 17104970
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17104971
    .line 17104972
    goto :goto_0

    .line 17104973
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17104974
    .line 17104975
    .line 17104976
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/widget/Barrier;->m:Landroidx/constraintlayout/solver/widgets/a;

    .line 17104977
    .line 17104978
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->e:Lr1/a;

    .line 17104979
    .line 17104980
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->z()V

    .line 17104981
    .line 17104982
    .line 17104983
    return-void
.end method

.method public r(Landroidx/constraintlayout/widget/a$a;Lr1/b;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/a$a;",
            "Lr1/b;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintHelper;->r(Landroidx/constraintlayout/widget/a$a;Lr1/b;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    .line 67633153
    .line 67633154
    .line 67633155
    instance-of p3, p2, Landroidx/constraintlayout/solver/widgets/a;

    .line 67633156
    .line 67633157
    if-eqz p3, :cond_0

    .line 67633158
    .line 67633159
    move-object p3, p2

    .line 67633160
    check-cast p3, Landroidx/constraintlayout/solver/widgets/a;

    .line 67633161
    .line 67633162
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->L()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p2

    .line 67633166
    check-cast p2, Landroidx/constraintlayout/solver/widgets/d;

    .line 67633167
    .line 67633168
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/d;->D1()Z

    .line 67633169
    .line 67633170
    .line 67633171
    move-result p2

    .line 67633172
    iget-object p4, p1, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 67633173
    .line 67633174
    iget p4, p4, Landroidx/constraintlayout/widget/a$b;->b0:I

    .line 67633175
    .line 67633176
    invoke-virtual {p0, p3, p4, p2}, Landroidx/constraintlayout/widget/Barrier;->B(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;IZ)V

    .line 67633177
    .line 67633178
    .line 67633179
    iget-object p2, p1, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 67633180
    .line 67633181
    iget-boolean p2, p2, Landroidx/constraintlayout/widget/a$b;->j0:Z

    .line 67633182
    .line 67633183
    invoke-virtual {p3, p2}, Landroidx/constraintlayout/solver/widgets/a;->o1(Z)V

    .line 67633184
    .line 67633185
    .line 67633186
    iget-object p1, p1, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$b;

    .line 67633187
    .line 67633188
    iget p1, p1, Landroidx/constraintlayout/widget/a$b;->c0:I

    .line 67633189
    .line 67633190
    invoke-virtual {p3, p1}, Landroidx/constraintlayout/solver/widgets/a;->q1(I)V

    .line 67633191
    .line 67633192
    .line 67633193
    :cond_0
    return-void
.end method

.method public setAllowsGoneWidget(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->m:Landroidx/constraintlayout/solver/widgets/a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/a;->o1(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setDpMargin(I)V
    .locals 1

    .line 19070976
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 19070985
    .line 19070986
    int-to-float p1, p1

    .line 19070987
    mul-float p1, p1, v0

    .line 19070988
    .line 19070989
    const/high16 v0, 0x3f000000    # 0.5f

    .line 19070990
    .line 19070991
    add-float/2addr p1, v0

    .line 19070992
    float-to-int p1, p1

    .line 19070993
    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->m:Landroidx/constraintlayout/solver/widgets/a;

    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/a;->q1(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public setMargin(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/widget/Barrier;->m:Landroidx/constraintlayout/solver/widgets/a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/solver/widgets/a;->q1(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/widget/Barrier;->k:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public t(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V
    .locals 1

    .line 34340864
    iget v0, p0, Landroidx/constraintlayout/widget/Barrier;->k:I

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, v0, p2}, Landroidx/constraintlayout/widget/Barrier;->B(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;IZ)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
