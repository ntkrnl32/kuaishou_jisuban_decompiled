.class public final synthetic Lfkd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfkd/i$c;


# instance fields
.field public final synthetic a:Lfkd/i;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lfkd/i;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfkd/d;->a:Lfkd/i;

    iput-object p2, p0, Lfkd/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 22282240
    iget-object v0, p0, Lfkd/d;->a:Lfkd/i;

    .line 22282241
    .line 22282242
    iget-object v1, p0, Lfkd/d;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 22282243
    .line 22282244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v2

    .line 22282251
    int-to-float v3, p1

    .line 22282252
    add-float/2addr v2, v3

    .line 22282253
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 22282254
    .line 22282255
    .line 22282256
    iget-object v0, v0, Lfkd/i;->A:Ljava/util/Set;

    .line 22282257
    .line 22282258
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v0

    .line 22282262
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282263
    .line 22282264
    .line 22282265
    move-result v1

    .line 22282266
    if-eqz v1, :cond_0

    .line 22282267
    .line 22282268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object v1

    .line 22282272
    check-cast v1, Lmpe/z;

    .line 22282273
    .line 22282274
    invoke-interface {v1, p1}, Lmpe/z;->e(I)V

    .line 22282275
    .line 22282276
    .line 22282277
    goto :goto_0

    .line 22282278
    :cond_0
    return-void
.end method
