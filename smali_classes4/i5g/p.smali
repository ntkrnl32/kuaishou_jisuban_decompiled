.class public final synthetic Li5g/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

.field public final synthetic c:Lcom/kwai/emotionsdk/a$f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;Lcom/kwai/emotionsdk/a$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/p;->b:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    iput-object p2, p0, Li5g/p;->c:Lcom/kwai/emotionsdk/a$f;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 3

    .line 51052544
    iget-object v0, p0, Li5g/p;->b:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 51052545
    .line 51052546
    iget-object v1, p0, Li5g/p;->c:Lcom/kwai/emotionsdk/a$f;

    .line 51052547
    .line 51052548
    sget-object v2, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 51052549
    .line 51052550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052551
    .line 51052552
    .line 51052553
    const/4 v2, 0x1

    .line 51052554
    if-ne p1, v2, :cond_3

    .line 51052555
    .line 51052556
    const/4 p1, -0x1

    .line 51052557
    if-ne p2, p1, :cond_3

    .line 51052558
    .line 51052559
    if-eqz p3, :cond_3

    .line 51052560
    .line 51052561
    const-class p1, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 51052562
    .line 51052563
    const-string p2, "4"

    .line 51052564
    .line 51052565
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052570
    .line 51052571
    if-eq p1, v0, :cond_0

    .line 51052572
    .line 51052573
    check-cast p1, Ljava/lang/String;

    .line 51052574
    .line 51052575
    goto :goto_1

    .line 51052576
    :cond_0
    const-string p1, "album_data_list"

    .line 51052577
    .line 51052578
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    check-cast p1, Ljava/util/List;

    .line 51052583
    .line 51052584
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result p3

    .line 51052588
    if-nez p3, :cond_2

    .line 51052589
    .line 51052590
    const/4 p3, 0x0

    .line 51052591
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v0

    .line 51052595
    if-eqz v0, :cond_2

    .line 51052596
    .line 51052597
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object v0

    .line 51052601
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 51052602
    .line 51052603
    iget-object v0, v0, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 51052604
    .line 51052605
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052606
    .line 51052607
    .line 51052608
    move-result v0

    .line 51052609
    if-eqz v0, :cond_1

    .line 51052610
    .line 51052611
    goto :goto_0

    .line 51052612
    :cond_1
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052613
    .line 51052614
    .line 51052615
    move-result-object p1

    .line 51052616
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 51052617
    .line 51052618
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 51052619
    .line 51052620
    const-class p3, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 51052621
    .line 51052622
    invoke-static {p3, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51052623
    .line 51052624
    .line 51052625
    goto :goto_1

    .line 51052626
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51052627
    const-class p3, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 51052628
    .line 51052629
    invoke-static {p3, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51052630
    .line 51052631
    .line 51052632
    :goto_1
    invoke-interface {v1, p1}, Lcom/kwai/emotionsdk/a$f;->a(Ljava/lang/String;)V

    .line 51052633
    .line 51052634
    .line 51052635
    :cond_3
    return-void
.end method
