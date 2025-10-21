.class public Lh4i/d1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb4i/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4i/d1;->onPageSelected(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lb4i/a;

.field public final synthetic d:Lh4i/d1;


# direct methods
.method public constructor <init>(Lh4i/d1;Ljava/lang/String;ZLb4i/a;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lh4i/d1$a;->d:Lh4i/d1;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lh4i/d1$a;->a:Ljava/lang/String;

    .line 68288515
    .line 68288516
    iput-boolean p3, p0, Lh4i/d1$a;->b:Z

    .line 68288517
    .line 68288518
    iput-object p4, p0, Lh4i/d1$a;->c:Lb4i/a;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lh4i/d1$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lh4i/d1$a;->d:Lh4i/d1;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lh4i/d1$a;->a:Ljava/lang/String;

    .line 17170448
    .line 17170449
    iget-object v1, p0, Lh4i/d1$a;->c:Lb4i/a;

    .line 17170450
    .line 17170451
    invoke-interface {v1}, Lb4i/a;->isEmpty()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    iget-boolean v2, p0, Lh4i/d1$a;->b:Z

    .line 17170456
    .line 17170457
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->pp(Ljava/lang/String;ZZ)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lh4i/d1$a;->c:Lb4i/a;

    .line 17170461
    .line 17170462
    invoke-interface {p1}, Lb4i/a;->v8()V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public b(ZZ)V
    .locals 2

    .line 33685504
    const-class v0, Lh4i/d1$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lh4i/d1$a;->d:Lh4i/d1;

    .line 33685516
    .line 33685517
    iget-object p1, p1, Lh4i/d1;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;

    .line 33685518
    .line 33685519
    iget-object v0, p0, Lh4i/d1$a;->a:Ljava/lang/String;

    .line 33685520
    .line 33685521
    iget-boolean v1, p0, Lh4i/d1$a;->b:Z

    .line 33685522
    .line 33685523
    invoke-virtual {p1, v0, p2, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionTabFragment;->pp(Ljava/lang/String;ZZ)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p1, p0, Lh4i/d1$a;->c:Lb4i/a;

    .line 33685527
    .line 33685528
    invoke-interface {p1}, Lb4i/a;->v8()V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method
