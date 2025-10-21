.class public Lx82/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# static fields
.field public static final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x41400000    # 12.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lx82/a;->a:I

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lx82/a;

    .line 67764225
    .line 67764226
    const-string v6, "1"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object p4

    .line 67764247
    if-nez p4, :cond_1

    .line 67764248
    .line 67764249
    return-void

    .line 67764250
    :cond_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p2

    .line 67764254
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object p3

    .line 67764258
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 67764259
    .line 67764260
    .line 67764261
    move-result p3

    .line 67764262
    const/4 p4, 0x1

    .line 67764263
    if-ne p3, p4, :cond_3

    .line 67764264
    .line 67764265
    if-nez p2, :cond_2

    .line 67764266
    .line 67764267
    const/4 p2, 0x0

    .line 67764268
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 67764269
    .line 67764270
    goto :goto_0

    .line 67764271
    :cond_2
    sget p2, Lx82/a;->a:I

    .line 67764272
    .line 67764273
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 67764274
    .line 67764275
    :cond_3
    :goto_0
    return-void
.end method
