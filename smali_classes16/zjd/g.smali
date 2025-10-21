.class public final Lzjd/g;
.super Lzjd/a$a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lqzd/u;


# direct methods
.method public constructor <init>(Lqzd/u;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lzjd/g;->b:Lqzd/u;

    .line 22020097
    .line 22020098
    const/4 p1, 0x6

    .line 22020099
    invoke-direct {p0, p1}, Lzjd/a$a;-><init>(I)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lzjd/g;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lkotlin/Pair;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "parent"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object v0, p0, Lzjd/g;->b:Lqzd/u;

    .line 22675477
    .line 22675478
    invoke-interface {v0, p1}, Lqzd/u;->qT0(Landroid/view/ViewGroup;)Lkotlin/Pair;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    const-string v0, "commercialAtlasPlugin.ge\u2026vacyPresenterPair(parent)"

    .line 22675483
    .line 22675484
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675485
    .line 22675486
    .line 22675487
    return-object p1
.end method
