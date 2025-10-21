.class public final Llvh/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;ZZ)V
    .locals 4

    .line 84803584
    const-class v0, Llvh/i;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803590
    .line 84803591
    .line 84803592
    move-result v1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p1, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v3

    .line 84803606
    aput-object v3, v1, v2

    .line 84803607
    .line 84803608
    const/4 v2, 0x2

    .line 84803609
    aput-object p3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x3

    .line 84803612
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v3

    .line 84803616
    aput-object v3, v1, v2

    .line 84803617
    .line 84803618
    const/4 v2, 0x4

    .line 84803619
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object v3

    .line 84803623
    aput-object v3, v1, v2

    .line 84803624
    .line 84803625
    const-string v2, "1"

    .line 84803626
    .line 84803627
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803628
    .line 84803629
    .line 84803630
    move-result v0

    .line 84803631
    if-eqz v0, :cond_0

    .line 84803632
    .line 84803633
    return-void

    .line 84803634
    :cond_0
    iput-object p1, p0, Llvh/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803635
    .line 84803636
    iput-boolean p2, p0, Llvh/i;->b:Z

    .line 84803637
    .line 84803638
    iput-object p3, p0, Llvh/i;->c:Ljava/lang/String;

    .line 84803639
    .line 84803640
    iput-boolean p4, p0, Llvh/i;->d:Z

    .line 84803641
    .line 84803642
    iput-boolean p5, p0, Llvh/i;->e:Z

    .line 84803643
    .line 84803644
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 327680
    iget-object v0, p0, Llvh/i;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327681
    .line 327682
    return-object v0
.end method
