.class public final Luqh/e;
.super Ltqh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luqh/e$a;
    }
.end annotation


# instance fields
.field public final maxLength:I
    .annotation runtime Lxs/c;
        value = "max_length"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ltqh/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/yxcorp/gifshow/netintercept/rule/Target;)V
    .locals 5

    .line 84803584
    const-class v0, Luqh/e;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    const/4 v3, 0x1

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p1, v1, v2

    .line 84803598
    .line 84803599
    aput-object p2, v1, v3

    .line 84803600
    .line 84803601
    const/4 v4, 0x2

    .line 84803602
    aput-object p3, v1, v4

    .line 84803603
    .line 84803604
    const/4 v4, 0x3

    .line 84803605
    aput-object p4, v1, v4

    .line 84803606
    .line 84803607
    const/4 v4, 0x4

    .line 84803608
    aput-object p5, v1, v4

    .line 84803609
    .line 84803610
    const-string v4, "1"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803613
    .line 84803614
    .line 84803615
    move-result v0

    .line 84803616
    if-eqz v0, :cond_0

    .line 84803617
    .line 84803618
    return-void

    .line 84803619
    :cond_0
    const-string v0, "all"

    .line 84803620
    .line 84803621
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803622
    .line 84803623
    .line 84803624
    const-string p1, "parent"

    .line 84803625
    .line 84803626
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803627
    .line 84803628
    .line 84803629
    const-string p1, "paramKey"

    .line 84803630
    .line 84803631
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803632
    .line 84803633
    .line 84803634
    const-string p1, "target"

    .line 84803635
    .line 84803636
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803637
    .line 84803638
    .line 84803639
    if-nez p3, :cond_1

    .line 84803640
    .line 84803641
    return-void

    .line 84803642
    :cond_1
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->G()Z

    .line 84803643
    .line 84803644
    .line 84803645
    move-result p1

    .line 84803646
    if-eqz p1, :cond_2

    .line 84803647
    .line 84803648
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 84803649
    .line 84803650
    .line 84803651
    move-result-object p1

    .line 84803652
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 84803653
    .line 84803654
    .line 84803655
    move-result p2

    .line 84803656
    iget p3, p0, Luqh/e;->maxLength:I

    .line 84803657
    .line 84803658
    if-le p2, p3, :cond_2

    .line 84803659
    .line 84803660
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 84803661
    .line 84803662
    .line 84803663
    move-result p2

    .line 84803664
    iget p3, p0, Luqh/e;->maxLength:I

    .line 84803665
    .line 84803666
    sub-int/2addr p2, p3

    .line 84803667
    :goto_0
    if-ge v2, p2, :cond_2

    .line 84803668
    .line 84803669
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 84803670
    .line 84803671
    .line 84803672
    move-result p3

    .line 84803673
    sub-int/2addr p3, v3

    .line 84803674
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonArray;->l0(I)Lcom/google/gson/JsonElement;

    .line 84803675
    .line 84803676
    .line 84803677
    add-int/lit8 v2, v2, 0x1

    .line 84803678
    .line 84803679
    goto :goto_0

    .line 84803680
    :cond_2
    return-void
.end method
