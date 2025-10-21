.class public final Lphd/l1;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lphd/l1;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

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

    .line 33751040
    const-class v0, Lphd/l1;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "recyclerView"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    iput p2, p0, Lphd/l1;->a:I

    .line 33751057
    .line 33751058
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50659328
    const-class v0, Lphd/l1;

    .line 50659329
    .line 50659330
    const-string v1, "2"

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
    const-string p2, "recyclerView"

    .line 50659344
    .line 50659345
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iget-object p1, p0, Lphd/l1;->b:Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;

    .line 50659349
    .line 50659350
    iget p2, p0, Lphd/l1;->a:I

    .line 50659351
    .line 50659352
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/home/ScrollableHeaderStub;->n(I)V

    .line 50659353
    .line 50659354
    .line 50659355
    return-void
.end method
