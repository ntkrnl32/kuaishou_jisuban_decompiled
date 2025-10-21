.class public final Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1b/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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


# virtual methods
.method public synthetic a(Lf2b/e;)V
    .locals 0

    invoke-static {p0, p1}, Ly1b/e;->a(Ly1b/f;Lf2b/e;)V

    return-void
.end method

.method public d(Lorg/json/JSONArray;Ly1b/g;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FpsGlobalMonitor$b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "stackTrace"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string p1, "jankExtra"

    .line 33816593
    .line 33816594
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    if-eqz p1, :cond_1

    .line 33816606
    .line 33816607
    invoke-virtual {p2}, Ly1b/g;->b()Ljava/util/Map;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    const-string v1, "it.javaClass.simpleName"

    .line 33816620
    .line 33816621
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816622
    .line 33816623
    .line 33816624
    const-string v1, "currentActivity"

    .line 33816625
    .line 33816626
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816627
    .line 33816628
    .line 33816629
    :cond_1
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    if-eqz p1, :cond_2

    .line 33816634
    .line 33816635
    invoke-virtual {p2}, Ly1b/g;->b()Ljava/util/Map;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object v0

    .line 33816639
    iget v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 33816640
    .line 33816641
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v1

    .line 33816645
    const-string v2, "page"

    .line 33816646
    .line 33816647
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816648
    .line 33816649
    .line 33816650
    invoke-virtual {p2}, Ly1b/g;->b()Ljava/util/Map;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p2

    .line 33816654
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 33816655
    .line 33816656
    const-string v0, "it.page2"

    .line 33816657
    .line 33816658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816659
    .line 33816660
    .line 33816661
    const-string v0, "page2"

    .line 33816662
    .line 33816663
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816664
    .line 33816665
    .line 33816666
    :cond_2
    return-void
.end method
