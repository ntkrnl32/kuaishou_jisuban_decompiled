.class public final Luyh/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luyh/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luyh/e;

    invoke-direct {v0}, Luyh/e;-><init>()V

    sput-object v0, Luyh/e;->a:Luyh/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Luyh/e;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "3"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "adDataWrapper"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "apkPath"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    const v0, 0x1cdc680f

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v1

    .line 33816605
    check-cast v1, Lw0e/a;

    .line 33816606
    .line 33816607
    invoke-interface {v1, p0}, Lw0e/a;->Gj0(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v1

    .line 33816611
    if-eqz v1, :cond_2

    .line 33816612
    .line 33816613
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v1

    .line 33816617
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v1

    .line 33816621
    if-eqz v1, :cond_1

    .line 33816622
    .line 33816623
    invoke-static {v1}, Landroid/net/VpnService;->prepare(Landroid/content/Context;)Landroid/content/Intent;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v2

    .line 33816627
    if-nez v2, :cond_1

    .line 33816628
    .line 33816629
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v2

    .line 33816633
    check-cast v2, Lw0e/a;

    .line 33816634
    .line 33816635
    invoke-interface {p0}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v3

    .line 33816639
    invoke-interface {v2, v1, v3}, Lw0e/a;->Le0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33816640
    .line 33816641
    .line 33816642
    new-instance v1, Luyh/e$a;

    .line 33816643
    .line 33816644
    invoke-direct {v1, p1, p0}, Luyh/e$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33816648
    .line 33816649
    .line 33816650
    goto :goto_0

    .line 33816651
    :cond_1
    invoke-static {p1, p0}, Lg80/s;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 33816652
    .line 33816653
    .line 33816654
    :goto_0
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816655
    .line 33816656
    .line 33816657
    move-result-object p0

    .line 33816658
    check-cast p0, Lw0e/a;

    .line 33816659
    .line 33816660
    invoke-interface {p0}, Lw0e/a;->w50()V

    .line 33816661
    .line 33816662
    .line 33816663
    goto :goto_1

    .line 33816664
    :cond_2
    invoke-static {p1, p0}, Lg80/s;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 33816665
    .line 33816666
    .line 33816667
    :goto_1
    return-void
.end method
