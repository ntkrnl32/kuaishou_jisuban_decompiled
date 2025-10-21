.class public final Lv3i/f;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lv3i/m;


# direct methods
.method public constructor <init>(Lv3i/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lv3i/f;->c:Lv3i/m;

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
    .locals 2

    .line 17170432
    const-class v0, Lv3i/f;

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
    const-string p1, "SELECT_PICTURE_BASE"

    .line 17170449
    .line 17170450
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    iget-object v0, p0, Lv3i/f;->c:Lv3i/m;

    .line 17170455
    .line 17170456
    iget-object v0, v0, Lv3i/m;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170457
    .line 17170458
    if-nez v0, :cond_1

    .line 17170459
    .line 17170460
    const-string v0, "mFragment"

    .line 17170461
    .line 17170462
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const/4 v0, 0x0

    .line 17170466
    :cond_1
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object p1, p0, Lv3i/f;->c:Lv3i/m;

    .line 17170470
    .line 17170471
    const/4 v0, 0x1

    .line 17170472
    new-instance v1, Lv3i/e;

    .line 17170473
    .line 17170474
    invoke-direct {v1, p1}, Lv3i/e;-><init>(Lv3i/m;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {p1, v0, v1}, Lv3i/m;->Le(ZLqfk/a;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-void
.end method
