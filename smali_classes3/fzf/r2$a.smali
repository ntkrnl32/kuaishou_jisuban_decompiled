.class public final Lfzf/r2$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/r2;->Je(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lfzf/r2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lfzf/r2;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lfzf/r2$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lfzf/r2$a;->c:Lfzf/r2;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51773440
    check-cast p2, Lvg/f;

    .line 51773441
    .line 51773442
    const-class v4, Lfzf/r2$a;

    .line 51773443
    .line 51773444
    const-string v5, "1"

    .line 51773445
    .line 51773446
    move-object v0, p1

    .line 51773447
    move-object v1, p2

    .line 51773448
    move-object v2, p3

    .line 51773449
    move-object v3, p0

    .line 51773450
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773451
    .line 51773452
    .line 51773453
    move-result p3

    .line 51773454
    if-eqz p3, :cond_0

    .line 51773455
    .line 51773456
    goto :goto_0

    .line 51773457
    :cond_0
    const-string p3, "id"

    .line 51773458
    .line 51773459
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773460
    .line 51773461
    .line 51773462
    if-nez p2, :cond_1

    .line 51773463
    .line 51773464
    goto :goto_0

    .line 51773465
    :cond_1
    iget-object p1, p0, Lfzf/r2$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51773466
    .line 51773467
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object p1

    .line 51773471
    if-nez p1, :cond_2

    .line 51773472
    .line 51773473
    goto :goto_0

    .line 51773474
    :cond_2
    iget-object p3, p0, Lfzf/r2$a;->c:Lfzf/r2;

    .line 51773475
    .line 51773476
    iget-object v0, p3, Lfzf/r2;->t:Lozf/j;

    .line 51773477
    .line 51773478
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p3

    .line 51773482
    invoke-virtual {v0, p3}, Lozf/j;->g(Landroid/app/Activity;)I

    .line 51773483
    .line 51773484
    .line 51773485
    move-result p3

    .line 51773486
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 51773487
    .line 51773488
    .line 51773489
    move-result v0

    .line 51773490
    mul-int p3, p3, v0

    .line 51773491
    .line 51773492
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 51773493
    .line 51773494
    .line 51773495
    move-result p2

    .line 51773496
    div-int/2addr p3, p2

    .line 51773497
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51773498
    .line 51773499
    if-eq p2, p3, :cond_3

    .line 51773500
    .line 51773501
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51773502
    .line 51773503
    iget-object p2, p0, Lfzf/r2$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51773504
    .line 51773505
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51773506
    .line 51773507
    .line 51773508
    :cond_3
    :goto_0
    return-void
.end method
