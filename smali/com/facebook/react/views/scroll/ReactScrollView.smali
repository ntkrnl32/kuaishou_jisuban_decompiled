.class public Lcom/facebook/react/views/scroll/ReactScrollView;
.super Landroid/widget/ScrollView;
.source "kSourceFile"

# interfaces
.implements Lwi/r;
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static F:Z

.field public static G:Ljava/lang/reflect/Field;

.field public static H:Z


# instance fields
.field public A:I

.field public B:Lwi/p0;

.field public C:Z

.field public D:Z

.field public E:F

.field public final b:Ltj/a;

.field public final c:Landroid/widget/OverScroller;

.field public final d:Ltj/d;

.field public final e:Landroid/graphics/Rect;

.field public f:Z

.field public g:Landroid/graphics/Rect;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Runnable;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lcom/facebook/react/views/scroll/FpsListener;

.field public p:Ljava/lang/String;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:I

.field public s:I

.field public t:F

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z

.field public w:Z

.field public x:Landroid/view/View;

.field public y:Lak/d;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/facebook/react/views/scroll/ReactScrollView;-><init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/scroll/FpsListener;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/scroll/FpsListener;)V
    .locals 2

    .line 38141952
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 38141953
    .line 38141954
    .line 38141955
    new-instance p1, Ltj/a;

    .line 38141956
    .line 38141957
    invoke-direct {p1}, Ltj/a;-><init>()V

    .line 38141958
    .line 38141959
    .line 38141960
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->b:Ltj/a;

    .line 38141961
    .line 38141962
    new-instance p1, Ltj/d;

    .line 38141963
    .line 38141964
    invoke-direct {p1}, Ltj/d;-><init>()V

    .line 38141965
    .line 38141966
    .line 38141967
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->d:Ltj/d;

    .line 38141968
    .line 38141969
    new-instance p1, Landroid/graphics/Rect;

    .line 38141970
    .line 38141971
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 38141972
    .line 38141973
    .line 38141974
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->e:Landroid/graphics/Rect;

    .line 38141975
    .line 38141976
    const-string p1, "hidden"

    .line 38141977
    .line 38141978
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->h:Ljava/lang/String;

    .line 38141979
    .line 38141980
    const/4 p1, 0x0

    .line 38141981
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->j:Z

    .line 38141982
    .line 38141983
    const/4 v0, 0x1

    .line 38141984
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->m:Z

    .line 38141985
    .line 38141986
    const/4 v1, 0x0

    .line 38141987
    iput-object v1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 38141988
    .line 38141989
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->r:I

    .line 38141990
    .line 38141991
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->s:I

    .line 38141992
    .line 38141993
    const v1, 0x3f7c28f6    # 0.985f

    .line 38141994
    .line 38141995
    .line 38141996
    iput v1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->t:F

    .line 38141997
    .line 38141998
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->v:Z

    .line 38141999
    .line 38142000
    iput-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->w:Z

    .line 38142001
    .line 38142002
    const/4 v0, -0x1

    .line 38142003
    iput v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->z:I

    .line 38142004
    .line 38142005
    iput v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->A:I

    .line 38142006
    .line 38142007
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->C:Z

    .line 38142008
    .line 38142009
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->D:Z

    .line 38142010
    .line 38142011
    const/4 p1, 0x0

    .line 38142012
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->E:F

    .line 38142013
    .line 38142014
    iput-object p2, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 38142015
    .line 38142016
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38142017
    .line 38142018
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38142019
    .line 38142020
    .line 38142021
    const-string p2, "RCTScrollView:"

    .line 38142022
    .line 38142023
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38142024
    .line 38142025
    .line 38142026
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38142027
    .line 38142028
    .line 38142029
    move-result p2

    .line 38142030
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38142031
    .line 38142032
    .line 38142033
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38142034
    .line 38142035
    .line 38142036
    move-result-object p1

    .line 38142037
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->p:Ljava/lang/String;

    .line 38142038
    .line 38142039
    new-instance p1, Lak/d;

    .line 38142040
    .line 38142041
    invoke-direct {p1, p0}, Lak/d;-><init>(Landroid/view/View;)V

    .line 38142042
    .line 38142043
    .line 38142044
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->y:Lak/d;

    .line 38142045
    .line 38142046
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->getOverScrollerFromParent()Landroid/widget/OverScroller;

    .line 38142047
    .line 38142048
    .line 38142049
    move-result-object p1

    .line 38142050
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->c:Landroid/widget/OverScroller;

    .line 38142051
    .line 38142052
    invoke-virtual {p0, p0}, Landroid/widget/ScrollView;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 38142053
    .line 38142054
    .line 38142055
    const/high16 p1, 0x2000000

    .line 38142056
    .line 38142057
    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setScrollBarStyle(I)V

    .line 38142058
    .line 38142059
    .line 38142060
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->f()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 65543
    .line 65544
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->p:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->p:Ljava/lang/String;

    .line 65555
    .line 65556
    invoke-interface {v0, v1}, Lcom/facebook/react/views/scroll/FpsListener;->enable(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->awakenScrollBars()Z

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public c(I)V
    .locals 18

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getChildCount()I

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v1

    .line 21757958
    if-gtz v1, :cond_0

    .line 21757959
    .line 21757960
    return-void

    .line 21757961
    :cond_0
    iget v1, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->s:I

    .line 21757962
    .line 21757963
    const/4 v2, 0x1

    .line 21757964
    if-nez v1, :cond_6

    .line 21757965
    .line 21757966
    iget-object v1, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 21757967
    .line 21757968
    if-nez v1, :cond_6

    .line 21757969
    .line 21757970
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->getSnapInterval()I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v1

    .line 21757974
    int-to-double v3, v1

    .line 21757975
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v1

    .line 21757979
    int-to-double v5, v1

    .line 21757980
    invoke-virtual/range {p0 .. p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->g(I)I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v1

    .line 21757984
    int-to-double v7, v1

    .line 21757985
    div-double v9, v5, v3

    .line 21757986
    .line 21757987
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-wide v11

    .line 21757991
    double-to-int v1, v11

    .line 21757992
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-wide v11

    .line 21757996
    double-to-int v11, v11

    .line 21757997
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-wide v9

    .line 21758001
    long-to-int v10, v9

    .line 21758002
    div-double/2addr v7, v3

    .line 21758003
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-wide v7

    .line 21758007
    long-to-int v8, v7

    .line 21758008
    if-lez p1, :cond_1

    .line 21758009
    .line 21758010
    if-ne v11, v1, :cond_1

    .line 21758011
    .line 21758012
    add-int/lit8 v11, v11, 0x1

    .line 21758013
    .line 21758014
    goto :goto_0

    .line 21758015
    :cond_1
    if-gez p1, :cond_2

    .line 21758016
    .line 21758017
    if-ne v1, v11, :cond_2

    .line 21758018
    .line 21758019
    add-int/lit8 v1, v1, -0x1

    .line 21758020
    .line 21758021
    :cond_2
    :goto_0
    if-lez p1, :cond_3

    .line 21758022
    .line 21758023
    if-ge v10, v11, :cond_3

    .line 21758024
    .line 21758025
    if-le v8, v1, :cond_3

    .line 21758026
    .line 21758027
    move v10, v11

    .line 21758028
    goto :goto_1

    .line 21758029
    :cond_3
    if-gez p1, :cond_4

    .line 21758030
    .line 21758031
    if-le v10, v1, :cond_4

    .line 21758032
    .line 21758033
    if-ge v8, v11, :cond_4

    .line 21758034
    .line 21758035
    move v10, v1

    .line 21758036
    :cond_4
    :goto_1
    int-to-double v7, v10

    .line 21758037
    mul-double v7, v7, v3

    .line 21758038
    .line 21758039
    cmpl-double v1, v7, v5

    .line 21758040
    .line 21758041
    if-eqz v1, :cond_5

    .line 21758042
    .line 21758043
    iput-boolean v2, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->f:Z

    .line 21758044
    .line 21758045
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v1

    .line 21758049
    double-to-int v2, v7

    .line 21758050
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/views/scroll/ReactScrollView;->j(II)V

    .line 21758051
    .line 21758052
    .line 21758053
    :cond_5
    return-void

    .line 21758054
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->getMaxScrollY()I

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v1

    .line 21758058
    invoke-virtual/range {p0 .. p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->g(I)I

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v3

    .line 21758062
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 21758063
    .line 21758064
    .line 21758065
    move-result v4

    .line 21758066
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    .line 21758067
    .line 21758068
    .line 21758069
    move-result v5

    .line 21758070
    sub-int/2addr v4, v5

    .line 21758071
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    .line 21758072
    .line 21758073
    .line 21758074
    move-result v5

    .line 21758075
    sub-int/2addr v4, v5

    .line 21758076
    iget-object v5, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 21758077
    .line 21758078
    const/4 v6, 0x0

    .line 21758079
    if-eqz v5, :cond_9

    .line 21758080
    .line 21758081
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v5

    .line 21758085
    check-cast v5, Ljava/lang/Integer;

    .line 21758086
    .line 21758087
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 21758088
    .line 21758089
    .line 21758090
    move-result v5

    .line 21758091
    iget-object v7, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 21758092
    .line 21758093
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v8

    .line 21758097
    sub-int/2addr v8, v2

    .line 21758098
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-object v7

    .line 21758102
    check-cast v7, Ljava/lang/Integer;

    .line 21758103
    .line 21758104
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 21758105
    .line 21758106
    .line 21758107
    move-result v7

    .line 21758108
    move v10, v1

    .line 21758109
    const/4 v8, 0x0

    .line 21758110
    const/4 v9, 0x0

    .line 21758111
    :goto_2
    iget-object v11, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 21758112
    .line 21758113
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 21758114
    .line 21758115
    .line 21758116
    move-result v11

    .line 21758117
    if-ge v8, v11, :cond_a

    .line 21758118
    .line 21758119
    iget-object v11, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 21758120
    .line 21758121
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object v11

    .line 21758125
    check-cast v11, Ljava/lang/Integer;

    .line 21758126
    .line 21758127
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 21758128
    .line 21758129
    .line 21758130
    move-result v11

    .line 21758131
    if-gt v11, v3, :cond_7

    .line 21758132
    .line 21758133
    sub-int v12, v3, v11

    .line 21758134
    .line 21758135
    sub-int v13, v3, v9

    .line 21758136
    .line 21758137
    if-ge v12, v13, :cond_7

    .line 21758138
    .line 21758139
    move v9, v11

    .line 21758140
    :cond_7
    if-lt v11, v3, :cond_8

    .line 21758141
    .line 21758142
    sub-int v12, v11, v3

    .line 21758143
    .line 21758144
    sub-int v13, v10, v3

    .line 21758145
    .line 21758146
    if-ge v12, v13, :cond_8

    .line 21758147
    .line 21758148
    move v10, v11

    .line 21758149
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 21758150
    .line 21758151
    goto :goto_2

    .line 21758152
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->getSnapInterval()I

    .line 21758153
    .line 21758154
    .line 21758155
    move-result v5

    .line 21758156
    int-to-double v7, v5

    .line 21758157
    int-to-double v9, v3

    .line 21758158
    div-double/2addr v9, v7

    .line 21758159
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 21758160
    .line 21758161
    .line 21758162
    move-result-wide v11

    .line 21758163
    mul-double v11, v11, v7

    .line 21758164
    .line 21758165
    double-to-int v5, v11

    .line 21758166
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 21758167
    .line 21758168
    .line 21758169
    move-result-wide v9

    .line 21758170
    mul-double v9, v9, v7

    .line 21758171
    .line 21758172
    double-to-int v7, v9

    .line 21758173
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 21758174
    .line 21758175
    .line 21758176
    move-result v10

    .line 21758177
    move v7, v1

    .line 21758178
    move v9, v5

    .line 21758179
    const/4 v5, 0x0

    .line 21758180
    :cond_a
    sub-int v8, v3, v9

    .line 21758181
    .line 21758182
    sub-int v11, v10, v3

    .line 21758183
    .line 21758184
    if-ge v8, v11, :cond_b

    .line 21758185
    .line 21758186
    move v12, v9

    .line 21758187
    goto :goto_3

    .line 21758188
    :cond_b
    move v12, v10

    .line 21758189
    :goto_3
    iget-boolean v13, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->w:Z

    .line 21758190
    .line 21758191
    if-nez v13, :cond_d

    .line 21758192
    .line 21758193
    if-lt v3, v7, :cond_d

    .line 21758194
    .line 21758195
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 21758196
    .line 21758197
    .line 21758198
    move-result v5

    .line 21758199
    if-lt v5, v7, :cond_c

    .line 21758200
    .line 21758201
    goto :goto_4

    .line 21758202
    :cond_c
    move/from16 v3, p1

    .line 21758203
    .line 21758204
    move v5, v7

    .line 21758205
    goto :goto_5

    .line 21758206
    :cond_d
    iget-boolean v7, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->v:Z

    .line 21758207
    .line 21758208
    if-nez v7, :cond_f

    .line 21758209
    .line 21758210
    if-gt v3, v5, :cond_f

    .line 21758211
    .line 21758212
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 21758213
    .line 21758214
    .line 21758215
    move-result v7

    .line 21758216
    if-gt v7, v5, :cond_e

    .line 21758217
    .line 21758218
    :goto_4
    move v5, v3

    .line 21758219
    :cond_e
    move/from16 v3, p1

    .line 21758220
    .line 21758221
    goto :goto_5

    .line 21758222
    :cond_f
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 21758223
    .line 21758224
    if-lez p1, :cond_10

    .line 21758225
    .line 21758226
    int-to-double v7, v11

    .line 21758227
    mul-double v7, v7, v13

    .line 21758228
    .line 21758229
    double-to-int v3, v7

    .line 21758230
    add-int v3, p1, v3

    .line 21758231
    .line 21758232
    move v5, v10

    .line 21758233
    goto :goto_5

    .line 21758234
    :cond_10
    if-gez p1, :cond_11

    .line 21758235
    .line 21758236
    int-to-double v7, v8

    .line 21758237
    mul-double v7, v7, v13

    .line 21758238
    .line 21758239
    double-to-int v3, v7

    .line 21758240
    sub-int v3, p1, v3

    .line 21758241
    .line 21758242
    move v5, v9

    .line 21758243
    goto :goto_5

    .line 21758244
    :cond_11
    move/from16 v3, p1

    .line 21758245
    .line 21758246
    move v5, v12

    .line 21758247
    :goto_5
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 21758248
    .line 21758249
    .line 21758250
    move-result v5

    .line 21758251
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 21758252
    .line 21758253
    .line 21758254
    move-result v15

    .line 21758255
    iget-object v7, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->c:Landroid/widget/OverScroller;

    .line 21758256
    .line 21758257
    if-eqz v7, :cond_15

    .line 21758258
    .line 21758259
    iput-boolean v2, v0, Lcom/facebook/react/views/scroll/ReactScrollView;->f:Z

    .line 21758260
    .line 21758261
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 21758262
    .line 21758263
    .line 21758264
    move-result v8

    .line 21758265
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 21758266
    .line 21758267
    .line 21758268
    move-result v9

    .line 21758269
    const/4 v10, 0x0

    .line 21758270
    if-eqz v3, :cond_12

    .line 21758271
    .line 21758272
    goto :goto_6

    .line 21758273
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 21758274
    .line 21758275
    .line 21758276
    move-result v2

    .line 21758277
    sub-int v3, v15, v2

    .line 21758278
    .line 21758279
    :goto_6
    move v11, v3

    .line 21758280
    const/4 v12, 0x0

    .line 21758281
    const/4 v13, 0x0

    .line 21758282
    const/16 v16, 0x0

    .line 21758283
    .line 21758284
    if-eqz v15, :cond_14

    .line 21758285
    .line 21758286
    if-ne v15, v1, :cond_13

    .line 21758287
    .line 21758288
    goto :goto_7

    .line 21758289
    :cond_13
    const/16 v17, 0x0

    .line 21758290
    .line 21758291
    goto :goto_8

    .line 21758292
    :cond_14
    :goto_7
    div-int/lit8 v6, v4, 0x2

    .line 21758293
    .line 21758294
    move/from16 v17, v6

    .line 21758295
    .line 21758296
    :goto_8
    move v14, v15

    .line 21758297
    invoke-virtual/range {v7 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 21758298
    .line 21758299
    .line 21758300
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->postInvalidateOnAnimation()V

    .line 21758301
    .line 21758302
    .line 21758303
    goto :goto_9

    .line 21758304
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 21758305
    .line 21758306
    .line 21758307
    move-result v1

    .line 21758308
    invoke-virtual {v0, v1, v15}, Lcom/facebook/react/views/scroll/ReactScrollView;->j(II)V

    .line 21758309
    .line 21758310
    .line 21758311
    :goto_9
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "dispatchTouchEvent "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->h(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v0

    .line 19071015
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->h(Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 21889024
    iget v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->r:I

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_0

    .line 21889027
    .line 21889028
    const/4 v0, 0x0

    .line 21889029
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    iget-object v2, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->q:Landroid/graphics/drawable/Drawable;

    .line 21889034
    .line 21889035
    if-eqz v2, :cond_0

    .line 21889036
    .line 21889037
    if-eqz v1, :cond_0

    .line 21889038
    .line 21889039
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 21889040
    .line 21889041
    .line 21889042
    move-result v2

    .line 21889043
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v3

    .line 21889047
    if-ge v2, v3, :cond_0

    .line 21889048
    .line 21889049
    iget-object v2, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->q:Landroid/graphics/drawable/Drawable;

    .line 21889050
    .line 21889051
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v1

    .line 21889055
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getWidth()I

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v3

    .line 21889059
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v4

    .line 21889063
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21889064
    .line 21889065
    .line 21889066
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->q:Landroid/graphics/drawable/Drawable;

    .line 21889067
    .line 21889068
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21889069
    .line 21889070
    .line 21889071
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->e:Landroid/graphics/Rect;

    .line 21889072
    .line 21889073
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 21889074
    .line 21889075
    .line 21889076
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->h:Ljava/lang/String;

    .line 21889077
    .line 21889078
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    const-string v1, "visible"

    .line 21889082
    .line 21889083
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889084
    .line 21889085
    .line 21889086
    move-result v0

    .line 21889087
    if-nez v0, :cond_1

    .line 21889088
    .line 21889089
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->e:Landroid/graphics/Rect;

    .line 21889090
    .line 21889091
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 21889092
    .line 21889093
    .line 21889094
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->draw(Landroid/graphics/Canvas;)V

    .line 21889095
    .line 21889096
    .line 21889097
    return-void
.end method

.method public final e(II)V
    .locals 2

    .line 38207488
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->n:Z

    .line 38207489
    .line 38207490
    if-nez v0, :cond_0

    .line 38207491
    .line 38207492
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->j:Z

    .line 38207493
    .line 38207494
    if-nez v0, :cond_0

    .line 38207495
    .line 38207496
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->f()Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v0

    .line 38207500
    if-nez v0, :cond_0

    .line 38207501
    .line 38207502
    return-void

    .line 38207503
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->k:Ljava/lang/Runnable;

    .line 38207504
    .line 38207505
    if-eqz v0, :cond_1

    .line 38207506
    .line 38207507
    return-void

    .line 38207508
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->n:Z

    .line 38207509
    .line 38207510
    if-eqz v0, :cond_2

    .line 38207511
    .line 38207512
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->a()V

    .line 38207513
    .line 38207514
    .line 38207515
    invoke-static {p0, p1, p2}, Ltj/b;->f(Landroid/view/ViewGroup;II)V

    .line 38207516
    .line 38207517
    .line 38207518
    :cond_2
    const/4 p1, 0x0

    .line 38207519
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->f:Z

    .line 38207520
    .line 38207521
    new-instance p1, Lcom/facebook/react/views/scroll/ReactScrollView$a;

    .line 38207522
    .line 38207523
    invoke-direct {p1, p0}, Lcom/facebook/react/views/scroll/ReactScrollView$a;-><init>(Lcom/facebook/react/views/scroll/ReactScrollView;)V

    .line 38207524
    .line 38207525
    .line 38207526
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->k:Ljava/lang/Runnable;

    .line 38207527
    .line 38207528
    const-wide/16 v0, 0x14

    .line 38207529
    .line 38207530
    invoke-static {p0, p1, v0, v1}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 38207531
    .line 38207532
    .line 38207533
    return-void
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    iget-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->m:Z

    .line 19070981
    .line 19070982
    if-nez v1, :cond_1

    .line 19070983
    .line 19070984
    const/16 v1, 0x13

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    const/16 v1, 0x14

    .line 19070989
    .line 19070990
    if-ne v0, v1, :cond_1

    .line 19070991
    .line 19070992
    :cond_0
    const/4 p1, 0x0

    .line 19070993
    return p1

    .line 19070994
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->p:Ljava/lang/String;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_0

    .line 65549
    .line 65550
    sget-object v0, Luh/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_0

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    const/4 v0, 0x0

    .line 65561
    :goto_0
    return v0
.end method

.method public fling(I)V
    .locals 11

    .line 21889024
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->b:Ltj/a;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Ltj/a;->b()F

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    const/4 v1, 0x0

    .line 21889035
    cmpl-float v1, v0, v1

    .line 21889036
    .line 21889037
    if-nez v1, :cond_0

    .line 21889038
    .line 21889039
    int-to-float v0, p1

    .line 21889040
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v0

    .line 21889044
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result p1

    .line 21889048
    int-to-float p1, p1

    .line 21889049
    mul-float p1, p1, v0

    .line 21889050
    .line 21889051
    float-to-int p1, p1

    .line 21889052
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->j:Z

    .line 21889053
    .line 21889054
    if-eqz v0, :cond_1

    .line 21889055
    .line 21889056
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->c(I)V

    .line 21889057
    .line 21889058
    .line 21889059
    goto :goto_0

    .line 21889060
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->c:Landroid/widget/OverScroller;

    .line 21889061
    .line 21889062
    if-eqz v0, :cond_2

    .line 21889063
    .line 21889064
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v0

    .line 21889068
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v1

    .line 21889072
    sub-int/2addr v0, v1

    .line 21889073
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v1

    .line 21889077
    sub-int/2addr v0, v1

    .line 21889078
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->c:Landroid/widget/OverScroller;

    .line 21889079
    .line 21889080
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 21889081
    .line 21889082
    .line 21889083
    move-result v2

    .line 21889084
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v3

    .line 21889088
    const/4 v4, 0x0

    .line 21889089
    const/4 v5, 0x0

    .line 21889090
    const/4 v6, 0x0

    .line 21889091
    const/4 v7, 0x0

    .line 21889092
    const v8, 0x7fffffff

    .line 21889093
    .line 21889094
    .line 21889095
    const/4 v9, 0x0

    .line 21889096
    div-int/lit8 v10, v0, 0x2

    .line 21889097
    .line 21889098
    move-object v0, v1

    .line 21889099
    move v1, v2

    .line 21889100
    move v2, v3

    .line 21889101
    move v3, v4

    .line 21889102
    move v4, p1

    .line 21889103
    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 21889104
    .line 21889105
    .line 21889106
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 21889107
    .line 21889108
    .line 21889109
    goto :goto_0

    .line 21889110
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->fling(I)V

    .line 21889111
    .line 21889112
    .line 21889113
    :goto_0
    const/4 v0, 0x0

    .line 21889114
    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->e(II)V

    .line 21889115
    .line 21889116
    .line 21889117
    return-void
.end method

.method public g(I)I
    .locals 12

    .line 21889024
    new-instance v11, Landroid/widget/OverScroller;

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    invoke-direct {v11, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    .line 21889031
    .line 21889032
    .line 21889033
    iget v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->t:F

    .line 21889034
    .line 21889035
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21889036
    .line 21889037
    sub-float/2addr v1, v0

    .line 21889038
    invoke-virtual {v11, v1}, Landroid/widget/OverScroller;->setFriction(F)V

    .line 21889039
    .line 21889040
    .line 21889041
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->getMaxScrollY()I

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v8

    .line 21889045
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v0

    .line 21889049
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v1

    .line 21889053
    sub-int/2addr v0, v1

    .line 21889054
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v1

    .line 21889058
    sub-int/2addr v0, v1

    .line 21889059
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v1

    .line 21889063
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v2

    .line 21889067
    div-int/lit8 v10, v0, 0x2

    .line 21889068
    .line 21889069
    const/4 v3, 0x0

    .line 21889070
    const/4 v5, 0x0

    .line 21889071
    const/4 v6, 0x0

    .line 21889072
    const/4 v7, 0x0

    .line 21889073
    const/4 v9, 0x0

    .line 21889074
    move-object v0, v11

    .line 21889075
    move v4, p1

    .line 21889076
    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v11}, Landroid/widget/OverScroller;->getFinalY()I

    .line 21889080
    .line 21889081
    .line 21889082
    move-result p1

    .line 21889083
    return p1
.end method

.method public getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z
    .locals 1

    .line 52953088
    sget-boolean v0, Luh/e;->M:Z

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->h:Ljava/lang/String;

    .line 52953093
    .line 52953094
    invoke-static {p1, p2, p3, p0, v0}, Lwi/s;->b(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/View;Ljava/lang/String;)Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p1

    .line 52953098
    goto :goto_0

    .line 52953099
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->getChildVisibleRect(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p1

    .line 52953103
    :goto_0
    return p1
.end method

.method public getClippingRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->g:Landroid/graphics/Rect;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    check-cast v0, Landroid/graphics/Rect;

    .line 17235974
    .line 17235975
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public getMaxScrollY()I
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->x:Landroid/view/View;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    sub-int/2addr v1, v2

    .line 65551
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    sub-int/2addr v1, v2

    .line 65556
    sub-int/2addr v0, v1

    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    return v0
.end method

.method public final getOverScrollerFromParent()Landroid/widget/OverScroller;
    .locals 3

    .line 65536
    sget-boolean v0, Lcom/facebook/react/views/scroll/ReactScrollView;->H:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    sput-boolean v0, Lcom/facebook/react/views/scroll/ReactScrollView;->H:Z

    .line 65542
    .line 65543
    :try_start_0
    const-class v1, Landroid/widget/ScrollView;

    .line 65544
    .line 65545
    const-string v2, "mScroller"

    .line 65546
    .line 65547
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    sput-object v1, Lcom/facebook/react/views/scroll/ReactScrollView;->G:Ljava/lang/reflect/Field;

    .line 65552
    .line 65553
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65554
    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :catch_0
    nop

    .line 65558
    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/react/views/scroll/ReactScrollView;->G:Ljava/lang/reflect/Field;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    instance-of v2, v0, Landroid/widget/OverScroller;

    .line 65568
    .line 65569
    if-eqz v2, :cond_1

    .line 65570
    .line 65571
    check-cast v0, Landroid/widget/OverScroller;

    .line 65572
    .line 65573
    move-object v1, v0

    .line 65574
    goto :goto_1

    .line 65575
    :cond_1
    sget v0, Lhjd/b;->a:I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65576
    .line 65577
    goto :goto_1

    .line 65578
    :catch_1
    move-exception v0

    .line 65579
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65580
    .line 65581
    const-string v2, "Failed to get mScroller from ScrollView!"

    .line 65582
    .line 65583
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65584
    .line 65585
    .line 65586
    throw v1

    .line 65587
    :cond_2
    :goto_1
    return-object v1
.end method

.method public getRemoveClippedSubviews()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public getSnapInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->s:I

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return v0

    .line 65541
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    sget-boolean p1, Lcom/facebook/react/views/scroll/ReactScrollView;->F:Z

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    sget p1, Lhjd/b;->a:I

    .line 17170437
    .line 17170438
    :cond_0
    return-void
.end method

.method public i(II)V
    .locals 0

    .line 37617664
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->l(II)V

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->k(II)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public j(II)V
    .locals 1

    .line 35520512
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->C:Z

    .line 35520516
    .line 35520517
    if-eqz v0, :cond_0

    .line 35520518
    .line 35520519
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->l(II)V

    .line 35520520
    .line 35520521
    .line 35520522
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/scroll/ReactScrollView;->k(II)V

    .line 35520523
    .line 35520524
    .line 35520525
    :cond_0
    return-void
.end method

.method public final k(II)V
    .locals 2

    .line 38600704
    const/4 v0, 0x0

    .line 38600705
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 38600706
    .line 38600707
    .line 38600708
    move-result-object v0

    .line 38600709
    if-eqz v0, :cond_0

    .line 38600710
    .line 38600711
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38600712
    .line 38600713
    .line 38600714
    move-result v1

    .line 38600715
    if-eqz v1, :cond_0

    .line 38600716
    .line 38600717
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38600718
    .line 38600719
    .line 38600720
    move-result v0

    .line 38600721
    if-eqz v0, :cond_0

    .line 38600722
    .line 38600723
    const/4 p1, -0x1

    .line 38600724
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->z:I

    .line 38600725
    .line 38600726
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->A:I

    .line 38600727
    .line 38600728
    goto :goto_0

    .line 38600729
    :cond_0
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->z:I

    .line 38600730
    .line 38600731
    iput p2, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->A:I

    .line 38600732
    .line 38600733
    :goto_0
    return-void
.end method

.method public l(II)V
    .locals 3

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->B:Lwi/p0;

    .line 38207489
    .line 38207490
    if-nez v0, :cond_0

    .line 38207491
    .line 38207492
    return-void

    .line 38207493
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 38207494
    .line 38207495
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 38207496
    .line 38207497
    .line 38207498
    int-to-float p1, p1

    .line 38207499
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 38207500
    .line 38207501
    .line 38207502
    move-result p1

    .line 38207503
    float-to-double v1, p1

    .line 38207504
    const-string p1, "contentOffsetLeft"

    .line 38207505
    .line 38207506
    invoke-interface {v0, p1, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 38207507
    .line 38207508
    .line 38207509
    int-to-float p1, p2

    .line 38207510
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 38207511
    .line 38207512
    .line 38207513
    move-result p1

    .line 38207514
    float-to-double p1, p1

    .line 38207515
    const-string v1, "contentOffsetTop"

    .line 38207516
    .line 38207517
    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 38207518
    .line 38207519
    .line 38207520
    iget-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->B:Lwi/p0;

    .line 38207521
    .line 38207522
    invoke-interface {p1, v0}, Lwi/p0;->a(Lcom/facebook/react/bridge/WritableMap;)V

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->l:Z

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->updateClippingRect()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 34340864
    iput-object p2, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->x:Landroid/view/View;

    .line 34340865
    .line 34340866
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 34340864
    iget-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->x:Landroid/view/View;

    .line 34340865
    .line 34340866
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34340867
    .line 34340868
    .line 34340869
    const/4 p1, 0x0

    .line 34340870
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->x:Landroid/view/View;

    .line 34340871
    .line 34340872
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const-string v1, "onInterceptTouchEvent "

    .line 21757958
    .line 21757959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757960
    .line 21757961
    .line 21757962
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21757963
    .line 21757964
    .line 21757965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v0

    .line 21757969
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->h(Ljava/lang/String;)V

    .line 21757970
    .line 21757971
    .line 21757972
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->m:Z

    .line 21757973
    .line 21757974
    const/4 v1, 0x0

    .line 21757975
    if-nez v0, :cond_0

    .line 21757976
    .line 21757977
    return v1

    .line 21757978
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->D:Z

    .line 21757979
    .line 21757980
    const/4 v2, 0x1

    .line 21757981
    if-eqz v0, :cond_6

    .line 21757982
    .line 21757983
    const-string v0, "parentPriorityHandlerTouch true"

    .line 21757984
    .line 21757985
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->h(Ljava/lang/String;)V

    .line 21757986
    .line 21757987
    .line 21757988
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v0

    .line 21757992
    if-nez v0, :cond_1

    .line 21757993
    .line 21757994
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v0

    .line 21757998
    iput v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->E:F

    .line 21757999
    .line 21758000
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v0

    .line 21758004
    const/4 v3, 0x0

    .line 21758005
    if-eq v0, v2, :cond_2

    .line 21758006
    .line 21758007
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v0

    .line 21758011
    const/4 v4, 0x3

    .line 21758012
    if-ne v0, v4, :cond_3

    .line 21758013
    .line 21758014
    :cond_2
    iput v3, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->E:F

    .line 21758015
    .line 21758016
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v0

    .line 21758020
    const/4 v4, 0x2

    .line 21758021
    if-ne v0, v4, :cond_4

    .line 21758022
    .line 21758023
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758024
    .line 21758025
    .line 21758026
    move-result v0

    .line 21758027
    iget v4, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->E:F

    .line 21758028
    .line 21758029
    sub-float/2addr v0, v4

    .line 21758030
    cmpl-float v0, v0, v3

    .line 21758031
    .line 21758032
    if-lez v0, :cond_4

    .line 21758033
    .line 21758034
    const/4 v0, -0x1

    .line 21758035
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v0

    .line 21758039
    if-eqz v0, :cond_5

    .line 21758040
    .line 21758041
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v0

    .line 21758045
    iget v4, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->E:F

    .line 21758046
    .line 21758047
    sub-float/2addr v0, v4

    .line 21758048
    cmpg-float v0, v0, v3

    .line 21758049
    .line 21758050
    if-gez v0, :cond_6

    .line 21758051
    .line 21758052
    invoke-virtual {p0, v2}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v0

    .line 21758056
    if-nez v0, :cond_6

    .line 21758057
    .line 21758058
    :cond_5
    const-string p1, "parentPriorityHandlerTouch return false"

    .line 21758059
    .line 21758060
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->h(Ljava/lang/String;)V

    .line 21758061
    .line 21758062
    .line 21758063
    return v1

    .line 21758064
    :cond_6
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v0

    .line 21758068
    if-eqz v0, :cond_7

    .line 21758069
    .line 21758070
    invoke-static {p0, p1}, Laj/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 21758071
    .line 21758072
    .line 21758073
    invoke-static {p0}, Ltj/b;->a(Landroid/view/ViewGroup;)V

    .line 21758074
    .line 21758075
    .line 21758076
    iput-boolean v2, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->i:Z

    .line 21758077
    .line 21758078
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->a()V

    .line 21758079
    .line 21758080
    .line 21758081
    const-string p1, "onInterceptTouchEvent return true"

    .line 21758082
    .line 21758083
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/scroll/ReactScrollView;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758084
    .line 21758085
    .line 21758086
    return v2

    .line 21758087
    :catch_0
    :cond_7
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84869120
    iget-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->C:Z

    .line 84869121
    .line 84869122
    if-eqz p1, :cond_2

    .line 84869123
    .line 84869124
    iget p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->z:I

    .line 84869125
    .line 84869126
    const/4 p2, -0x1

    .line 84869127
    if-eq p1, p2, :cond_0

    .line 84869128
    .line 84869129
    goto :goto_0

    .line 84869130
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 84869131
    .line 84869132
    .line 84869133
    move-result p1

    .line 84869134
    :goto_0
    iget p3, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->A:I

    .line 84869135
    .line 84869136
    if-eq p3, p2, :cond_1

    .line 84869137
    .line 84869138
    goto :goto_1

    .line 84869139
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 84869140
    .line 84869141
    .line 84869142
    move-result p3

    .line 84869143
    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/facebook/react/views/scroll/ReactScrollView;->i(II)V

    .line 84869144
    .line 84869145
    .line 84869146
    goto :goto_2

    .line 84869147
    :cond_2
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 84869148
    .line 84869149
    .line 84869150
    move-result p1

    .line 84869151
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 84869152
    .line 84869153
    .line 84869154
    move-result p2

    .line 84869155
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 84869156
    .line 84869157
    .line 84869158
    :goto_2
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 154140672
    iget-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->x:Landroid/view/View;

    .line 154140673
    .line 154140674
    if-nez p1, :cond_0

    .line 154140675
    .line 154140676
    return-void

    .line 154140677
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 154140678
    .line 154140679
    .line 154140680
    move-result p1

    .line 154140681
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->getMaxScrollY()I

    .line 154140682
    .line 154140683
    .line 154140684
    move-result p2

    .line 154140685
    if-le p1, p2, :cond_1

    .line 154140686
    .line 154140687
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 154140688
    .line 154140689
    .line 154140690
    move-result p1

    .line 154140691
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 154140692
    .line 154140693
    .line 154140694
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 35520512
    invoke-static {p1, p2}, Lwi/m;->a(II)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result p1

    .line 35520519
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p2

    .line 35520523
    invoke-virtual {p0, p1, p2}, Landroid/widget/ScrollView;->setMeasuredDimension(II)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 2

    .line 67633152
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->c:Landroid/widget/OverScroller;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->x:Landroid/view/View;

    .line 67633157
    .line 67633158
    if-eqz v1, :cond_0

    .line 67633159
    .line 67633160
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v0

    .line 67633164
    if-nez v0, :cond_0

    .line 67633165
    .line 67633166
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->c:Landroid/widget/OverScroller;

    .line 67633167
    .line 67633168
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 67633169
    .line 67633170
    .line 67633171
    move-result v0

    .line 67633172
    iget-object v1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->c:Landroid/widget/OverScroller;

    .line 67633173
    .line 67633174
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getFinalY()I

    .line 67633175
    .line 67633176
    .line 67633177
    move-result v1

    .line 67633178
    if-eq v0, v1, :cond_0

    .line 67633179
    .line 67633180
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->getMaxScrollY()I

    .line 67633181
    .line 67633182
    .line 67633183
    move-result v0

    .line 67633184
    if-lt p2, v0, :cond_0

    .line 67633185
    .line 67633186
    iget-object p2, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->c:Landroid/widget/OverScroller;

    .line 67633187
    .line 67633188
    invoke-virtual {p2}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 67633189
    .line 67633190
    .line 67633191
    move p2, v0

    .line 67633192
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onOverScrolled(IIZZ)V

    .line 67633193
    .line 67633194
    .line 67633195
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 p3, 0x1

    .line 67633156
    iput-boolean p3, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->f:Z

    .line 67633157
    .line 67633158
    iget-object p3, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->b:Ltj/a;

    .line 67633159
    .line 67633160
    invoke-virtual {p3, p1, p2}, Ltj/a;->c(II)Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result p1

    .line 67633164
    if-eqz p1, :cond_1

    .line 67633165
    .line 67633166
    iget-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->l:Z

    .line 67633167
    .line 67633168
    if-eqz p1, :cond_0

    .line 67633169
    .line 67633170
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->updateClippingRect()V

    .line 67633171
    .line 67633172
    .line 67633173
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->b:Ltj/a;

    .line 67633174
    .line 67633175
    invoke-virtual {p1}, Ltj/a;->a()F

    .line 67633176
    .line 67633177
    .line 67633178
    move-result p1

    .line 67633179
    iget-object p2, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->b:Ltj/a;

    .line 67633180
    .line 67633181
    invoke-virtual {p2}, Ltj/a;->b()F

    .line 67633182
    .line 67633183
    .line 67633184
    move-result p2

    .line 67633185
    invoke-static {p0, p1, p2}, Ltj/b;->c(Landroid/view/ViewGroup;FF)V

    .line 67633186
    .line 67633187
    .line 67633188
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onSizeChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    iget-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->l:Z

    .line 67633156
    .line 67633157
    if-eqz p1, :cond_0

    .line 67633158
    .line 67633159
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->updateClippingRect()V

    .line 67633160
    .line 67633161
    .line 67633162
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 21757952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    const-string v1, "onTouchEvent "

    .line 21757958
    .line 21757959
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757960
    .line 21757961
    .line 21757962
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21757963
    .line 21757964
    .line 21757965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757966
    .line 21757967
    .line 21757968
    move-result-object v0

    .line 21757969
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->h(Ljava/lang/String;)V

    .line 21757970
    .line 21757971
    .line 21757972
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->m:Z

    .line 21757973
    .line 21757974
    const/4 v1, 0x0

    .line 21757975
    if-nez v0, :cond_0

    .line 21757976
    .line 21757977
    return v1

    .line 21757978
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->d:Ltj/d;

    .line 21757979
    .line 21757980
    invoke-virtual {v0, p1}, Ltj/d;->a(Landroid/view/MotionEvent;)V

    .line 21757981
    .line 21757982
    .line 21757983
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v0

    .line 21757987
    and-int/lit16 v0, v0, 0xff

    .line 21757988
    .line 21757989
    const/4 v2, 0x1

    .line 21757990
    if-ne v0, v2, :cond_2

    .line 21757991
    .line 21757992
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->i:Z

    .line 21757993
    .line 21757994
    if-eqz v0, :cond_2

    .line 21757995
    .line 21757996
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->C:Z

    .line 21757997
    .line 21757998
    if-eqz v0, :cond_1

    .line 21757999
    .line 21758000
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollX()I

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v0

    .line 21758004
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v2

    .line 21758008
    invoke-virtual {p0, v0, v2}, Lcom/facebook/react/views/scroll/ReactScrollView;->l(II)V

    .line 21758009
    .line 21758010
    .line 21758011
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->d:Ltj/d;

    .line 21758012
    .line 21758013
    invoke-virtual {v0}, Ltj/d;->b()F

    .line 21758014
    .line 21758015
    .line 21758016
    move-result v0

    .line 21758017
    iget-object v2, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->d:Ltj/d;

    .line 21758018
    .line 21758019
    invoke-virtual {v2}, Ltj/d;->c()F

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v2

    .line 21758023
    invoke-static {p0, v0, v2}, Ltj/b;->b(Landroid/view/ViewGroup;FF)V

    .line 21758024
    .line 21758025
    .line 21758026
    iput-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->i:Z

    .line 21758027
    .line 21758028
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v0

    .line 21758032
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v1

    .line 21758036
    invoke-virtual {p0, v0, v1}, Lcom/facebook/react/views/scroll/ReactScrollView;->e(II)V

    .line 21758037
    .line 21758038
    .line 21758039
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result p1

    .line 21758043
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758044
    .line 21758045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758046
    .line 21758047
    .line 21758048
    const-string v1, "onTouchEvent return "

    .line 21758049
    .line 21758050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object v0

    .line 21758060
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->h(Ljava/lang/String;)V

    .line 21758061
    .line 21758062
    .line 21758063
    return p1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 38600704
    if-eqz p2, :cond_0

    .line 38600705
    .line 38600706
    new-instance v0, Landroid/graphics/Rect;

    .line 38600707
    .line 38600708
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 38600709
    .line 38600710
    .line 38600711
    invoke-virtual {p2, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 38600712
    .line 38600713
    .line 38600714
    invoke-virtual {p0, p2, v0}, Landroid/widget/ScrollView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 38600715
    .line 38600716
    .line 38600717
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    .line 38600718
    .line 38600719
    .line 38600720
    move-result v0

    .line 38600721
    if-eqz v0, :cond_0

    .line 38600722
    .line 38600723
    const/4 v1, 0x0

    .line 38600724
    invoke-virtual {p0, v1, v0}, Landroid/widget/ScrollView;->scrollBy(II)V

    .line 38600725
    .line 38600726
    .line 38600727
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 38600728
    .line 38600729
    .line 38600730
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "requestDisallowInterceptTouchEvent "

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/scroll/ReactScrollView;->h(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->y:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->b(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->y:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->d(F)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setBorderStyle(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->y:Lak/d;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lak/d;->f(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setDecelerationRate(F)V
    .locals 2

    .line 17235968
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->t:F

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->c:Landroid/widget/OverScroller;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17235975
    .line 17235976
    sub-float/2addr v1, p1

    .line 17235977
    invoke-virtual {v0, v1}, Landroid/widget/OverScroller;->setFriction(F)V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public setEndFillColor(I)V
    .locals 1

    .line 18546688
    iget v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->r:I

    .line 18546689
    .line 18546690
    if-eq p1, v0, :cond_0

    .line 18546691
    .line 18546692
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->r:I

    .line 18546693
    .line 18546694
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 18546695
    .line 18546696
    iget v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->r:I

    .line 18546697
    .line 18546698
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->q:Landroid/graphics/drawable/Drawable;

    .line 18546702
    .line 18546703
    :cond_0
    return-void
.end method

.method public setOverflow(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->h:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/widget/ScrollView;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setPagingEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->j:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setParentPriorityHandlerTouch(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->D:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRemoveClippedSubviews(Z)V
    .locals 1

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->g:Landroid/graphics/Rect;

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    new-instance v0, Landroid/graphics/Rect;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    iput-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->g:Landroid/graphics/Rect;

    .line 19070988
    .line 19070989
    :cond_0
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->l:Z

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Lcom/facebook/react/views/scroll/ReactScrollView;->updateClippingRect()V

    .line 19070992
    .line 19070993
    .line 19070994
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->m:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setScrollPerfTag(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->p:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSendMomentumEvents(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->n:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSnapInterval(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->s:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSnapOffsets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->u:Ljava/util/List;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSnapToEnd(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->w:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setSnapToStart(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->v:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public updateClippingRect()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->l:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->g:Landroid/graphics/Rect;

    .line 65542
    .line 65543
    invoke-static {v0}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactScrollView;->g:Landroid/graphics/Rect;

    .line 65547
    .line 65548
    invoke-static {p0, v0}, Lwi/s;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    instance-of v1, v0, Lwi/r;

    .line 65557
    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    check-cast v0, Lwi/r;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lwi/r;->updateClippingRect()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method
