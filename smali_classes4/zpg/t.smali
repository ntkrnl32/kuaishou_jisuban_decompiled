.class public final synthetic Lzpg/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lzpg/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpg/t;

    invoke-direct {v0}, Lzpg/t;-><init>()V

    sput-object v0, Lzpg/t;->b:Lzpg/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 33816576
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicBaseConfig;

    .line 33816577
    .line 33816578
    check-cast p2, Ljava/lang/Throwable;

    .line 33816579
    .line 33816580
    sget-object v0, Lzpg/u;->a:Lzpg/u;

    .line 33816581
    .line 33816582
    const-class v0, Lzpg/u;

    .line 33816583
    .line 33816584
    const/4 v1, 0x0

    .line 33816585
    const-string v2, "24"

    .line 33816586
    .line 33816587
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v1

    .line 33816591
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816592
    .line 33816593
    if-eq v1, v3, :cond_0

    .line 33816594
    .line 33816595
    check-cast v1, Ltek/q1;

    .line 33816596
    .line 33816597
    goto :goto_1

    .line 33816598
    :cond_0
    const-string v1, "magicInfo"

    .line 33816599
    .line 33816600
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816601
    .line 33816602
    .line 33816603
    sget-object v1, Lzpg/u;->a:Lzpg/u;

    .line 33816604
    .line 33816605
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 33816606
    .line 33816607
    const-string v4, "magicInfo.mId"

    .line 33816608
    .line 33816609
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v1, v3}, Lzpg/u;->m(Ljava/lang/String;)V

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {v1}, Lzpg/u;->f()Ljava/util/WeakHashMap;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v1

    .line 33816619
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v1

    .line 33816623
    const-string v3, "downloadListeners.values"

    .line 33816624
    .line 33816625
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v1

    .line 33816632
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816633
    .line 33816634
    .line 33816635
    move-result v3

    .line 33816636
    if-eqz v3, :cond_1

    .line 33816637
    .line 33816638
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v3

    .line 33816642
    check-cast v3, Lzpg/c0;

    .line 33816643
    .line 33816644
    invoke-interface {v3, p1, p2}, Lzpg/c0;->b(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/Throwable;)V

    .line 33816645
    .line 33816646
    .line 33816647
    goto :goto_0

    .line 33816648
    :cond_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33816649
    .line 33816650
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816651
    .line 33816652
    .line 33816653
    :goto_1
    return-object v1
.end method
