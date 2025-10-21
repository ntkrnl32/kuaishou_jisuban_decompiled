.class public final synthetic Lvkd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/autoplay/widget/a$a;


# instance fields
.field public final synthetic a:Lvkd/e;


# direct methods
.method public synthetic constructor <init>(Lvkd/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkd/b;->a:Lvkd/e;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 22282240
    iget-object p1, p0, Lvkd/b;->a:Lvkd/e;

    .line 22282241
    .line 22282242
    iget-object v0, p1, Lvkd/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22282243
    .line 22282244
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-nez v0, :cond_1

    .line 22282249
    .line 22282250
    iget-object v0, p1, Lvkd/e;->b:Lvkd/a;

    .line 22282251
    .line 22282252
    iget-object v1, p1, Lvkd/e;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 22282253
    .line 22282254
    invoke-virtual {v0, v1}, Lvkd/a;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 22282255
    .line 22282256
    .line 22282257
    iget-object v0, p1, Lvkd/e;->a:Lvkd/a;

    .line 22282258
    .line 22282259
    iget-object v1, p1, Lvkd/e;->b:Lvkd/a;

    .line 22282260
    .line 22282261
    invoke-virtual {v0, v1}, Lvkd/a;->equals(Ljava/lang/Object;)Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v0

    .line 22282265
    if-eqz v0, :cond_0

    .line 22282266
    .line 22282267
    goto :goto_0

    .line 22282268
    :cond_0
    iget-object v0, p1, Lvkd/e;->a:Lvkd/a;

    .line 22282269
    .line 22282270
    iget-object v1, p1, Lvkd/e;->b:Lvkd/a;

    .line 22282271
    .line 22282272
    invoke-virtual {v0, v1}, Lvkd/a;->c(Lvkd/a;)V

    .line 22282273
    .line 22282274
    .line 22282275
    const-string v0, "layoutComplete"

    .line 22282276
    .line 22282277
    invoke-virtual {p1, v0}, Lvkd/e;->b(Ljava/lang/String;)V

    .line 22282278
    .line 22282279
    .line 22282280
    :cond_1
    :goto_0
    return-void
.end method
