.class public Lcsc/d;
.super Landroidx/recyclerview/widget/RecyclerView$z;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/tachikoma/component/listview/TKListView2;


# direct methods
.method public constructor <init>(Lcom/tachikoma/component/listview/TKListView2;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcsc/d;->a:Lcom/tachikoma/component/listview/TKListView2;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$t;II)Landroid/view/View;
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lcsc/d;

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq p1, p3, :cond_0

    .line 50659343
    .line 50659344
    check-cast p1, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object p1

    .line 50659347
    :cond_0
    iget-object p1, p0, Lcsc/d;->a:Lcom/tachikoma/component/listview/TKListView2;

    .line 50659348
    .line 50659349
    invoke-virtual {p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 50659350
    .line 50659351
    .line 50659352
    move-result p1

    .line 50659353
    const/4 p3, 0x0

    .line 50659354
    if-nez p1, :cond_2

    .line 50659355
    .line 50659356
    iget-object p1, p0, Lcsc/d;->a:Lcom/tachikoma/component/listview/TKListView2;

    .line 50659357
    .line 50659358
    iget-object p1, p1, Lcom/tachikoma/component/listview/TKListView2;->mRecyclerView:Lcom/tachikoma/component/listview/view/TKNestedRecyclerView;

    .line 50659359
    .line 50659360
    if-nez p1, :cond_1

    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p1

    .line 50659367
    if-eqz p1, :cond_2

    .line 50659368
    .line 50659369
    instance-of v0, p1, Lltc/b;

    .line 50659370
    .line 50659371
    if-eqz v0, :cond_2

    .line 50659372
    .line 50659373
    check-cast p1, Lltc/b;

    .line 50659374
    .line 50659375
    iget-object v0, p0, Lcsc/d;->a:Lcom/tachikoma/component/listview/TKListView2;

    .line 50659376
    .line 50659377
    invoke-virtual {v0}, Lcom/tachikoma/component/listview/TKListView2;->isPositionWithoutHead()Z

    .line 50659378
    .line 50659379
    .line 50659380
    move-result v0

    .line 50659381
    invoke-interface {p1, p2, v0}, Lltc/b;->t0(IZ)V

    .line 50659382
    .line 50659383
    .line 50659384
    :cond_2
    :goto_0
    return-object p3
.end method
