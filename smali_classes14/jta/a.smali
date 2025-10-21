.class public final Ljta/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljta/a$a;
    }
.end annotation


# static fields
.field public static final h:Ljta/a$a;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/LinearGradient;

.field public final f:Landroid/graphics/Paint;

.field public g:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljta/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljta/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljta/a;->h:Ljta/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljta/a;-><init>(IZFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Ljta/a;-><init>(IZFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZF)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Ljta/a;

    .line 51052548
    .line 51052549
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v0

    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v1

    .line 51052559
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v2

    .line 51052563
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v3

    .line 51052567
    const-class v5, Ljta/a;

    .line 51052568
    .line 51052569
    const-string v6, "1"

    .line 51052570
    .line 51052571
    move-object v4, p0

    .line 51052572
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v0

    .line 51052576
    if-eqz v0, :cond_0

    .line 51052577
    .line 51052578
    return-void

    .line 51052579
    :cond_0
    iput p1, p0, Ljta/a;->a:I

    .line 51052580
    .line 51052581
    iput-boolean p2, p0, Ljta/a;->b:Z

    .line 51052582
    .line 51052583
    iput p3, p0, Ljta/a;->c:F

    .line 51052584
    .line 51052585
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51052586
    .line 51052587
    .line 51052588
    move-result p2

    .line 51052589
    int-to-float v4, p2

    .line 51052590
    iput v4, p0, Ljta/a;->d:F

    .line 51052591
    .line 51052592
    new-instance p2, Landroid/graphics/LinearGradient;

    .line 51052593
    .line 51052594
    const/4 v1, 0x0

    .line 51052595
    const/4 v2, 0x0

    .line 51052596
    const/4 v3, 0x0

    .line 51052597
    const/4 p3, 0x2

    .line 51052598
    new-array v5, p3, [I

    .line 51052599
    .line 51052600
    const/4 v0, 0x0

    .line 51052601
    aput p1, v5, v0

    .line 51052602
    .line 51052603
    const/4 v8, 0x1

    .line 51052604
    aput p1, v5, v8

    .line 51052605
    .line 51052606
    new-array v6, p3, [F

    .line 51052607
    .line 51052608
    fill-array-data v6, :array_0

    .line 51052609
    .line 51052610
    .line 51052611
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51052612
    .line 51052613
    move-object v0, p2

    .line 51052614
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51052615
    .line 51052616
    .line 51052617
    iput-object p2, p0, Ljta/a;->e:Landroid/graphics/LinearGradient;

    .line 51052618
    .line 51052619
    new-instance p1, Landroid/graphics/Paint;

    .line 51052620
    .line 51052621
    invoke-direct {p1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 51052622
    .line 51052623
    .line 51052624
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51052625
    .line 51052626
    .line 51052627
    iput-object p1, p0, Ljta/a;->f:Landroid/graphics/Paint;

    .line 51052628
    .line 51052629
    new-array p1, p3, [I

    .line 51052630
    .line 51052631
    iput-object p1, p0, Ljta/a;->g:[I

    .line 51052632
    .line 51052633
    return-void

    .line 51052634
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(IZFILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    sget-object p1, Ljta/a;->h:Ljta/a$a;

    .line 84279301
    .line 84279302
    invoke-virtual {p1}, Ljta/a$a;->a()I

    .line 84279303
    .line 84279304
    .line 84279305
    move-result p1

    .line 84279306
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279307
    .line 84279308
    if-eqz p5, :cond_1

    .line 84279309
    .line 84279310
    const/4 p2, 0x1

    .line 84279311
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279312
    .line 84279313
    if-eqz p4, :cond_2

    .line 84279314
    .line 84279315
    const/high16 p3, 0x43480000    # 200.0f

    .line 84279316
    .line 84279317
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ljta/a;-><init>(IZF)V

    .line 84279318
    .line 84279319
    .line 84279320
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 6

    .line 51838976
    const-class v4, Ljta/a;

    .line 51838977
    .line 51838978
    const-string v5, "2"

    .line 51838979
    .line 51838980
    move-object v0, p1

    .line 51838981
    move-object v1, p2

    .line 51838982
    move-object v2, p3

    .line 51838983
    move-object v3, p0

    .line 51838984
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51838985
    .line 51838986
    .line 51838987
    move-result v0

    .line 51838988
    if-eqz v0, :cond_0

    .line 51838989
    .line 51838990
    return-void

    .line 51838991
    :cond_0
    const-string v0, "c"

    .line 51838992
    .line 51838993
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838994
    .line 51838995
    .line 51838996
    const-string v0, "parent"

    .line 51838997
    .line 51838998
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51838999
    .line 51839000
    .line 51839001
    const-string v0, "state"

    .line 51839002
    .line 51839003
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839004
    .line 51839005
    .line 51839006
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51839007
    .line 51839008
    .line 51839009
    move-result-object p3

    .line 51839010
    if-eqz p3, :cond_e

    .line 51839011
    .line 51839012
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51839013
    .line 51839014
    .line 51839015
    move-result-object p3

    .line 51839016
    if-nez p3, :cond_1

    .line 51839017
    .line 51839018
    goto/16 :goto_4

    .line 51839019
    .line 51839020
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51839021
    .line 51839022
    .line 51839023
    move-result-object p3

    .line 51839024
    check-cast p3, Lgei/f;

    .line 51839025
    .line 51839026
    if-nez p3, :cond_2

    .line 51839027
    .line 51839028
    return-void

    .line 51839029
    :cond_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51839030
    .line 51839031
    .line 51839032
    move-result-object v0

    .line 51839033
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 51839034
    .line 51839035
    if-nez v0, :cond_3

    .line 51839036
    .line 51839037
    return-void

    .line 51839038
    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51839039
    .line 51839040
    .line 51839041
    move-result-object v1

    .line 51839042
    const/4 v2, 0x0

    .line 51839043
    if-eqz v1, :cond_4

    .line 51839044
    .line 51839045
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51839046
    .line 51839047
    .line 51839048
    move-result v1

    .line 51839049
    goto :goto_0

    .line 51839050
    :cond_4
    const/4 v1, 0x0

    .line 51839051
    :goto_0
    if-gtz v1, :cond_5

    .line 51839052
    .line 51839053
    return-void

    .line 51839054
    :cond_5
    iget-object v1, p0, Ljta/a;->g:[I

    .line 51839055
    .line 51839056
    array-length v1, v1

    .line 51839057
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 51839058
    .line 51839059
    .line 51839060
    move-result v3

    .line 51839061
    if-ne v1, v3, :cond_6

    .line 51839062
    .line 51839063
    iget-object v1, p0, Ljta/a;->g:[I

    .line 51839064
    .line 51839065
    goto :goto_1

    .line 51839066
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 51839067
    .line 51839068
    .line 51839069
    move-result v1

    .line 51839070
    new-array v1, v1, [I

    .line 51839071
    .line 51839072
    :goto_1
    iput-object v1, p0, Ljta/a;->g:[I

    .line 51839073
    .line 51839074
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 51839075
    .line 51839076
    .line 51839077
    iget-object v1, p0, Ljta/a;->g:[I

    .line 51839078
    .line 51839079
    aget v3, v1, v2

    .line 51839080
    .line 51839081
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 51839082
    .line 51839083
    .line 51839084
    iget-object v1, p0, Ljta/a;->g:[I

    .line 51839085
    .line 51839086
    aget v1, v1, v2

    .line 51839087
    .line 51839088
    invoke-virtual {p3}, Lgei/f;->U1()I

    .line 51839089
    .line 51839090
    .line 51839091
    move-result v4

    .line 51839092
    add-int/lit8 v4, v4, -0x1

    .line 51839093
    .line 51839094
    if-le v3, v4, :cond_9

    .line 51839095
    .line 51839096
    iget-boolean p3, p0, Ljta/a;->b:Z

    .line 51839097
    .line 51839098
    if-eqz p3, :cond_8

    .line 51839099
    .line 51839100
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 51839101
    .line 51839102
    .line 51839103
    move-result-object p3

    .line 51839104
    if-eqz p3, :cond_7

    .line 51839105
    .line 51839106
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 51839107
    .line 51839108
    .line 51839109
    move-result p3

    .line 51839110
    goto :goto_2

    .line 51839111
    :cond_7
    int-to-float p3, v2

    .line 51839112
    iget v0, p0, Ljta/a;->d:F

    .line 51839113
    .line 51839114
    sub-float/2addr p3, v0

    .line 51839115
    float-to-int p3, p3

    .line 51839116
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Ljta/a;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 51839117
    .line 51839118
    .line 51839119
    goto :goto_4

    .line 51839120
    :cond_8
    invoke-virtual {p0, p1, p2, v2}, Ljta/a;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 51839121
    .line 51839122
    .line 51839123
    goto :goto_4

    .line 51839124
    :cond_9
    if-gt v1, v4, :cond_c

    .line 51839125
    .line 51839126
    const-class p3, Ljta/a;

    .line 51839127
    .line 51839128
    const-string v0, "3"

    .line 51839129
    .line 51839130
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839131
    .line 51839132
    .line 51839133
    move-result p2

    .line 51839134
    if-eqz p2, :cond_a

    .line 51839135
    .line 51839136
    goto :goto_4

    .line 51839137
    :cond_a
    sget-object p2, Ljta/a;->h:Ljta/a$a;

    .line 51839138
    .line 51839139
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839140
    .line 51839141
    .line 51839142
    const-class p3, Ljta/a$a;

    .line 51839143
    .line 51839144
    const-string v0, "1"

    .line 51839145
    .line 51839146
    invoke-static {p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839147
    .line 51839148
    .line 51839149
    move-result-object p2

    .line 51839150
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51839151
    .line 51839152
    if-eq p2, p3, :cond_b

    .line 51839153
    .line 51839154
    check-cast p2, Ljava/lang/Number;

    .line 51839155
    .line 51839156
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51839157
    .line 51839158
    .line 51839159
    move-result p2

    .line 51839160
    goto :goto_3

    .line 51839161
    :cond_b
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 51839162
    .line 51839163
    const p3, 0x7f0500dd

    .line 51839164
    .line 51839165
    .line 51839166
    invoke-static {p2, p3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 51839167
    .line 51839168
    .line 51839169
    move-result p2

    .line 51839170
    :goto_3
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 51839171
    .line 51839172
    .line 51839173
    goto :goto_4

    .line 51839174
    :cond_c
    invoke-virtual {p3}, Lgei/f;->U1()I

    .line 51839175
    .line 51839176
    .line 51839177
    move-result p3

    .line 51839178
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 51839179
    .line 51839180
    .line 51839181
    move-result-object p3

    .line 51839182
    if-eqz p3, :cond_d

    .line 51839183
    .line 51839184
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 51839185
    .line 51839186
    .line 51839187
    move-result v2

    .line 51839188
    :cond_d
    invoke-virtual {p0, p1, p2, v2}, Ljta/a;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 51839189
    .line 51839190
    .line 51839191
    :cond_e
    :goto_4
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    .line 51052544
    const-class v0, Ljta/a;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51052560
    .line 51052561
    .line 51052562
    const/4 v0, 0x0

    .line 51052563
    int-to-float p3, p3

    .line 51052564
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51052565
    .line 51052566
    .line 51052567
    const/4 v2, 0x0

    .line 51052568
    neg-float v3, p3

    .line 51052569
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p3

    .line 51052573
    int-to-float v4, p3

    .line 51052574
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 51052575
    .line 51052576
    .line 51052577
    move-result p2

    .line 51052578
    int-to-float v5, p2

    .line 51052579
    iget-object v6, p0, Ljta/a;->f:Landroid/graphics/Paint;

    .line 51052580
    .line 51052581
    move-object v1, p1

    .line 51052582
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51052586
    .line 51052587
    .line 51052588
    return-void
.end method
