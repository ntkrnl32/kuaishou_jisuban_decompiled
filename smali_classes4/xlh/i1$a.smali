.class public final Lxlh/i1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/i1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lxlh/i1;


# direct methods
.method public constructor <init>(Lxlh/i1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/i1$a;->c:Lxlh/i1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 17170432
    const-class v0, Lxlh/i1$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "v"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17170449
    .line 17170450
    iget-object v0, p0, Lxlh/i1$a;->c:Lxlh/i1;

    .line 17170451
    .line 17170452
    iget-object v0, v0, Lxlh/i1;->t:Ljava/lang/String;

    .line 17170453
    .line 17170454
    const-string v1, "click scroll guide view"

    .line 17170455
    .line 17170456
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lxlh/i1$a;->c:Lxlh/i1;

    .line 17170460
    .line 17170461
    iget-object p1, p1, Lxlh/i1;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    sget-object v0, Lzlh/p;->a:Lzlh/p;

    .line 17170469
    .line 17170470
    iget-object p1, p0, Lxlh/i1$a;->c:Lxlh/i1;

    .line 17170471
    .line 17170472
    iget-object v1, p1, Lxlh/i1;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170473
    .line 17170474
    const-wide/16 v3, 0x0

    .line 17170475
    .line 17170476
    const/4 v5, 0x0

    .line 17170477
    const/16 v6, 0xc

    .line 17170478
    .line 17170479
    const/4 v7, 0x0

    .line 17170480
    const-string v2, "SCROLL_GUIDE_VIEW"

    .line 17170481
    .line 17170482
    invoke-static/range {v0 .. v7}, Lzlh/p;->g(Lzlh/p;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;JZILjava/lang/Object;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-void
.end method
