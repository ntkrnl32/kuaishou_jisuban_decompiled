.class public Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static h:F


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:F

.field public c:F

.field public d:I

.field public e:F

.field public f:F

.field public final g:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x40800000    # 4.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    int-to-float v0, v0

    .line 65543
    sput v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->h:F

    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, -0x1

    .line 17235983
    iput v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->d:I

    .line 17235984
    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    iput v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->e:F

    .line 17235987
    .line 17235988
    iput v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->f:F

    .line 17235989
    .line 17235990
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235991
    .line 17235992
    new-instance v0, Landroid/graphics/Paint;

    .line 17235993
    .line 17235994
    const/4 v1, 0x1

    .line 17235995
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->a:Landroid/graphics/Paint;

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    const v1, 0x7f050062

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {p1, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/high16 p1, 0x40000000    # 2.0f

    .line 17236015
    .line 17236016
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    int-to-float p1, p1

    .line 17236021
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->b:F

    .line 17236022
    .line 17236023
    const/high16 p1, 0x41a00000    # 20.0f

    .line 17236024
    .line 17236025
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236026
    .line 17236027
    .line 17236028
    move-result p1

    .line 17236029
    int-to-float p1, p1

    .line 17236030
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->c:F

    .line 17236031
    .line 17236032
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 8

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 51118081
    .line 51118082
    const-string v5, "4"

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
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget p3, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->d:I

    .line 51118096
    .line 51118097
    if-gez p3, :cond_1

    .line 51118098
    .line 51118099
    return-void

    .line 51118100
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p3

    .line 51118104
    if-nez p3, :cond_2

    .line 51118105
    .line 51118106
    return-void

    .line 51118107
    :cond_2
    iget v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->d:I

    .line 51118108
    .line 51118109
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p3

    .line 51118113
    if-nez p3, :cond_3

    .line 51118114
    .line 51118115
    return-void

    .line 51118116
    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v0

    .line 51118120
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v1

    .line 51118124
    add-int/2addr v0, v1

    .line 51118125
    div-int/lit8 v0, v0, 0x2

    .line 51118126
    .line 51118127
    int-to-float v0, v0

    .line 51118128
    iget v1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->c:F

    .line 51118129
    .line 51118130
    const/high16 v2, 0x40000000    # 2.0f

    .line 51118131
    .line 51118132
    div-float v3, v1, v2

    .line 51118133
    .line 51118134
    sub-float v3, v0, v3

    .line 51118135
    .line 51118136
    div-float/2addr v1, v2

    .line 51118137
    add-float/2addr v0, v1

    .line 51118138
    iget v1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->e:F

    .line 51118139
    .line 51118140
    sub-float v4, v3, v1

    .line 51118141
    .line 51118142
    const v5, 0x3ecccccd    # 0.4f

    .line 51118143
    .line 51118144
    .line 51118145
    mul-float v4, v4, v5

    .line 51118146
    .line 51118147
    add-float/2addr v1, v4

    .line 51118148
    iput v1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->e:F

    .line 51118149
    .line 51118150
    iget v1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->f:F

    .line 51118151
    .line 51118152
    sub-float v4, v0, v1

    .line 51118153
    .line 51118154
    mul-float v4, v4, v5

    .line 51118155
    .line 51118156
    add-float/2addr v1, v4

    .line 51118157
    iput v1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->f:F

    .line 51118158
    .line 51118159
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p3

    .line 51118163
    int-to-float p3, p3

    .line 51118164
    iget v1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->b:F

    .line 51118165
    .line 51118166
    sub-float v1, p3, v1

    .line 51118167
    .line 51118168
    float-to-int v1, v1

    .line 51118169
    new-instance v4, Landroid/graphics/RectF;

    .line 51118170
    .line 51118171
    iget v5, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->e:F

    .line 51118172
    .line 51118173
    int-to-float v1, v1

    .line 51118174
    sget v6, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->h:F

    .line 51118175
    .line 51118176
    sub-float/2addr v1, v6

    .line 51118177
    iget v7, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->f:F

    .line 51118178
    .line 51118179
    sub-float/2addr p3, v6

    .line 51118180
    invoke-direct {v4, v5, v1, v7, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 51118181
    .line 51118182
    .line 51118183
    iget p3, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->b:F

    .line 51118184
    .line 51118185
    div-float/2addr p3, v2

    .line 51118186
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->a:Landroid/graphics/Paint;

    .line 51118187
    .line 51118188
    invoke-virtual {p1, v4, p3, p3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 51118189
    .line 51118190
    .line 51118191
    iget p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->e:F

    .line 51118192
    .line 51118193
    sub-float/2addr p1, v3

    .line 51118194
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 51118195
    .line 51118196
    .line 51118197
    move-result p1

    .line 51118198
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51118199
    .line 51118200
    cmpl-float p1, p1, p3

    .line 51118201
    .line 51118202
    if-gtz p1, :cond_4

    .line 51118203
    .line 51118204
    iget p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->f:F

    .line 51118205
    .line 51118206
    sub-float/2addr p1, v0

    .line 51118207
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 51118208
    .line 51118209
    .line 51118210
    move-result p1

    .line 51118211
    cmpl-float p1, p1, p3

    .line 51118212
    .line 51118213
    if-lez p1, :cond_5

    .line 51118214
    .line 51118215
    :cond_4
    invoke-virtual {p2}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    .line 51118216
    .line 51118217
    .line 51118218
    :cond_5
    return-void
.end method

.method public f(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->d:I

    .line 17104908
    .line 17104909
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Landroid/view/ViewGroup;->postInvalidateOnAnimation()V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method
