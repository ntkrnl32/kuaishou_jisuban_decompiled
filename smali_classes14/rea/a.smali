.class public Lrea/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lrea/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 16777220
    .line 16777221
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    iput-object p1, p0, Lrea/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16777226
    .line 16777227
    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;
    .locals 1

    .line 16777216
    const-string v0, "Recycler View is null"

    .line 16777217
    .line 16777218
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lrea/a;

    .line 16777222
    .line 16777223
    invoke-direct {v0, p0}, Lrea/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lrea/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x1

    .line 262152
    invoke-virtual {p0, v1, v0, v2, v1}, Lrea/a;->f(IIZZ)Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    const/4 v0, -0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v1, p0, Lrea/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    :goto_0
    return v0
.end method

.method public c()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lrea/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x1

    .line 262152
    invoke-virtual {p0, v1, v0, v1, v2}, Lrea/a;->f(IIZZ)Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    const/4 v0, -0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v1, p0, Lrea/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    :goto_0
    return v0
.end method

.method public d()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lrea/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    sub-int/2addr v0, v1

    .line 262152
    const/4 v2, -0x1

    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-virtual {p0, v0, v2, v1, v3}, Lrea/a;->f(IIZZ)Landroid/view/View;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget-object v1, p0, Lrea/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    :goto_0
    return v2
.end method

.method public e()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lrea/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    sub-int/2addr v0, v1

    .line 262152
    const/4 v2, -0x1

    .line 262153
    const/4 v3, 0x0

    .line 262154
    invoke-virtual {p0, v0, v2, v3, v1}, Lrea/a;->f(IIZZ)Landroid/view/View;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget-object v1, p0, Lrea/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 262162
    .line 262163
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    :goto_0
    return v2
.end method

.method public final f(IIZZ)Landroid/view/View;
    .locals 8

    .line 67764224
    iget-object v0, p0, Lrea/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 67764225
    .line 67764226
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    iget-object v0, p0, Lrea/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 67764233
    .line 67764234
    invoke-static {v0}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v0

    .line 67764238
    goto :goto_0

    .line 67764239
    :cond_0
    iget-object v0, p0, Lrea/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 67764240
    .line 67764241
    invoke-static {v0}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object v0

    .line 67764245
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 67764246
    .line 67764247
    .line 67764248
    move-result v1

    .line 67764249
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->i()I

    .line 67764250
    .line 67764251
    .line 67764252
    move-result v2

    .line 67764253
    if-le p2, p1, :cond_1

    .line 67764254
    .line 67764255
    const/4 v3, 0x1

    .line 67764256
    goto :goto_1

    .line 67764257
    :cond_1
    const/4 v3, -0x1

    .line 67764258
    :goto_1
    const/4 v4, 0x0

    .line 67764259
    :goto_2
    if-eq p1, p2, :cond_5

    .line 67764260
    .line 67764261
    iget-object v5, p0, Lrea/a;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 67764262
    .line 67764263
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object v5

    .line 67764267
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 67764268
    .line 67764269
    .line 67764270
    move-result v6

    .line 67764271
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 67764272
    .line 67764273
    .line 67764274
    move-result v7

    .line 67764275
    if-ge v6, v2, :cond_4

    .line 67764276
    .line 67764277
    if-le v7, v1, :cond_4

    .line 67764278
    .line 67764279
    if-eqz p3, :cond_3

    .line 67764280
    .line 67764281
    if-lt v6, v1, :cond_2

    .line 67764282
    .line 67764283
    if-gt v7, v2, :cond_2

    .line 67764284
    .line 67764285
    return-object v5

    .line 67764286
    :cond_2
    if-eqz p4, :cond_4

    .line 67764287
    .line 67764288
    if-nez v4, :cond_4

    .line 67764289
    .line 67764290
    move-object v4, v5

    .line 67764291
    goto :goto_3

    .line 67764292
    :cond_3
    return-object v5

    .line 67764293
    :cond_4
    :goto_3
    add-int/2addr p1, v3

    .line 67764294
    goto :goto_2

    .line 67764295
    :cond_5
    return-object v4
.end method
