.class public Lyzf/q;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(III)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lyzf/q;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 v0, 0x0

    .line 50528275
    iput v0, p0, Lyzf/q;->d:I

    .line 50528276
    .line 50528277
    iput p1, p0, Lyzf/q;->a:I

    .line 50528278
    .line 50528279
    iput p2, p0, Lyzf/q;->b:I

    .line 50528280
    .line 50528281
    iput p3, p0, Lyzf/q;->c:I

    .line 50528282
    .line 50528283
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51970048
    const-class v4, Lyzf/q;

    .line 51970049
    .line 51970050
    const-string v5, "2"

    .line 51970051
    .line 51970052
    move-object v0, p1

    .line 51970053
    move-object v1, p2

    .line 51970054
    move-object v2, p3

    .line 51970055
    move-object v3, p0

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51970057
    .line 51970058
    .line 51970059
    move-result p3

    .line 51970060
    if-eqz p3, :cond_0

    .line 51970061
    .line 51970062
    return-void

    .line 51970063
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51970064
    .line 51970065
    .line 51970066
    move-result-object p3

    .line 51970067
    if-eqz p3, :cond_7

    .line 51970068
    .line 51970069
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51970070
    .line 51970071
    .line 51970072
    move-result-object p3

    .line 51970073
    if-nez p3, :cond_1

    .line 51970074
    .line 51970075
    goto/16 :goto_2

    .line 51970076
    .line 51970077
    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51970078
    .line 51970079
    .line 51970080
    move-result-object p3

    .line 51970081
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51970082
    .line 51970083
    .line 51970084
    move-result p3

    .line 51970085
    new-instance v6, Landroid/graphics/Paint;

    .line 51970086
    .line 51970087
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 51970088
    .line 51970089
    .line 51970090
    iget v0, p0, Lyzf/q;->b:I

    .line 51970091
    .line 51970092
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 51970093
    .line 51970094
    .line 51970095
    const/4 v0, 0x0

    .line 51970096
    const/4 v7, 0x0

    .line 51970097
    :goto_0
    const/4 v0, 0x1

    .line 51970098
    add-int/lit8 v1, p3, -0x1

    .line 51970099
    .line 51970100
    if-ge v7, v1, :cond_7

    .line 51970101
    .line 51970102
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51970103
    .line 51970104
    .line 51970105
    move-result-object v1

    .line 51970106
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 51970107
    .line 51970108
    .line 51970109
    move-result-object v1

    .line 51970110
    if-nez v1, :cond_2

    .line 51970111
    .line 51970112
    return-void

    .line 51970113
    :cond_2
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 51970114
    .line 51970115
    .line 51970116
    move-result v2

    .line 51970117
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51970118
    .line 51970119
    .line 51970120
    move-result-object v3

    .line 51970121
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 51970122
    .line 51970123
    .line 51970124
    move-result v3

    .line 51970125
    if-ne v3, v0, :cond_3

    .line 51970126
    .line 51970127
    if-eqz v2, :cond_3

    .line 51970128
    .line 51970129
    iput v2, p0, Lyzf/q;->d:I

    .line 51970130
    .line 51970131
    :cond_3
    if-eq v3, v0, :cond_6

    .line 51970132
    .line 51970133
    const/4 v4, 0x3

    .line 51970134
    if-ne v3, v4, :cond_4

    .line 51970135
    .line 51970136
    goto :goto_1

    .line 51970137
    :cond_4
    if-eq v2, v0, :cond_6

    .line 51970138
    .line 51970139
    iget v3, p0, Lyzf/q;->c:I

    .line 51970140
    .line 51970141
    if-eq v2, v3, :cond_6

    .line 51970142
    .line 51970143
    iget v3, p0, Lyzf/q;->d:I

    .line 51970144
    .line 51970145
    add-int/2addr v3, v0

    .line 51970146
    if-ne v2, v3, :cond_5

    .line 51970147
    .line 51970148
    goto :goto_1

    .line 51970149
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 51970150
    .line 51970151
    .line 51970152
    move-result v0

    .line 51970153
    iget v2, p0, Lyzf/q;->a:I

    .line 51970154
    .line 51970155
    sub-int/2addr v0, v2

    .line 51970156
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 51970157
    .line 51970158
    .line 51970159
    move-result v2

    .line 51970160
    const v3, 0x7f060060

    .line 51970161
    .line 51970162
    .line 51970163
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 51970164
    .line 51970165
    .line 51970166
    move-result v4

    .line 51970167
    add-int/2addr v2, v4

    .line 51970168
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 51970169
    .line 51970170
    .line 51970171
    move-result v4

    .line 51970172
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 51970173
    .line 51970174
    .line 51970175
    move-result v3

    .line 51970176
    sub-int/2addr v4, v3

    .line 51970177
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 51970178
    .line 51970179
    .line 51970180
    move-result v1

    .line 51970181
    int-to-float v2, v2

    .line 51970182
    int-to-float v3, v0

    .line 51970183
    int-to-float v4, v4

    .line 51970184
    int-to-float v5, v1

    .line 51970185
    move-object v0, p1

    .line 51970186
    move v1, v2

    .line 51970187
    move v2, v3

    .line 51970188
    move v3, v4

    .line 51970189
    move v4, v5

    .line 51970190
    move-object v5, v6

    .line 51970191
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 51970192
    .line 51970193
    .line 51970194
    :cond_6
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 51970195
    .line 51970196
    goto :goto_0

    .line 51970197
    :cond_7
    :goto_2
    return-void
.end method
