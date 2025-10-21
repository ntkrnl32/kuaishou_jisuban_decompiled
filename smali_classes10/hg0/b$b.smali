.class public final Lhg0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhg0/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhg0/b;


# direct methods
.method public constructor <init>(Lhg0/b;)V
    .locals 0

    iput-object p1, p0, Lhg0/b$b;->b:Lhg0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lhg0/b$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lhg0/b$b;->b:Lhg0/b;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lhg0/b;->Je()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lhg0/b$b;->b:Lhg0/b;

    .line 393233
    .line 393234
    iget-object v1, v0, Lhg0/b;->v:Lm0e/b;

    .line 393235
    .line 393236
    instance-of v2, v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393237
    .line 393238
    if-eqz v2, :cond_2

    .line 393239
    .line 393240
    iget-object v2, v0, Lhg0/b;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 393241
    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    if-eqz v2, :cond_2

    .line 393245
    .line 393246
    iget-object v0, v0, Lhg0/b;->z:Lhg0/b$a;

    .line 393247
    .line 393248
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.RecyclerFragment<*>"

    .line 393253
    .line 393254
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 393258
    .line 393259
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    iget-object v1, p0, Lhg0/b$b;->b:Lhg0/b;

    .line 393264
    .line 393265
    iget-object v1, v1, Lhg0/b;->z:Lhg0/b$a;

    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 393268
    .line 393269
    .line 393270
    :cond_2
    :goto_0
    return-void
.end method
