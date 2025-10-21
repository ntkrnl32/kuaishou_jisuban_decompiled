.class public final Lnkd/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnkd/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lokd/g;


# direct methods
.method public constructor <init>(Lokd/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lnkd/a$a;->a:Lokd/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 39518208
    const-class v0, Lnkd/a$a;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "recyclerView"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    if-nez p2, :cond_1

    .line 39518225
    .line 39518226
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 39518227
    .line 39518228
    .line 39518229
    iget-object p2, p0, Lnkd/a$a;->a:Lokd/g;

    .line 39518230
    .line 39518231
    const/4 v0, 0x0

    .line 39518232
    invoke-virtual {p2, v0}, Lokd/g;->B2(Z)V

    .line 39518233
    .line 39518234
    .line 39518235
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 39518236
    .line 39518237
    .line 39518238
    move-result-object p1

    .line 39518239
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39518240
    .line 39518241
    if-eqz p2, :cond_1

    .line 39518242
    .line 39518243
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39518244
    .line 39518245
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 39518246
    .line 39518247
    .line 39518248
    move-result p2

    .line 39518249
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 39518250
    .line 39518251
    .line 39518252
    move-result p1

    .line 39518253
    iget-object v0, p0, Lnkd/a$a;->a:Lokd/g;

    .line 39518254
    .line 39518255
    invoke-virtual {v0}, Lokd/g;->A2()I

    .line 39518256
    .line 39518257
    .line 39518258
    move-result v0

    .line 39518259
    add-int/lit8 v0, v0, -0x1

    .line 39518260
    .line 39518261
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 39518262
    .line 39518263
    .line 39518264
    move-result p1

    .line 39518265
    if-gt p2, p1, :cond_1

    .line 39518266
    .line 39518267
    :goto_0
    iget-object v0, p0, Lnkd/a$a;->a:Lokd/g;

    .line 39518268
    .line 39518269
    invoke-virtual {v0}, Lokd/g;->z2()Landroid/util/SparseIntArray;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object v0

    .line 39518273
    invoke-virtual {v0, p2}, Landroid/util/SparseIntArray;->get(I)I

    .line 39518274
    .line 39518275
    .line 39518276
    move-result v0

    .line 39518277
    iget-object v1, p0, Lnkd/a$a;->a:Lokd/g;

    .line 39518278
    .line 39518279
    invoke-virtual {v1}, Lokd/g;->z2()Landroid/util/SparseIntArray;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object v1

    .line 39518283
    add-int/lit8 v0, v0, 0x1

    .line 39518284
    .line 39518285
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 39518286
    .line 39518287
    .line 39518288
    if-eq p2, p1, :cond_1

    .line 39518289
    .line 39518290
    add-int/lit8 p2, p2, 0x1

    .line 39518291
    .line 39518292
    goto :goto_0

    .line 39518293
    :cond_1
    return-void
.end method
