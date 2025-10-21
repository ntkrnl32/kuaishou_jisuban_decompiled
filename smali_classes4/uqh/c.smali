.class public final Luqh/c;
.super Ltqh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luqh/c$a;
    }
.end annotation


# instance fields
.field public final value:Ljava/lang/Number;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ltqh/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Luqh/c;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const-wide/16 v0, 0x0

    .line 655375
    .line 655376
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Luqh/c;->value:Ljava/lang/Number;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/yxcorp/gifshow/netintercept/rule/Target;)V
    .locals 3

    .line 84803584
    const-class v0, Luqh/c;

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
    const/4 p3, 0x3

    .line 84803605
    aput-object p4, v1, p3

    .line 84803606
    .line 84803607
    const/4 p3, 0x4

    .line 84803608
    aput-object p5, v1, p3

    .line 84803609
    .line 84803610
    const-string p3, "2"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803613
    .line 84803614
    .line 84803615
    move-result p3

    .line 84803616
    if-eqz p3, :cond_0

    .line 84803617
    .line 84803618
    return-void

    .line 84803619
    :cond_0
    const-string p3, "all"

    .line 84803620
    .line 84803621
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 84803640
    .line 84803641
    iget-object p3, p0, Luqh/c;->value:Ljava/lang/Number;

    .line 84803642
    .line 84803643
    invoke-direct {p1, p3}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 84803644
    .line 84803645
    .line 84803646
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 84803647
    .line 84803648
    .line 84803649
    move-result-object p2

    .line 84803650
    invoke-virtual {p2, p4, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 84803651
    .line 84803652
    .line 84803653
    return-void
.end method
