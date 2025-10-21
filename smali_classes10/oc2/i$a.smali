.class public final Loc2/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc2/i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loc2/h;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$l$a;


# direct methods
.method public constructor <init>(Loc2/h;Landroidx/recyclerview/widget/RecyclerView$l$a;)V
    .locals 0

    iput-object p1, p0, Loc2/i$a;->a:Loc2/h;

    iput-object p2, p0, Loc2/i$a;->b:Landroidx/recyclerview/widget/RecyclerView$l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Loc2/i$a;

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
    iget-object v0, p0, Loc2/i$a;->a:Loc2/h;

    .line 393228
    .line 393229
    iget-object v0, v0, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-object v0, p0, Loc2/i$a;->a:Loc2/h;

    .line 393238
    .line 393239
    iget-object v0, v0, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393240
    .line 393241
    new-instance v1, Loc2/i$a$a;

    .line 393242
    .line 393243
    iget-object v2, p0, Loc2/i$a;->b:Landroidx/recyclerview/widget/RecyclerView$l$a;

    .line 393244
    .line 393245
    invoke-direct {v1, v2}, Loc2/i$a$a;-><init>(Landroidx/recyclerview/widget/RecyclerView$l$a;)V

    .line 393246
    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 393249
    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    iget-object v0, p0, Loc2/i$a;->b:Landroidx/recyclerview/widget/RecyclerView$l$a;

    .line 393253
    .line 393254
    invoke-interface {v0}, Landroidx/recyclerview/widget/RecyclerView$l$a;->a()V

    .line 393255
    .line 393256
    .line 393257
    :goto_0
    return-void
.end method
