.class public Lgij/t;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic c:Lcom/yxcorp/plugin/emotion/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l;Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lgij/t;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lgij/t;->a:Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lgij/t;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v0, Lgij/t;

    .line 52101121
    .line 52101122
    const-string v1, "1"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p2

    .line 52101132
    if-eqz p2, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 52101136
    .line 52101137
    .line 52101138
    move-result p2

    .line 52101139
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 52101140
    .line 52101141
    .line 52101142
    move-result p3

    .line 52101143
    iget-object v0, p0, Lgij/t;->a:Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

    .line 52101144
    .line 52101145
    invoke-virtual {v0, p3}, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->setTotalListLength(I)V

    .line 52101146
    .line 52101147
    .line 52101148
    iget-object p3, p0, Lgij/t;->a:Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

    .line 52101149
    .line 52101150
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 52101151
    .line 52101152
    .line 52101153
    move-result p1

    .line 52101154
    add-int/2addr p1, p2

    .line 52101155
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101156
    .line 52101157
    .line 52101158
    const-class v0, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;

    .line 52101159
    .line 52101160
    const-string v1, "4"

    .line 52101161
    .line 52101162
    invoke-static {v0, v1, p3, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 52101163
    .line 52101164
    .line 52101165
    move-result v0

    .line 52101166
    if-eqz v0, :cond_1

    .line 52101167
    .line 52101168
    goto :goto_0

    .line 52101169
    :cond_1
    sub-int/2addr p1, p2

    .line 52101170
    iput p1, p3, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->d:I

    .line 52101171
    .line 52101172
    iput p2, p3, Lcom/yxcorp/plugin/emotion/widget/AIGCViewScrollbar;->c:I

    .line 52101173
    .line 52101174
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 52101175
    .line 52101176
    .line 52101177
    :goto_0
    iget-object p1, p0, Lgij/t;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 52101178
    .line 52101179
    iget-object p2, p0, Lgij/t;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52101180
    .line 52101181
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 52101182
    .line 52101183
    .line 52101184
    move-result p2

    .line 52101185
    iget-object p3, p0, Lgij/t;->c:Lcom/yxcorp/plugin/emotion/presenter/l;

    .line 52101186
    .line 52101187
    iget p3, p3, Lcom/yxcorp/plugin/emotion/presenter/l;->n0:I

    .line 52101188
    .line 52101189
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 52101190
    .line 52101191
    .line 52101192
    move-result p2

    .line 52101193
    iput p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l;->n0:I

    .line 52101194
    .line 52101195
    return-void
.end method
