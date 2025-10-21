.class public Loc2/m;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/comments/view/LiveCommentsView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/comments/view/LiveCommentsView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Loc2/m;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Loc2/m;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object p1

    .line 50659347
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50659348
    .line 50659349
    if-eqz p2, :cond_2

    .line 50659350
    .line 50659351
    iget-object p2, p0, Loc2/m;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 50659352
    .line 50659353
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p2

    .line 50659357
    if-nez p2, :cond_1

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50659361
    .line 50659362
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 50659363
    .line 50659364
    .line 50659365
    move-result p1

    .line 50659366
    iget-object p2, p0, Loc2/m;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 50659367
    .line 50659368
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object p2

    .line 50659372
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 50659373
    .line 50659374
    .line 50659375
    move-result p2

    .line 50659376
    add-int/lit8 p2, p2, -0x1

    .line 50659377
    .line 50659378
    if-ne p1, p2, :cond_2

    .line 50659379
    .line 50659380
    iget-object p1, p0, Loc2/m;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 50659381
    .line 50659382
    const/4 p2, 0x0

    .line 50659383
    iput-boolean p2, p1, Lcom/kuaishou/live/comments/view/LiveCommentsView;->l:Z

    .line 50659384
    .line 50659385
    :cond_2
    return-void
.end method
