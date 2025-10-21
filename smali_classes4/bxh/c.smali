.class public final synthetic Lbxh/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Ly1b/g;


# direct methods
.method public synthetic constructor <init>(Ly1b/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxh/c;->b:Ly1b/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33816576
    iget-object v6, p0, Lbxh/c;->b:Ly1b/g;

    .line 33816577
    .line 33816578
    check-cast p1, Ljava/lang/String;

    .line 33816579
    .line 33816580
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 33816581
    .line 33816582
    const-class v4, Lbxh/d;

    .line 33816583
    .line 33816584
    const/4 v3, 0x0

    .line 33816585
    const-string v5, "5"

    .line 33816586
    .line 33816587
    move-object v0, v6

    .line 33816588
    move-object v1, p1

    .line 33816589
    move-object v2, p2

    .line 33816590
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816595
    .line 33816596
    if-eq v0, v1, :cond_0

    .line 33816597
    .line 33816598
    check-cast v0, Ltek/q1;

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_0
    const-string v0, "$jankExtra"

    .line 33816602
    .line 33816603
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    const-string v0, "key"

    .line 33816607
    .line 33816608
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816609
    .line 33816610
    .line 33816611
    if-eqz p2, :cond_2

    .line 33816612
    .line 33816613
    const-string v0, "tk_info"

    .line 33816614
    .line 33816615
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    move-result v0

    .line 33816619
    if-eqz v0, :cond_1

    .line 33816620
    .line 33816621
    invoke-virtual {v6}, Ly1b/g;->b()Ljava/util/Map;

    .line 33816622
    .line 33816623
    .line 33816624
    move-result-object v0

    .line 33816625
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816626
    .line 33816627
    .line 33816628
    :cond_1
    const-string v0, "tk_info_list"

    .line 33816629
    .line 33816630
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result v0

    .line 33816634
    if-eqz v0, :cond_2

    .line 33816635
    .line 33816636
    invoke-virtual {v6}, Ly1b/g;->a()Ljava/util/Map;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object v0

    .line 33816640
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816641
    .line 33816642
    .line 33816643
    :cond_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33816644
    .line 33816645
    const-class p1, Lbxh/d;

    .line 33816646
    .line 33816647
    const-string p2, "5"

    .line 33816648
    .line 33816649
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816650
    .line 33816651
    .line 33816652
    :goto_0
    return-object v0
.end method
