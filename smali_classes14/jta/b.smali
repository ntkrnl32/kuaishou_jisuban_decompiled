.class public final Ljta/b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljta/b$a;
    }
.end annotation


# static fields
.field public static final i:Ljta/b$a;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Landroid/graphics/Paint;

.field public g:[I

.field public h:Landroid/graphics/LinearGradient;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljta/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljta/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljta/b;->i:Ljta/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Ljta/b;-><init>(IZFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Ljta/b;-><init>(IZFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZFF)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 67764224
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Ljta/b;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Ljta/b;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    iput p1, p0, Ljta/b;->a:I

    .line 67764264
    .line 67764265
    iput-boolean p2, p0, Ljta/b;->b:Z

    .line 67764266
    .line 67764267
    iput p3, p0, Ljta/b;->c:F

    .line 67764268
    .line 67764269
    iput p4, p0, Ljta/b;->d:F

    .line 67764270
    .line 67764271
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 67764272
    .line 67764273
    .line 67764274
    move-result p1

    .line 67764275
    int-to-float p1, p1

    .line 67764276
    iput p1, p0, Ljta/b;->e:F

    .line 67764277
    .line 67764278
    new-instance p1, Landroid/graphics/Paint;

    .line 67764279
    .line 67764280
    const/4 p2, 0x1

    .line 67764281
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 67764282
    .line 67764283
    .line 67764284
    iput-object p1, p0, Ljta/b;->f:Landroid/graphics/Paint;

    .line 67764285
    .line 67764286
    const/4 p1, 0x2

    .line 67764287
    new-array p1, p1, [I

    .line 67764288
    .line 67764289
    iput-object p1, p0, Ljta/b;->g:[I

    .line 67764290
    .line 67764291
    return-void
.end method

.method public synthetic constructor <init>(IZFFILrfk/u;)V
    .locals 0

    .line 101908480
    and-int/lit8 p6, p5, 0x1

    .line 101908481
    .line 101908482
    if-eqz p6, :cond_0

    .line 101908483
    .line 101908484
    sget-object p1, Ljta/b;->i:Ljta/b$a;

    .line 101908485
    .line 101908486
    invoke-virtual {p1}, Ljta/b$a;->a()I

    .line 101908487
    .line 101908488
    .line 101908489
    move-result p1

    .line 101908490
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101908491
    .line 101908492
    if-eqz p6, :cond_1

    .line 101908493
    .line 101908494
    const/4 p2, 0x1

    .line 101908495
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101908496
    .line 101908497
    if-eqz p6, :cond_2

    .line 101908498
    .line 101908499
    const/high16 p3, 0x43480000    # 200.0f

    .line 101908500
    .line 101908501
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101908502
    .line 101908503
    if-eqz p5, :cond_3

    .line 101908504
    .line 101908505
    const p4, 0x3e051eb8    # 0.13f

    .line 101908506
    .line 101908507
    .line 101908508
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ljta/b;-><init>(IZFF)V

    .line 101908509
    .line 101908510
    .line 101908511
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 6

    .line 51838976
    const-class v4, Ljta/b;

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
    if-eqz p3, :cond_d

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
    goto/16 :goto_3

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
    iget-object v1, p0, Ljta/b;->g:[I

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
    iget-object v1, p0, Ljta/b;->g:[I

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
    iput-object v1, p0, Ljta/b;->g:[I

    .line 51839073
    .line 51839074
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 51839075
    .line 51839076
    .line 51839077
    iget-object v1, p0, Ljta/b;->g:[I

    .line 51839078
    .line 51839079
    aget v3, v1, v2

    .line 51839080
    .line 51839081
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 51839082
    .line 51839083
    .line 51839084
    iget-object v1, p0, Ljta/b;->g:[I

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
    invoke-virtual {p0, p2, v0}, Ljta/b;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)F

    .line 51839097
    .line 51839098
    .line 51839099
    move-result p3

    .line 51839100
    iget-boolean v1, p0, Ljta/b;->b:Z

    .line 51839101
    .line 51839102
    if-eqz v1, :cond_8

    .line 51839103
    .line 51839104
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 51839105
    .line 51839106
    .line 51839107
    move-result-object v1

    .line 51839108
    if-eqz v1, :cond_7

    .line 51839109
    .line 51839110
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 51839111
    .line 51839112
    .line 51839113
    move-result v0

    .line 51839114
    goto :goto_2

    .line 51839115
    :cond_7
    int-to-float v0, v2

    .line 51839116
    iget v1, p0, Ljta/b;->e:F

    .line 51839117
    .line 51839118
    sub-float/2addr v0, v1

    .line 51839119
    float-to-int v0, v0

    .line 51839120
    :goto_2
    invoke-virtual {p0, p1, p2, v0, p3}, Ljta/b;->g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;IF)V

    .line 51839121
    .line 51839122
    .line 51839123
    goto :goto_3

    .line 51839124
    :cond_8
    invoke-virtual {p0, p1, p2, v2, p3}, Ljta/b;->g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;IF)V

    .line 51839125
    .line 51839126
    .line 51839127
    goto :goto_3

    .line 51839128
    :cond_9
    if-gt v1, v4, :cond_b

    .line 51839129
    .line 51839130
    const-class p3, Ljta/b;

    .line 51839131
    .line 51839132
    const-string v0, "4"

    .line 51839133
    .line 51839134
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51839135
    .line 51839136
    .line 51839137
    move-result p2

    .line 51839138
    if-eqz p2, :cond_a

    .line 51839139
    .line 51839140
    goto :goto_3

    .line 51839141
    :cond_a
    sget-object p2, Ljta/b;->i:Ljta/b$a;

    .line 51839142
    .line 51839143
    invoke-virtual {p2}, Ljta/b$a;->b()I

    .line 51839144
    .line 51839145
    .line 51839146
    move-result p2

    .line 51839147
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 51839148
    .line 51839149
    .line 51839150
    goto :goto_3

    .line 51839151
    :cond_b
    invoke-virtual {p3}, Lgei/f;->U1()I

    .line 51839152
    .line 51839153
    .line 51839154
    move-result p3

    .line 51839155
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 51839156
    .line 51839157
    .line 51839158
    move-result-object p3

    .line 51839159
    if-eqz p3, :cond_c

    .line 51839160
    .line 51839161
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 51839162
    .line 51839163
    .line 51839164
    move-result v2

    .line 51839165
    :cond_c
    invoke-virtual {p0, p2, v0}, Ljta/b;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)F

    .line 51839166
    .line 51839167
    .line 51839168
    move-result p3

    .line 51839169
    invoke-virtual {p0, p1, p2, v2, p3}, Ljta/b;->g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;IF)V

    .line 51839170
    .line 51839171
    .line 51839172
    :cond_d
    :goto_3
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)F
    .locals 2

    .line 33882112
    const-class v0, Ljta/b;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p2

    .line 33882120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p2, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast p2, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p2

    .line 33882135
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 33882140
    .line 33882141
    .line 33882142
    move-result p1

    .line 33882143
    if-gt p2, p1, :cond_1

    .line 33882144
    .line 33882145
    const/4 p1, 0x0

    .line 33882146
    return p1

    .line 33882147
    :cond_1
    sub-int/2addr p2, p1

    .line 33882148
    int-to-float p1, v0

    .line 33882149
    int-to-float p2, p2

    .line 33882150
    div-float/2addr p1, p2

    .line 33882151
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33882152
    .line 33882153
    iget v0, p0, Ljta/b;->d:F

    .line 33882154
    .line 33882155
    div-float/2addr p1, v0

    .line 33882156
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 33882157
    .line 33882158
    .line 33882159
    move-result p1

    .line 33882160
    return p1
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;IF)V
    .locals 21

    .line 69206016
    move-object/from16 v7, p0

    .line 69206017
    .line 69206018
    move-object/from16 v8, p1

    .line 69206019
    .line 69206020
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 69206021
    .line 69206022
    const-class v10, Ljta/b;

    .line 69206023
    .line 69206024
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206025
    .line 69206026
    .line 69206027
    move-result v0

    .line 69206028
    if-eqz v0, :cond_0

    .line 69206029
    .line 69206030
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206031
    .line 69206032
    .line 69206033
    move-result-object v2

    .line 69206034
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69206035
    .line 69206036
    .line 69206037
    move-result-object v3

    .line 69206038
    const-class v5, Ljta/b;

    .line 69206039
    .line 69206040
    const-string v6, "5"

    .line 69206041
    .line 69206042
    move-object/from16 v0, p1

    .line 69206043
    .line 69206044
    move-object/from16 v1, p2

    .line 69206045
    .line 69206046
    move-object/from16 v4, p0

    .line 69206047
    .line 69206048
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69206049
    .line 69206050
    .line 69206051
    move-result v0

    .line 69206052
    if-eqz v0, :cond_0

    .line 69206053
    .line 69206054
    return-void

    .line 69206055
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69206056
    .line 69206057
    move/from16 v1, p4

    .line 69206058
    .line 69206059
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 69206060
    .line 69206061
    .line 69206062
    move-result v0

    .line 69206063
    const/4 v6, 0x0

    .line 69206064
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    .line 69206065
    .line 69206066
    .line 69206067
    move-result v11

    .line 69206068
    invoke-static {}, Lue9/j;->e()Z

    .line 69206069
    .line 69206070
    .line 69206071
    move-result v0

    .line 69206072
    if-eqz v0, :cond_2

    .line 69206073
    .line 69206074
    sget-object v0, Ljta/b;->i:Ljta/b$a;

    .line 69206075
    .line 69206076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69206077
    .line 69206078
    .line 69206079
    const-class v1, Ljta/b$a;

    .line 69206080
    .line 69206081
    const-string v2, "3"

    .line 69206082
    .line 69206083
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206084
    .line 69206085
    .line 69206086
    move-result-object v0

    .line 69206087
    if-eq v0, v9, :cond_1

    .line 69206088
    .line 69206089
    check-cast v0, Ljava/lang/Number;

    .line 69206090
    .line 69206091
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69206092
    .line 69206093
    .line 69206094
    move-result v0

    .line 69206095
    goto :goto_0

    .line 69206096
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 69206097
    .line 69206098
    const v1, 0x7f0520a3

    .line 69206099
    .line 69206100
    .line 69206101
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 69206102
    .line 69206103
    .line 69206104
    move-result v0

    .line 69206105
    :goto_0
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 69206106
    .line 69206107
    .line 69206108
    return-void

    .line 69206109
    :cond_2
    sget-object v12, Ljta/b;->i:Ljta/b$a;

    .line 69206110
    .line 69206111
    invoke-virtual {v12}, Ljta/b$a;->b()I

    .line 69206112
    .line 69206113
    .line 69206114
    move-result v13

    .line 69206115
    iget v14, v7, Ljta/b;->a:I

    .line 69206116
    .line 69206117
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69206118
    .line 69206119
    .line 69206120
    move-result v0

    .line 69206121
    if-eqz v0, :cond_3

    .line 69206122
    .line 69206123
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206124
    .line 69206125
    .line 69206126
    move-result-object v0

    .line 69206127
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69206128
    .line 69206129
    .line 69206130
    move-result-object v1

    .line 69206131
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69206132
    .line 69206133
    .line 69206134
    move-result-object v2

    .line 69206135
    const-class v4, Ljta/b;

    .line 69206136
    .line 69206137
    const-string v5, "6"

    .line 69206138
    .line 69206139
    move-object/from16 v3, p0

    .line 69206140
    .line 69206141
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69206142
    .line 69206143
    .line 69206144
    move-result-object v0

    .line 69206145
    if-eq v0, v9, :cond_3

    .line 69206146
    .line 69206147
    check-cast v0, Ljava/lang/Number;

    .line 69206148
    .line 69206149
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69206150
    .line 69206151
    .line 69206152
    move-result v0

    .line 69206153
    goto :goto_1

    .line 69206154
    :cond_3
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    .line 69206155
    .line 69206156
    .line 69206157
    move-result v0

    .line 69206158
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    .line 69206159
    .line 69206160
    .line 69206161
    move-result v1

    .line 69206162
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 69206163
    .line 69206164
    .line 69206165
    move-result v2

    .line 69206166
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 69206167
    .line 69206168
    .line 69206169
    move-result v3

    .line 69206170
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    .line 69206171
    .line 69206172
    .line 69206173
    move-result v4

    .line 69206174
    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    .line 69206175
    .line 69206176
    .line 69206177
    move-result v5

    .line 69206178
    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    .line 69206179
    .line 69206180
    .line 69206181
    move-result v9

    .line 69206182
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 69206183
    .line 69206184
    .line 69206185
    move-result v10

    .line 69206186
    int-to-float v13, v0

    .line 69206187
    sub-int/2addr v4, v0

    .line 69206188
    int-to-float v0, v4

    .line 69206189
    mul-float v0, v0, v11

    .line 69206190
    .line 69206191
    add-float/2addr v13, v0

    .line 69206192
    float-to-int v0, v13

    .line 69206193
    int-to-float v4, v1

    .line 69206194
    sub-int/2addr v5, v1

    .line 69206195
    int-to-float v1, v5

    .line 69206196
    mul-float v1, v1, v11

    .line 69206197
    .line 69206198
    add-float/2addr v4, v1

    .line 69206199
    float-to-int v1, v4

    .line 69206200
    int-to-float v4, v2

    .line 69206201
    sub-int/2addr v9, v2

    .line 69206202
    int-to-float v2, v9

    .line 69206203
    mul-float v2, v2, v11

    .line 69206204
    .line 69206205
    add-float/2addr v4, v2

    .line 69206206
    float-to-int v2, v4

    .line 69206207
    int-to-float v4, v3

    .line 69206208
    sub-int/2addr v10, v3

    .line 69206209
    int-to-float v3, v10

    .line 69206210
    mul-float v11, v11, v3

    .line 69206211
    .line 69206212
    add-float/2addr v4, v11

    .line 69206213
    float-to-int v3, v4

    .line 69206214
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 69206215
    .line 69206216
    .line 69206217
    move-result v0

    .line 69206218
    :goto_1
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 69206219
    .line 69206220
    const/4 v14, 0x0

    .line 69206221
    const/4 v15, 0x0

    .line 69206222
    const/16 v16, 0x0

    .line 69206223
    .line 69206224
    iget v2, v7, Ljta/b;->e:F

    .line 69206225
    .line 69206226
    const/4 v3, 0x2

    .line 69206227
    new-array v4, v3, [I

    .line 69206228
    .line 69206229
    const/4 v5, 0x0

    .line 69206230
    invoke-virtual {v12}, Ljta/b$a;->b()I

    .line 69206231
    .line 69206232
    .line 69206233
    move-result v9

    .line 69206234
    aput v9, v4, v5

    .line 69206235
    .line 69206236
    const/4 v5, 0x1

    .line 69206237
    aput v0, v4, v5

    .line 69206238
    .line 69206239
    new-array v0, v3, [F

    .line 69206240
    .line 69206241
    fill-array-data v0, :array_0

    .line 69206242
    .line 69206243
    .line 69206244
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69206245
    .line 69206246
    move-object v13, v1

    .line 69206247
    move/from16 v17, v2

    .line 69206248
    .line 69206249
    move-object/from16 v18, v4

    .line 69206250
    .line 69206251
    move-object/from16 v19, v0

    .line 69206252
    .line 69206253
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 69206254
    .line 69206255
    .line 69206256
    iput-object v1, v7, Ljta/b;->h:Landroid/graphics/LinearGradient;

    .line 69206257
    .line 69206258
    iget-object v0, v7, Ljta/b;->f:Landroid/graphics/Paint;

    .line 69206259
    .line 69206260
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 69206261
    .line 69206262
    .line 69206263
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 69206264
    .line 69206265
    .line 69206266
    move/from16 v0, p3

    .line 69206267
    .line 69206268
    int-to-float v0, v0

    .line 69206269
    invoke-virtual {v8, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69206270
    .line 69206271
    .line 69206272
    const/4 v1, 0x0

    .line 69206273
    neg-float v2, v0

    .line 69206274
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 69206275
    .line 69206276
    .line 69206277
    move-result v0

    .line 69206278
    int-to-float v3, v0

    .line 69206279
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 69206280
    .line 69206281
    .line 69206282
    move-result v0

    .line 69206283
    int-to-float v4, v0

    .line 69206284
    iget-object v5, v7, Ljta/b;->f:Landroid/graphics/Paint;

    .line 69206285
    .line 69206286
    move-object/from16 v0, p1

    .line 69206287
    .line 69206288
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 69206289
    .line 69206290
    .line 69206291
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 69206292
    .line 69206293
    .line 69206294
    return-void

    .line 69206295
    nop

    .line 69206296
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
