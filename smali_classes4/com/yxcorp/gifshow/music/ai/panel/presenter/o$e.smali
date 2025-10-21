.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Oe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$e;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o$e;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 17170449
    .line 17170450
    const-string v1, "12"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_2

    .line 17170459
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Me()V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    if-nez v0, :cond_2

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    const/16 v1, 0x8

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->Qe()V

    .line 17170475
    .line 17170476
    .line 17170477
    iget-object v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->z:Landroid/view/ViewGroup;

    .line 17170478
    .line 17170479
    if-nez v0, :cond_3

    .line 17170480
    .line 17170481
    goto :goto_1

    .line 17170482
    :cond_3
    const/4 v1, 0x0

    .line 17170483
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;->E:Lplh/f;

    .line 17170487
    .line 17170488
    if-nez p1, :cond_4

    .line 17170489
    .line 17170490
    const-string p1, "mPageList"

    .line 17170491
    .line 17170492
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    const/4 p1, 0x0

    .line 17170496
    :cond_4
    invoke-virtual {p1}, Lplh/f;->refresh()V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_2
    return-void
.end method
