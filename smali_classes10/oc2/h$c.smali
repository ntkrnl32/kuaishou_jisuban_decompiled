.class public final Loc2/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc2/h;-><init>(ILcom/kuaishou/live/comments/view/LiveCommentsView;Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loc2/h;


# direct methods
.method public constructor <init>(Loc2/h;)V
    .locals 0

    iput-object p1, p0, Loc2/h$c;->b:Loc2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    .line 393216
    const-class v0, Loc2/h$c;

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
    iget-object v0, p0, Loc2/h$c;->b:Loc2/h;

    .line 393228
    .line 393229
    iget-object v1, v0, Loc2/h;->i:Lpek/a;

    .line 393230
    .line 393231
    new-instance v2, Lkotlin/Pair;

    .line 393232
    .line 393233
    iget-object v0, v0, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393234
    .line 393235
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iget-object v3, p0, Loc2/h$c;->b:Loc2/h;

    .line 393244
    .line 393245
    iget-object v3, v3, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 393246
    .line 393247
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    .line 393248
    .line 393249
    .line 393250
    move-result v3

    .line 393251
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v3

    .line 393255
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method
