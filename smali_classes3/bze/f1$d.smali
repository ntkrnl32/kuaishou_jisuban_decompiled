.class public final Lbze/f1$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbze/f1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbze/f1;


# direct methods
.method public constructor <init>(Lbze/f1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/f1$d;->b:Lbze/f1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51773440
    const-class v0, Lbze/f1$d;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v3

    .line 51773460
    const-class v5, Lbze/f1$d;

    .line 51773461
    .line 51773462
    const-string v6, "1"

    .line 51773463
    .line 51773464
    move-object v4, p0

    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    move-result p1

    .line 51773469
    if-eqz p1, :cond_0

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_0
    iget-object p1, p0, Lbze/f1$d;->b:Lbze/f1;

    .line 51773473
    .line 51773474
    iget-boolean p1, p1, Lbze/f1;->D:Z

    .line 51773475
    .line 51773476
    if-eqz p1, :cond_1

    .line 51773477
    .line 51773478
    const/4 p1, 0x0

    .line 51773479
    cmpl-float p1, p2, p1

    .line 51773480
    .line 51773481
    if-lez p1, :cond_1

    .line 51773482
    .line 51773483
    sget-object p1, Lbze/t1;->d:Lbze/t1$a;

    .line 51773484
    .line 51773485
    invoke-virtual {p1}, Lbze/t1$a;->a()Lbze/t1;

    .line 51773486
    .line 51773487
    .line 51773488
    move-result-object p1

    .line 51773489
    const/4 p2, 0x0

    .line 51773490
    invoke-virtual {p1, p2}, Lbze/t1;->w(Z)V

    .line 51773491
    .line 51773492
    .line 51773493
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
