.class public Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;
.super Landroidx/recyclerview/widget/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Landroid/view/animation/PathInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 8

    .line 68747264
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/content/Context;)V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v2

    .line 68747279
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v3

    .line 68747283
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v4

    .line 68747287
    const-class v6, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;

    .line 68747288
    .line 68747289
    const-string v7, "1"

    .line 68747290
    .line 68747291
    move-object v1, p1

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result p1

    .line 68747297
    if-eqz p1, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 68747301
    .line 68747302
    const v0, 0x3dcccccd    # 0.1f

    .line 68747303
    .line 68747304
    .line 68747305
    const/high16 v1, 0x3f800000    # 1.0f

    .line 68747306
    .line 68747307
    const/high16 v2, 0x3e800000    # 0.25f

    .line 68747308
    .line 68747309
    invoke-direct {p1, v2, v0, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 68747310
    .line 68747311
    .line 68747312
    iput-object p1, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->t:Landroid/view/animation/PathInterpolator;

    .line 68747313
    .line 68747314
    iput p2, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->q:I

    .line 68747315
    .line 68747316
    iput p3, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->r:I

    .line 68747317
    .line 68747318
    iput p4, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->s:I

    .line 68747319
    .line 68747320
    return-void
.end method


# virtual methods
.method public B()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->r:I

    .line 51118096
    .line 51118097
    if-lez v0, :cond_1

    .line 51118098
    .line 51118099
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->s:I

    .line 51118100
    .line 51118101
    if-lez v0, :cond_1

    .line 51118102
    .line 51118103
    const/4 p2, -0x1

    .line 51118104
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->t(Landroid/view/View;I)I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result v0

    .line 51118108
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->u(Landroid/view/View;I)I

    .line 51118109
    .line 51118110
    .line 51118111
    move-result p1

    .line 51118112
    mul-int p2, v0, v0

    .line 51118113
    .line 51118114
    mul-int v1, p1, p1

    .line 51118115
    .line 51118116
    add-int/2addr p2, v1

    .line 51118117
    int-to-double v1, p2

    .line 51118118
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-wide v1

    .line 51118122
    double-to-int p2, v1

    .line 51118123
    invoke-virtual {p0, p2}, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->x(I)I

    .line 51118124
    .line 51118125
    .line 51118126
    move-result p2

    .line 51118127
    if-lez p2, :cond_2

    .line 51118128
    .line 51118129
    neg-int v0, v0

    .line 51118130
    neg-int p1, p1

    .line 51118131
    iget-object v1, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->t:Landroid/view/animation/PathInterpolator;

    .line 51118132
    .line 51118133
    invoke-virtual {p3, v0, p1, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->f(IIILandroid/view/animation/Interpolator;)V

    .line 51118134
    .line 51118135
    .line 51118136
    goto :goto_0

    .line 51118137
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/o;->o(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_2
    :goto_0
    return-void
.end method

.method public t(Landroid/view/View;I)I
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/o;->t(Landroid/view/View;I)I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    iget p2, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->q:I

    .line 33816600
    .line 33816601
    add-int/2addr p1, p2

    .line 33816602
    return p1
.end method

.method public u(Landroid/view/View;I)I
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/o;->u(Landroid/view/View;I)I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result p1

    .line 33816599
    iget p2, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->q:I

    .line 33816600
    .line 33816601
    add-int/2addr p1, p2

    .line 33816602
    return p1
.end method

.method public x(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->r:I

    .line 17235988
    .line 17235989
    if-lez v0, :cond_2

    .line 17235990
    .line 17235991
    iget v1, p0, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager$a;->s:I

    .line 17235992
    .line 17235993
    if-lez v1, :cond_2

    .line 17235994
    .line 17235995
    int-to-float v1, v1

    .line 17235996
    int-to-float v0, v0

    .line 17235997
    div-float/2addr v1, v0

    .line 17235998
    int-to-float v0, p1

    .line 17235999
    div-float/2addr v0, v1

    .line 17236000
    float-to-int v0, v0

    .line 17236001
    if-lez v0, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    :goto_0
    return v0

    .line 17236009
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/o;->x(I)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    return p1
.end method

.method public z()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
