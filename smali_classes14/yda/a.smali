.class public final Lyda/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 1

    .line 67764224
    const-string v0, "outRect"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string/jumbo v0, "view"

    .line 67764230
    .line 67764231
    .line 67764232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string v0, "parent"

    .line 67764236
    .line 67764237
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    const-string v0, "state"

    .line 67764241
    .line 67764242
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 67764246
    .line 67764247
    .line 67764248
    move-result p2

    .line 67764249
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p3

    .line 67764253
    if-eqz p3, :cond_0

    .line 67764254
    .line 67764255
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 67764256
    .line 67764257
    .line 67764258
    move-result p3

    .line 67764259
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p3

    .line 67764263
    goto :goto_0

    .line 67764264
    :cond_0
    const/4 p3, 0x0

    .line 67764265
    :goto_0
    const/4 p4, 0x0

    .line 67764266
    if-eqz p3, :cond_2

    .line 67764267
    .line 67764268
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 67764269
    .line 67764270
    .line 67764271
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 67764272
    .line 67764273
    .line 67764274
    move-result p3

    .line 67764275
    add-int/lit8 p3, p3, -0x1

    .line 67764276
    .line 67764277
    if-ne p2, p3, :cond_1

    .line 67764278
    .line 67764279
    goto :goto_1

    .line 67764280
    :cond_1
    const/high16 p2, 0x41a00000    # 20.0f

    .line 67764281
    .line 67764282
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 67764283
    .line 67764284
    .line 67764285
    move-result p2

    .line 67764286
    goto :goto_2

    .line 67764287
    :cond_2
    :goto_1
    const/4 p2, 0x0

    .line 67764288
    :goto_2
    invoke-virtual {p1, p4, p4, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 67764289
    .line 67764290
    .line 67764291
    return-void
.end method
