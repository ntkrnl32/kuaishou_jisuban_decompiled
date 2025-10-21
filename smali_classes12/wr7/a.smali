.class public final Lwr7/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwr7/a$a;
    }
.end annotation


# static fields
.field public static final h:Lwr7/a$a;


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

    new-instance v0, Lwr7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwr7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwr7/a;->h:Lwr7/a$a;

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

    invoke-direct/range {v0 .. v5}, Lwr7/a;-><init>(IZFILrfk/u;)V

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

    invoke-direct/range {v0 .. v5}, Lwr7/a;-><init>(IZFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lwr7/a;-><init>(IZFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZF)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 51118080
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lwr7/a;

    .line 51118084
    .line 51118085
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118086
    .line 51118087
    .line 51118088
    move-result v0

    .line 51118089
    if-eqz v0, :cond_0

    .line 51118090
    .line 51118091
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object v1

    .line 51118095
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v2

    .line 51118099
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v3

    .line 51118103
    const-class v5, Lwr7/a;

    .line 51118104
    .line 51118105
    const-string v6, "1"

    .line 51118106
    .line 51118107
    move-object v4, p0

    .line 51118108
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    if-eqz v0, :cond_0

    .line 51118113
    .line 51118114
    return-void

    .line 51118115
    :cond_0
    iput p1, p0, Lwr7/a;->a:I

    .line 51118116
    .line 51118117
    iput-boolean p2, p0, Lwr7/a;->b:Z

    .line 51118118
    .line 51118119
    iput p3, p0, Lwr7/a;->c:F

    .line 51118120
    .line 51118121
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118122
    .line 51118123
    .line 51118124
    move-result p2

    .line 51118125
    int-to-float v4, p2

    .line 51118126
    iput v4, p0, Lwr7/a;->d:F

    .line 51118127
    .line 51118128
    new-instance p2, Landroid/graphics/LinearGradient;

    .line 51118129
    .line 51118130
    const/4 v1, 0x0

    .line 51118131
    const/4 v2, 0x0

    .line 51118132
    const/4 v3, 0x0

    .line 51118133
    const/4 p3, 0x2

    .line 51118134
    new-array v5, p3, [I

    .line 51118135
    .line 51118136
    const/4 v0, 0x0

    .line 51118137
    sget-object v6, Lwr7/a;->h:Lwr7/a$a;

    .line 51118138
    .line 51118139
    invoke-virtual {v6}, Lwr7/a$a;->c()I

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v6

    .line 51118143
    aput v6, v5, v0

    .line 51118144
    .line 51118145
    const/4 v8, 0x1

    .line 51118146
    aput p1, v5, v8

    .line 51118147
    .line 51118148
    new-array v6, p3, [F

    .line 51118149
    .line 51118150
    fill-array-data v6, :array_0

    .line 51118151
    .line 51118152
    .line 51118153
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51118154
    .line 51118155
    move-object v0, p2

    .line 51118156
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 51118157
    .line 51118158
    .line 51118159
    iput-object p2, p0, Lwr7/a;->e:Landroid/graphics/LinearGradient;

    .line 51118160
    .line 51118161
    new-instance p1, Landroid/graphics/Paint;

    .line 51118162
    .line 51118163
    invoke-direct {p1, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 51118164
    .line 51118165
    .line 51118166
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 51118167
    .line 51118168
    .line 51118169
    iput-object p1, p0, Lwr7/a;->f:Landroid/graphics/Paint;

    .line 51118170
    .line 51118171
    new-array p1, p3, [I

    .line 51118172
    .line 51118173
    iput-object p1, p0, Lwr7/a;->g:[I

    .line 51118174
    .line 51118175
    return-void

    .line 51118176
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(IZFILrfk/u;)V
    .locals 1

    .line 84869120
    and-int/lit8 p5, p4, 0x1

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_1

    .line 84869123
    .line 84869124
    sget-object p1, Lwr7/a;->h:Lwr7/a$a;

    .line 84869125
    .line 84869126
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869127
    .line 84869128
    .line 84869129
    const-class p5, Lwr7/a$a;

    .line 84869130
    .line 84869131
    const-string v0, "3"

    .line 84869132
    .line 84869133
    invoke-static {p1, p5, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869134
    .line 84869135
    .line 84869136
    move-result-object p1

    .line 84869137
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 84869138
    .line 84869139
    if-eq p1, p5, :cond_0

    .line 84869140
    .line 84869141
    check-cast p1, Ljava/lang/Number;

    .line 84869142
    .line 84869143
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84869144
    .line 84869145
    .line 84869146
    move-result p1

    .line 84869147
    goto :goto_0

    .line 84869148
    :cond_0
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 84869149
    .line 84869150
    const p5, 0x7f05010e

    .line 84869151
    .line 84869152
    .line 84869153
    invoke-static {p1, p5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 84869154
    .line 84869155
    .line 84869156
    move-result p1

    .line 84869157
    :cond_1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 84869158
    .line 84869159
    if-eqz p5, :cond_2

    .line 84869160
    .line 84869161
    const/4 p2, 0x0

    .line 84869162
    :cond_2
    and-int/lit8 p4, p4, 0x4

    .line 84869163
    .line 84869164
    if-eqz p4, :cond_3

    .line 84869165
    .line 84869166
    const/high16 p3, 0x43480000    # 200.0f

    .line 84869167
    .line 84869168
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lwr7/a;-><init>(IZF)V

    .line 84869169
    .line 84869170
    .line 84869171
    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 6

    .line 51118080
    const-class v4, Lwr7/a;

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
    const-string v0, "c"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "parent"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "state"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p3

    .line 51118114
    if-eqz p3, :cond_d

    .line 51118115
    .line 51118116
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p3

    .line 51118120
    if-nez p3, :cond_1

    .line 51118121
    .line 51118122
    goto/16 :goto_3

    .line 51118123
    .line 51118124
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p3

    .line 51118128
    check-cast p3, Lgei/f;

    .line 51118129
    .line 51118130
    if-nez p3, :cond_2

    .line 51118131
    .line 51118132
    return-void

    .line 51118133
    :cond_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object v0

    .line 51118137
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 51118138
    .line 51118139
    if-nez v0, :cond_3

    .line 51118140
    .line 51118141
    return-void

    .line 51118142
    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object v1

    .line 51118146
    const/4 v2, 0x0

    .line 51118147
    if-eqz v1, :cond_4

    .line 51118148
    .line 51118149
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51118150
    .line 51118151
    .line 51118152
    move-result v1

    .line 51118153
    goto :goto_0

    .line 51118154
    :cond_4
    const/4 v1, 0x0

    .line 51118155
    :goto_0
    if-gtz v1, :cond_5

    .line 51118156
    .line 51118157
    return-void

    .line 51118158
    :cond_5
    iget-object v1, p0, Lwr7/a;->g:[I

    .line 51118159
    .line 51118160
    array-length v1, v1

    .line 51118161
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v3

    .line 51118165
    if-ne v1, v3, :cond_6

    .line 51118166
    .line 51118167
    iget-object v1, p0, Lwr7/a;->g:[I

    .line 51118168
    .line 51118169
    goto :goto_1

    .line 51118170
    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 51118171
    .line 51118172
    .line 51118173
    move-result v1

    .line 51118174
    new-array v1, v1, [I

    .line 51118175
    .line 51118176
    :goto_1
    iput-object v1, p0, Lwr7/a;->g:[I

    .line 51118177
    .line 51118178
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 51118179
    .line 51118180
    .line 51118181
    iget-object v1, p0, Lwr7/a;->g:[I

    .line 51118182
    .line 51118183
    aget v3, v1, v2

    .line 51118184
    .line 51118185
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 51118186
    .line 51118187
    .line 51118188
    iget-object v1, p0, Lwr7/a;->g:[I

    .line 51118189
    .line 51118190
    aget v1, v1, v2

    .line 51118191
    .line 51118192
    invoke-virtual {p3}, Lgei/f;->U1()I

    .line 51118193
    .line 51118194
    .line 51118195
    move-result v4

    .line 51118196
    add-int/lit8 v4, v4, -0x1

    .line 51118197
    .line 51118198
    if-le v3, v4, :cond_9

    .line 51118199
    .line 51118200
    iget-boolean p3, p0, Lwr7/a;->b:Z

    .line 51118201
    .line 51118202
    if-eqz p3, :cond_8

    .line 51118203
    .line 51118204
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object p3

    .line 51118208
    if-eqz p3, :cond_7

    .line 51118209
    .line 51118210
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 51118211
    .line 51118212
    .line 51118213
    move-result p3

    .line 51118214
    goto :goto_2

    .line 51118215
    :cond_7
    int-to-float p3, v2

    .line 51118216
    iget v0, p0, Lwr7/a;->d:F

    .line 51118217
    .line 51118218
    sub-float/2addr p3, v0

    .line 51118219
    float-to-int p3, p3

    .line 51118220
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lwr7/a;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 51118221
    .line 51118222
    .line 51118223
    goto :goto_3

    .line 51118224
    :cond_8
    invoke-virtual {p0, p1, p2, v2}, Lwr7/a;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 51118225
    .line 51118226
    .line 51118227
    goto :goto_3

    .line 51118228
    :cond_9
    if-gt v1, v4, :cond_b

    .line 51118229
    .line 51118230
    const-class p3, Lwr7/a;

    .line 51118231
    .line 51118232
    const-string v0, "3"

    .line 51118233
    .line 51118234
    invoke-static {p1, p2, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118235
    .line 51118236
    .line 51118237
    move-result p2

    .line 51118238
    if-eqz p2, :cond_a

    .line 51118239
    .line 51118240
    goto :goto_3

    .line 51118241
    :cond_a
    sget-object p2, Lwr7/a;->h:Lwr7/a$a;

    .line 51118242
    .line 51118243
    invoke-virtual {p2}, Lwr7/a$a;->c()I

    .line 51118244
    .line 51118245
    .line 51118246
    move-result p2

    .line 51118247
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 51118248
    .line 51118249
    .line 51118250
    goto :goto_3

    .line 51118251
    :cond_b
    invoke-virtual {p3}, Lgei/f;->U1()I

    .line 51118252
    .line 51118253
    .line 51118254
    move-result p3

    .line 51118255
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 51118256
    .line 51118257
    .line 51118258
    move-result-object p3

    .line 51118259
    if-eqz p3, :cond_c

    .line 51118260
    .line 51118261
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 51118262
    .line 51118263
    .line 51118264
    move-result v2

    .line 51118265
    :cond_c
    invoke-virtual {p0, p1, p2, v2}, Lwr7/a;->f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 51118266
    .line 51118267
    .line 51118268
    :cond_d
    :goto_3
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    .line 51118080
    const-class v0, Lwr7/a;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51118096
    .line 51118097
    .line 51118098
    const/4 v0, 0x0

    .line 51118099
    int-to-float p3, p3

    .line 51118100
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51118101
    .line 51118102
    .line 51118103
    const/4 v2, 0x0

    .line 51118104
    neg-float v3, p3

    .line 51118105
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p3

    .line 51118109
    int-to-float v4, p3

    .line 51118110
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p2

    .line 51118114
    int-to-float v5, p2

    .line 51118115
    iget-object v6, p0, Lwr7/a;->f:Landroid/graphics/Paint;

    .line 51118116
    .line 51118117
    move-object v1, p1

    .line 51118118
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51118122
    .line 51118123
    .line 51118124
    return-void
.end method
