.class public final Luqh/i;
.super Ltqh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luqh/i$a;
    }
.end annotation


# instance fields
.field public final value:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "value"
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
    .locals 3

    .line 84803584
    const-class v0, Luqh/i;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p5, v1, v2

    .line 84803609
    .line 84803610
    const-string v2, "1"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Luqh/i;->value:Lcom/google/gson/JsonObject;

    .line 84803643
    .line 84803644
    if-eqz p1, :cond_3

    .line 84803645
    .line 84803646
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->P()Z

    .line 84803647
    .line 84803648
    .line 84803649
    move-result p1

    .line 84803650
    if-nez p1, :cond_2

    .line 84803651
    .line 84803652
    return-void

    .line 84803653
    :cond_2
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 84803654
    .line 84803655
    .line 84803656
    move-result-object p1

    .line 84803657
    iget-object p2, p0, Luqh/i;->value:Lcom/google/gson/JsonObject;

    .line 84803658
    .line 84803659
    invoke-virtual {p1, p4, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 84803660
    .line 84803661
    .line 84803662
    :cond_3
    return-void
.end method
