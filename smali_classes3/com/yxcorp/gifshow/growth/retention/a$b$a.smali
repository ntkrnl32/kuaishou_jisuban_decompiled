.class public final Lcom/yxcorp/gifshow/growth/retention/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/retention/a$b;->onComplete(Lbbb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/retention/a$b$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/a$b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/retention/a$b$a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    sget-object v1, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 65550
    .line 65551
    const-class v1, Lcom/yxcorp/gifshow/growth/retention/a;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const-string v3, "4"

    .line 65555
    .line 65556
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const-string v1, "photo"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const v2, -0x4af19a63

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    check-cast v2, Lvmf/a;

    .line 65580
    .line 65581
    invoke-virtual {v2}, Lvmf/a;->a()Lvmf/c;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    const-string v3, "PS_SEARCH"

    .line 65586
    .line 65587
    invoke-interface {v2, v3, v1}, Lvmf/c;->y(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    new-instance v2, Lp3k/e;

    .line 65592
    .line 65593
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    new-instance v2, Lmvf/e;

    .line 65601
    .line 65602
    invoke-direct {v2, v0}, Lmvf/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65603
    .line 65604
    .line 65605
    sget-object v0, Lmvf/f;->b:Lmvf/f;

    .line 65606
    .line 65607
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65608
    .line 65609
    .line 65610
    :goto_0
    return-void
.end method
