.class public final Lqsg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqsg/e;

.field public static final b:Lqsg/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lqsg/e;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lqsg/e;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lqsg/e;->a:Lqsg/e;

    .line 589830
    .line 589831
    new-instance v0, Lqsg/e$a;

    .line 589832
    .line 589833
    invoke-direct {v0}, Lqsg/e$a;-><init>()V

    .line 589834
    .line 589835
    .line 589836
    sput-object v0, Lqsg/e;->b:Lqsg/e$a;

    .line 589837
    .line 589838
    return-void
.end method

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
.method public final a(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 3

    .line 33816576
    const-class v0, Lqsg/e;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const-string v1, "action"

    .line 33816592
    .line 33816593
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p2

    .line 33816600
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    const-string v1, "msgType"

    .line 33816605
    .line 33816606
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result p2

    .line 33816613
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object p2

    .line 33816617
    const-string v1, "targetType"

    .line 33816618
    .line 33816619
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-wide v1

    .line 33816626
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p2

    .line 33816630
    const-string v1, "clientSeqId"

    .line 33816631
    .line 33816632
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 33816636
    .line 33816637
    .line 33816638
    move-result-object p2

    .line 33816639
    const-string v1, "targetId"

    .line 33816640
    .line 33816641
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816642
    .line 33816643
    .line 33816644
    const p2, 0x6dc98956

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816648
    .line 33816649
    .line 33816650
    move-result-object p2

    .line 33816651
    check-cast p2, Lxn8/f;

    .line 33816652
    .line 33816653
    invoke-interface {p2, p1}, Lxn8/f;->bl(Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 33816654
    .line 33816655
    .line 33816656
    move-result p1

    .line 33816657
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object p1

    .line 33816661
    const-string p2, "scene"

    .line 33816662
    .line 33816663
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816664
    .line 33816665
    .line 33816666
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816667
    .line 33816668
    .line 33816669
    move-result-object p1

    .line 33816670
    const/16 p2, 0xd

    .line 33816671
    .line 33816672
    const-string v0, "im_send_msg_statistics"

    .line 33816673
    .line 33816674
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816675
    .line 33816676
    .line 33816677
    return-void
.end method
