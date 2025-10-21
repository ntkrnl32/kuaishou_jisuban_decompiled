.class public final Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/content/Intent;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 655376
    .line 655377
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    const-class v2, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService;

    .line 655382
    .line 655383
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/message/host/notification/csapp/MerchantCommodityPayForegroundService$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    const-string v0, "context"

    .line 33816596
    .line 33816597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v0, "serviceClass"

    .line 33816601
    .line 33816602
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    const-string v0, "activity"

    .line 33816606
    .line 33816607
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 33816612
    .line 33816613
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816614
    .line 33816615
    .line 33816616
    check-cast p1, Landroid/app/ActivityManager;

    .line 33816617
    .line 33816618
    const v0, 0x7fffffff

    .line 33816619
    .line 33816620
    .line 33816621
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object p1

    .line 33816625
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object p1

    .line 33816629
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v0

    .line 33816633
    if-eqz v0, :cond_2

    .line 33816634
    .line 33816635
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v0

    .line 33816639
    check-cast v0, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 33816640
    .line 33816641
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v1

    .line 33816645
    iget-object v0, v0, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 33816646
    .line 33816647
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object v0

    .line 33816651
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816652
    .line 33816653
    .line 33816654
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816655
    if-eqz v0, :cond_1

    .line 33816656
    .line 33816657
    const/4 p1, 0x1

    .line 33816658
    return p1

    .line 33816659
    :catch_0
    move-exception p1

    .line 33816660
    const-string p2, "ServiceCheck"

    .line 33816661
    .line 33816662
    const-string v0, "\u68c0\u67e5\u670d\u52a1\u72b6\u6001\u65f6\u51fa\u9519"

    .line 33816663
    .line 33816664
    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816665
    .line 33816666
    .line 33816667
    :cond_2
    const/4 p1, 0x0

    .line 33816668
    return p1
.end method
