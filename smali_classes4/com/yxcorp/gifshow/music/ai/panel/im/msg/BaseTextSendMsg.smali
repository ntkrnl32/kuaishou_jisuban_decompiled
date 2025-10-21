.class public abstract Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"

# interfaces
.implements Lqlh/c;
.implements Lqlh/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        "Lqlh/c;",
        "Lqlh/e;"
    }
.end annotation


# instance fields
.field public mTextContent:Lcom/google/protobuf/nano/MessageNano;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lplh/m;)V
    .locals 2

    .line 138346496
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 138346497
    .line 138346498
    const-string v1, "targetId"

    .line 138346499
    .line 138346500
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346501
    .line 138346502
    .line 138346503
    const-string v1, "text"

    .line 138346504
    .line 138346505
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346506
    .line 138346507
    .line 138346508
    const-string v1, "photoId"

    .line 138346509
    .line 138346510
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346511
    .line 138346512
    .line 138346513
    const-string v1, "photoPage"

    .line 138346514
    .line 138346515
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346516
    .line 138346517
    .line 138346518
    const-string v1, "extraInfo"

    .line 138346519
    .line 138346520
    invoke-static {p8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346521
    .line 138346522
    .line 138346523
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 138346524
    .line 138346525
    .line 138346526
    invoke-static {p3}, Lcom/kwai/chat/sdk/utils/StringUtils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 138346527
    .line 138346528
    .line 138346529
    move-result-object p1

    .line 138346530
    const-string p2, "getStringNotNull(text)"

    .line 138346531
    .line 138346532
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346533
    .line 138346534
    .line 138346535
    invoke-virtual {p0, p1, p4, p5, p8}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->createTextMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lplh/m;)Lcom/google/protobuf/nano/MessageNano;

    .line 138346536
    .line 138346537
    .line 138346538
    move-result-object p1

    .line 138346539
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->mTextContent:Lcom/google/protobuf/nano/MessageNano;

    .line 138346540
    .line 138346541
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 138346542
    .line 138346543
    .line 138346544
    move-result-object p1

    .line 138346545
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 138346546
    .line 138346547
    .line 138346548
    sget-object p1, Lolh/b;->a:Lolh/b;

    .line 138346549
    .line 138346550
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138346551
    .line 138346552
    .line 138346553
    const-class p2, Lolh/b;

    .line 138346554
    .line 138346555
    const-string p3, "2"

    .line 138346556
    .line 138346557
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138346558
    .line 138346559
    .line 138346560
    move-result-object p3

    .line 138346561
    const-string p4, "1"

    .line 138346562
    .line 138346563
    if-eq p3, v0, :cond_0

    .line 138346564
    .line 138346565
    check-cast p3, Lby0/f;

    .line 138346566
    .line 138346567
    goto :goto_1

    .line 138346568
    :cond_0
    invoke-static {p1, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138346569
    .line 138346570
    .line 138346571
    move-result-object p1

    .line 138346572
    if-eq p1, v0, :cond_1

    .line 138346573
    .line 138346574
    goto :goto_0

    .line 138346575
    :cond_1
    sget-object p1, Lolh/b;->b:Ltek/u;

    .line 138346576
    .line 138346577
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 138346578
    .line 138346579
    .line 138346580
    move-result-object p1

    .line 138346581
    :goto_0
    check-cast p1, Lby0/f;

    .line 138346582
    .line 138346583
    move-object p3, p1

    .line 138346584
    const-string p1, "commonParamsProvider"

    .line 138346585
    .line 138346586
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346587
    .line 138346588
    .line 138346589
    :goto_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 138346590
    .line 138346591
    .line 138346592
    move-result-object p1

    .line 138346593
    invoke-interface {p3}, Lby0/f;->getDeviceId()Ljava/lang/String;

    .line 138346594
    .line 138346595
    .line 138346596
    move-result-object p2

    .line 138346597
    const-string p5, "did"

    .line 138346598
    .line 138346599
    invoke-virtual {p1, p5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138346600
    .line 138346601
    .line 138346602
    const/4 p2, 0x2

    .line 138346603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346604
    .line 138346605
    .line 138346606
    move-result-object p2

    .line 138346607
    const-string p5, "clientId"

    .line 138346608
    .line 138346609
    invoke-virtual {p1, p5, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138346610
    .line 138346611
    .line 138346612
    invoke-interface {p3}, Lby0/f;->getAppVersion()Ljava/lang/String;

    .line 138346613
    .line 138346614
    .line 138346615
    move-result-object p2

    .line 138346616
    const-string p5, "appVer"

    .line 138346617
    .line 138346618
    invoke-virtual {p1, p5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138346619
    .line 138346620
    .line 138346621
    invoke-interface {p3}, Lby0/f;->p()Ljava/lang/String;

    .line 138346622
    .line 138346623
    .line 138346624
    move-result-object p2

    .line 138346625
    const-string p5, "sysVer"

    .line 138346626
    .line 138346627
    invoke-virtual {p1, p5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138346628
    .line 138346629
    .line 138346630
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138346631
    .line 138346632
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138346633
    .line 138346634
    .line 138346635
    sget-object p5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 138346636
    .line 138346637
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138346638
    .line 138346639
    .line 138346640
    const/16 p5, 0x28

    .line 138346641
    .line 138346642
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138346643
    .line 138346644
    .line 138346645
    sget-object p5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 138346646
    .line 138346647
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138346648
    .line 138346649
    .line 138346650
    const/16 p5, 0x29

    .line 138346651
    .line 138346652
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138346653
    .line 138346654
    .line 138346655
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138346656
    .line 138346657
    .line 138346658
    move-result-object p2

    .line 138346659
    const-string p5, "mod"

    .line 138346660
    .line 138346661
    invoke-virtual {p1, p5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138346662
    .line 138346663
    .line 138346664
    const/16 p2, 0x11

    .line 138346665
    .line 138346666
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346667
    .line 138346668
    .line 138346669
    move-result-object p2

    .line 138346670
    const-string p5, "product"

    .line 138346671
    .line 138346672
    invoke-virtual {p1, p5, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138346673
    .line 138346674
    .line 138346675
    invoke-interface {p3}, Lby0/f;->getKpf()Ljava/lang/String;

    .line 138346676
    .line 138346677
    .line 138346678
    move-result-object p2

    .line 138346679
    const-string p5, "platform"

    .line 138346680
    .line 138346681
    invoke-virtual {p1, p5, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138346682
    .line 138346683
    .line 138346684
    invoke-interface {p3}, Lby0/f;->k()I

    .line 138346685
    .line 138346686
    .line 138346687
    move-result p2

    .line 138346688
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346689
    .line 138346690
    .line 138346691
    move-result-object p2

    .line 138346692
    const-string p3, "clientBrowseType"

    .line 138346693
    .line 138346694
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138346695
    .line 138346696
    .line 138346697
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346698
    .line 138346699
    .line 138346700
    move-result-object p2

    .line 138346701
    const-string p3, "inputSource"

    .line 138346702
    .line 138346703
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138346704
    .line 138346705
    .line 138346706
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;

    .line 138346707
    .line 138346708
    invoke-static {p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 138346709
    .line 138346710
    .line 138346711
    move-result-object p2

    .line 138346712
    if-eq p2, v0, :cond_2

    .line 138346713
    .line 138346714
    check-cast p2, Ljava/lang/Number;

    .line 138346715
    .line 138346716
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 138346717
    .line 138346718
    .line 138346719
    move-result p2

    .line 138346720
    goto :goto_2

    .line 138346721
    :cond_2
    invoke-static {}, Lfgd/b;->c()Z

    .line 138346722
    .line 138346723
    .line 138346724
    move-result p2

    .line 138346725
    if-eqz p2, :cond_3

    .line 138346726
    .line 138346727
    sget-object p2, Lcom/yxcorp/gifshow/music/ai/panel/message/VideoCardType;->HORIZONTAL:Lcom/yxcorp/gifshow/music/ai/panel/message/VideoCardType;

    .line 138346728
    .line 138346729
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/message/VideoCardType;->getType()I

    .line 138346730
    .line 138346731
    .line 138346732
    move-result p2

    .line 138346733
    goto :goto_2

    .line 138346734
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/music/ai/panel/message/VideoCardType;->DEFAULT:Lcom/yxcorp/gifshow/music/ai/panel/message/VideoCardType;

    .line 138346735
    .line 138346736
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/music/ai/panel/message/VideoCardType;->getType()I

    .line 138346737
    .line 138346738
    .line 138346739
    move-result p2

    .line 138346740
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346741
    .line 138346742
    .line 138346743
    move-result-object p2

    .line 138346744
    const-string p3, "videoDisplayMode"

    .line 138346745
    .line 138346746
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138346747
    .line 138346748
    .line 138346749
    if-eqz p7, :cond_4

    .line 138346750
    .line 138346751
    const-string p2, "interactionId"

    .line 138346752
    .line 138346753
    invoke-virtual {p1, p2, p7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138346754
    .line 138346755
    .line 138346756
    :cond_4
    iget p2, p8, Lplh/m;->a:I

    .line 138346757
    .line 138346758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138346759
    .line 138346760
    .line 138346761
    move-result-object p2

    .line 138346762
    const-string p3, "dataSource"

    .line 138346763
    .line 138346764
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 138346765
    .line 138346766
    .line 138346767
    iget-boolean p2, p8, Lplh/m;->b:Z

    .line 138346768
    .line 138346769
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138346770
    .line 138346771
    .line 138346772
    move-result-object p2

    .line 138346773
    const-string p3, "hasSoundTrack"

    .line 138346774
    .line 138346775
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 138346776
    .line 138346777
    .line 138346778
    iget-object p2, p8, Lplh/m;->c:Ljava/lang/String;

    .line 138346779
    .line 138346780
    const-string p3, "panelId"

    .line 138346781
    .line 138346782
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 138346783
    .line 138346784
    .line 138346785
    invoke-virtual {p1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 138346786
    .line 138346787
    .line 138346788
    move-result-object p1

    .line 138346789
    const-string p2, "jsonObjectBuilder.toString()"

    .line 138346790
    .line 138346791
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138346792
    .line 138346793
    .line 138346794
    invoke-static {p1}, Lfgk/u;->F1(Ljava/lang/String;)[B

    .line 138346795
    .line 138346796
    .line 138346797
    move-result-object p1

    .line 138346798
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setExtra([B)V

    .line 138346799
    .line 138346800
    .line 138346801
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public abstract createTextMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lplh/m;)Lcom/google/protobuf/nano/MessageNano;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lplh/m;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract getLocalExtraMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final getMTextContent()Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->mTextContent:Lcom/google/protobuf/nano/MessageNano;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public synthetic getReplyToRequestSeqId()Ljava/lang/Long;
    .locals 1

    invoke-static {p0}, Lqlh/b;->a(Lqlh/c;)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getResponseCommonInfo()Ln37/c$e3;
    .locals 1

    invoke-static {p0}, Lqlh/b;->b(Lqlh/c;)Ln37/c$e3;

    move-result-object v0

    return-object v0
.end method

.method public abstract getSummary()Ljava/lang/String;
.end method

.method public abstract handleContent([B)V
.end method

.method public final setMTextContent(Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/BaseTextSendMsg;->mTextContent:Lcom/google/protobuf/nano/MessageNano;

    .line 16777217
    .line 16777218
    return-void
.end method
