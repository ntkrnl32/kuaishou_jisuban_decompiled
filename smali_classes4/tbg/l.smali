.class public Ltbg/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/google/protobuf/nano/MessageNano;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 84803584
    const-class v0, Ltbg/l;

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
    aput-object p2, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x2

    .line 84803605
    aput-object p3, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x3

    .line 84803608
    aput-object p4, v1, v2

    .line 84803609
    .line 84803610
    const/4 v2, 0x4

    .line 84803611
    aput-object p5, v1, v2

    .line 84803612
    .line 84803613
    const-string v2, "1"

    .line 84803614
    .line 84803615
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803616
    .line 84803617
    .line 84803618
    move-result v0

    .line 84803619
    if-eqz v0, :cond_0

    .line 84803620
    .line 84803621
    return-void

    .line 84803622
    :cond_0
    iput-object p1, p0, Ltbg/l;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 84803623
    .line 84803624
    iput-object p2, p0, Ltbg/l;->b:Ljava/lang/String;

    .line 84803625
    .line 84803626
    iput-object p3, p0, Ltbg/l;->c:Ljava/lang/String;

    .line 84803627
    .line 84803628
    iput-object p4, p0, Ltbg/l;->d:Ljava/lang/String;

    .line 84803629
    .line 84803630
    iput-object p5, p0, Ltbg/l;->e:Ljava/lang/String;

    .line 84803631
    .line 84803632
    return-void
.end method
