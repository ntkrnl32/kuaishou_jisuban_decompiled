.class public final Ll4g/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll4g/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4g/r0$a;
    }
.end annotation


# static fields
.field public static final c:Ll4g/r0$a;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4g/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll4g/r0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll4g/r0;->c:Ll4g/r0$a;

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
.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 33685504
    const-class v0, Ll4g/r0;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "toastMsg"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const v0, 0x7f120626

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {v0, p1, p2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 33685524
    .line 33685525
    .line 33685526
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    .line 68288512
    const-class v0, Ll4g/r0;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Ll4g/r0;

    .line 68288529
    .line 68288530
    const-string v7, "1"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const-string v0, "roomId"

    .line 68288543
    .line 68288544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const-string p1, "userId"

    .line 68288548
    .line 68288549
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    const-class v0, Ll4g/r0;

    .line 68288553
    .line 68288554
    const-string v1, "2"

    .line 68288555
    .line 68288556
    move-object v2, p0

    .line 68288557
    move-object v3, p2

    .line 68288558
    move v4, p3

    .line 68288559
    move v5, p4

    .line 68288560
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 68288561
    .line 68288562
    .line 68288563
    move-result p1

    .line 68288564
    if-eqz p1, :cond_1

    .line 68288565
    .line 68288566
    goto/16 :goto_4

    .line 68288567
    .line 68288568
    :cond_1
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 68288569
    .line 68288570
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288571
    .line 68288572
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288573
    .line 68288574
    .line 68288575
    const-string v1, "IMRtcCallToastListener: toastNetworkQualityPoor userId : "

    .line 68288576
    .line 68288577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288578
    .line 68288579
    .line 68288580
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288581
    .line 68288582
    .line 68288583
    const-string v1, " ; txQuality : "

    .line 68288584
    .line 68288585
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288586
    .line 68288587
    .line 68288588
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288589
    .line 68288590
    .line 68288591
    const-string v1, " ; rxQuality :"

    .line 68288592
    .line 68288593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288597
    .line 68288598
    .line 68288599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288600
    .line 68288601
    .line 68288602
    move-result-object v0

    .line 68288603
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288604
    .line 68288605
    .line 68288606
    const/4 v0, 0x3

    .line 68288607
    if-ge p3, v0, :cond_2

    .line 68288608
    .line 68288609
    if-eqz p3, :cond_2

    .line 68288610
    .line 68288611
    if-ge p4, v0, :cond_2

    .line 68288612
    .line 68288613
    if-eqz p4, :cond_2

    .line 68288614
    .line 68288615
    goto :goto_4

    .line 68288616
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 68288617
    .line 68288618
    .line 68288619
    move-result-wide p3

    .line 68288620
    const-string v0, "0"

    .line 68288621
    .line 68288622
    invoke-static {v0, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 68288623
    .line 68288624
    .line 68288625
    move-result p2

    .line 68288626
    if-eqz p2, :cond_3

    .line 68288627
    .line 68288628
    iget-wide v0, p0, Ll4g/r0;->a:J

    .line 68288629
    .line 68288630
    goto :goto_0

    .line 68288631
    :cond_3
    iget-wide v0, p0, Ll4g/r0;->b:J

    .line 68288632
    .line 68288633
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68288634
    .line 68288635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288636
    .line 68288637
    .line 68288638
    const-string v3, "IMRtcCallToastListener: toastNetworkQualityPoor isMe : "

    .line 68288639
    .line 68288640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288641
    .line 68288642
    .line 68288643
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288644
    .line 68288645
    .line 68288646
    const-string v3, " ; \u662f\u5426\u8d85\u65f6 : "

    .line 68288647
    .line 68288648
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288649
    .line 68288650
    .line 68288651
    sub-long v0, p3, v0

    .line 68288652
    .line 68288653
    const-wide/32 v3, 0x9c40

    .line 68288654
    .line 68288655
    .line 68288656
    cmp-long v5, v0, v3

    .line 68288657
    .line 68288658
    if-ltz v5, :cond_4

    .line 68288659
    .line 68288660
    const/4 v0, 0x1

    .line 68288661
    goto :goto_1

    .line 68288662
    :cond_4
    const/4 v0, 0x0

    .line 68288663
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68288664
    .line 68288665
    .line 68288666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288667
    .line 68288668
    .line 68288669
    move-result-object v0

    .line 68288670
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 68288671
    .line 68288672
    .line 68288673
    if-ltz v5, :cond_7

    .line 68288674
    .line 68288675
    if-eqz p2, :cond_5

    .line 68288676
    .line 68288677
    iput-wide p3, p0, Ll4g/r0;->a:J

    .line 68288678
    .line 68288679
    goto :goto_2

    .line 68288680
    :cond_5
    iput-wide p3, p0, Ll4g/r0;->b:J

    .line 68288681
    .line 68288682
    :goto_2
    if-eqz p2, :cond_6

    .line 68288683
    .line 68288684
    const p1, 0x7f11144e

    .line 68288685
    .line 68288686
    .line 68288687
    goto :goto_3

    .line 68288688
    :cond_6
    const p1, 0x7f111447

    .line 68288689
    .line 68288690
    .line 68288691
    :goto_3
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68288692
    .line 68288693
    .line 68288694
    move-result-object p1

    .line 68288695
    const-string p2, "string(\n          if (is\u2026arget_network_bad\n      )"

    .line 68288696
    .line 68288697
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288698
    .line 68288699
    .line 68288700
    const/16 p2, 0xbb8

    .line 68288701
    .line 68288702
    invoke-virtual {p0, p1, p2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 68288703
    .line 68288704
    .line 68288705
    :cond_7
    :goto_4
    return-void
.end method

.method public synthetic i(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ll4g/m0;->a(Ll4g/n0;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic j(ILjava/lang/String;Ljava/lang/String;Lq4g/d;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ll4g/m0;->c(Ll4g/n0;ILjava/lang/String;Ljava/lang/String;Lq4g/d;)V

    return-void
.end method

.method public synthetic k(Z)V
    .locals 0

    invoke-static {p0, p1}, Ll4g/m0;->e(Ll4g/n0;Z)V

    return-void
.end method

.method public l(ILjava/lang/String;Lq4g/d;)V
    .locals 6

    .line 52559872
    const-class v0, Ll4g/r0;

    .line 52559873
    .line 52559874
    const-string v1, "3"

    .line 52559875
    .line 52559876
    move-object v2, p0

    .line 52559877
    move v3, p1

    .line 52559878
    move-object v4, p2

    .line 52559879
    move-object v5, p3

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52559881
    .line 52559882
    .line 52559883
    move-result v0

    .line 52559884
    if-eqz v0, :cond_0

    .line 52559885
    .line 52559886
    return-void

    .line 52559887
    :cond_0
    const-string v0, "state"

    .line 52559888
    .line 52559889
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559890
    .line 52559891
    .line 52559892
    const-string v0, "callDetail"

    .line 52559893
    .line 52559894
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559895
    .line 52559896
    .line 52559897
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 52559898
    .line 52559899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52559900
    .line 52559901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559902
    .line 52559903
    .line 52559904
    const-string v2, "IMRtcCallToastListener: \u5168\u5c40onCallStateEventChange \uff1a event ->"

    .line 52559905
    .line 52559906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559907
    .line 52559908
    .line 52559909
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52559910
    .line 52559911
    .line 52559912
    const-string v2, "  ; state -> "

    .line 52559913
    .line 52559914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559915
    .line 52559916
    .line 52559917
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559918
    .line 52559919
    .line 52559920
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559921
    .line 52559922
    .line 52559923
    move-result-object p2

    .line 52559924
    invoke-interface {v0, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 52559925
    .line 52559926
    .line 52559927
    const-string p2, "string(\n          if (IM\u2026c_call_canceled\n        )"

    .line 52559928
    .line 52559929
    const v0, 0x7f111425

    .line 52559930
    .line 52559931
    .line 52559932
    const/16 v1, 0xbb8

    .line 52559933
    .line 52559934
    const/16 v2, 0x3e8

    .line 52559935
    .line 52559936
    packed-switch p1, :pswitch_data_0

    .line 52559937
    .line 52559938
    .line 52559939
    :pswitch_0
    goto/16 :goto_2

    .line 52559940
    .line 52559941
    :pswitch_1
    invoke-static {p3}, Ll4g/q0;->c(Lq4g/d;)Z

    .line 52559942
    .line 52559943
    .line 52559944
    move-result p1

    .line 52559945
    if-eqz p1, :cond_1

    .line 52559946
    .line 52559947
    const p1, 0x7f111490

    .line 52559948
    .line 52559949
    .line 52559950
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52559951
    .line 52559952
    .line 52559953
    move-result-object p1

    .line 52559954
    const-string p2, "string(R.string.ksim_wat\u2026_together_exited_to_chat)"

    .line 52559955
    .line 52559956
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559957
    .line 52559958
    .line 52559959
    invoke-virtual {p0, p1, v1}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52559960
    .line 52559961
    .line 52559962
    goto/16 :goto_2

    .line 52559963
    .line 52559964
    :cond_1
    invoke-static {p3}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 52559965
    .line 52559966
    .line 52559967
    move-result p1

    .line 52559968
    if-eqz p1, :cond_6

    .line 52559969
    .line 52559970
    const p1, 0x7f111363

    .line 52559971
    .line 52559972
    .line 52559973
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52559974
    .line 52559975
    .line 52559976
    move-result-object p1

    .line 52559977
    const-string p2, "string(R.string.ksim_entered_watch_together)"

    .line 52559978
    .line 52559979
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559980
    .line 52559981
    .line 52559982
    invoke-virtual {p0, p1, v1}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52559983
    .line 52559984
    .line 52559985
    goto/16 :goto_2

    .line 52559986
    .line 52559987
    :pswitch_2
    invoke-static {p3}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 52559988
    .line 52559989
    .line 52559990
    move-result p1

    .line 52559991
    if-eqz p1, :cond_2

    .line 52559992
    .line 52559993
    const v0, 0x7f1113f8

    .line 52559994
    .line 52559995
    .line 52559996
    :cond_2
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52559997
    .line 52559998
    .line 52559999
    move-result-object p1

    .line 52560000
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560001
    .line 52560002
    .line 52560003
    invoke-virtual {p0, p1, v2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560004
    .line 52560005
    .line 52560006
    goto/16 :goto_2

    .line 52560007
    .line 52560008
    :pswitch_3
    invoke-static {p3}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 52560009
    .line 52560010
    .line 52560011
    move-result p1

    .line 52560012
    if-eqz p1, :cond_3

    .line 52560013
    .line 52560014
    const p1, 0x7f1114bd

    .line 52560015
    .line 52560016
    .line 52560017
    goto :goto_0

    .line 52560018
    :cond_3
    const p1, 0x7f11143c

    .line 52560019
    .line 52560020
    .line 52560021
    :goto_0
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560022
    .line 52560023
    .line 52560024
    move-result-object p1

    .line 52560025
    const-string p2, "string(\n          if (IM\u2026etwork_abnormal\n        )"

    .line 52560026
    .line 52560027
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560028
    .line 52560029
    .line 52560030
    invoke-virtual {p0, p1, v2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560031
    .line 52560032
    .line 52560033
    goto/16 :goto_2

    .line 52560034
    .line 52560035
    :pswitch_4
    const p1, 0x7f111448

    .line 52560036
    .line 52560037
    .line 52560038
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560039
    .line 52560040
    .line 52560041
    move-result-object p1

    .line 52560042
    const-string p2, "string(R.string.ksim_rtc_target_not_answer)"

    .line 52560043
    .line 52560044
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560045
    .line 52560046
    .line 52560047
    invoke-virtual {p0, p1, v2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560048
    .line 52560049
    .line 52560050
    goto/16 :goto_2

    .line 52560051
    .line 52560052
    :pswitch_5
    const p1, 0x7f111306

    .line 52560053
    .line 52560054
    .line 52560055
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560056
    .line 52560057
    .line 52560058
    move-result-object p1

    .line 52560059
    const-string p2, "string(R.string.ksim_cal\u2026been_answer_other_device)"

    .line 52560060
    .line 52560061
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560062
    .line 52560063
    .line 52560064
    invoke-virtual {p0, p1, v2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560065
    .line 52560066
    .line 52560067
    goto/16 :goto_2

    .line 52560068
    .line 52560069
    :pswitch_6
    const p1, 0x7f111445

    .line 52560070
    .line 52560071
    .line 52560072
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560073
    .line 52560074
    .line 52560075
    move-result-object p1

    .line 52560076
    const-string p2, "string(R.string.ksim_rtc_target_account_abnormal)"

    .line 52560077
    .line 52560078
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560079
    .line 52560080
    .line 52560081
    invoke-virtual {p0, p1, v2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560082
    .line 52560083
    .line 52560084
    goto :goto_2

    .line 52560085
    :pswitch_7
    const p1, 0x7f111446

    .line 52560086
    .line 52560087
    .line 52560088
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560089
    .line 52560090
    .line 52560091
    move-result-object p1

    .line 52560092
    const-string p2, "string(R.string.ksim_rtc_target_busy)"

    .line 52560093
    .line 52560094
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560095
    .line 52560096
    .line 52560097
    invoke-virtual {p0, p1, v2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560098
    .line 52560099
    .line 52560100
    goto :goto_2

    .line 52560101
    :pswitch_8
    const p1, 0x7f111449

    .line 52560102
    .line 52560103
    .line 52560104
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object p1

    .line 52560108
    const-string p2, "string(R.string.ksim_rtc_target_refused)"

    .line 52560109
    .line 52560110
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560111
    .line 52560112
    .line 52560113
    invoke-virtual {p0, p1, v2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560114
    .line 52560115
    .line 52560116
    goto :goto_2

    .line 52560117
    :pswitch_9
    invoke-static {p3}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 52560118
    .line 52560119
    .line 52560120
    move-result p1

    .line 52560121
    if-eqz p1, :cond_4

    .line 52560122
    .line 52560123
    const p1, 0x7f1114be

    .line 52560124
    .line 52560125
    .line 52560126
    goto :goto_1

    .line 52560127
    :cond_4
    const p1, 0x7f111247

    .line 52560128
    .line 52560129
    .line 52560130
    :goto_1
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560131
    .line 52560132
    .line 52560133
    move-result-object p1

    .line 52560134
    const-string p2, "string(\n          if (IM\u2026sm_rtc_rejected\n        )"

    .line 52560135
    .line 52560136
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560137
    .line 52560138
    .line 52560139
    invoke-virtual {p0, p1, v2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560140
    .line 52560141
    .line 52560142
    goto :goto_2

    .line 52560143
    :pswitch_a
    invoke-static {p3}, Ll4g/q0;->f(Lq4g/d;)Z

    .line 52560144
    .line 52560145
    .line 52560146
    move-result p1

    .line 52560147
    if-eqz p1, :cond_5

    .line 52560148
    .line 52560149
    const v0, 0x7f11148a

    .line 52560150
    .line 52560151
    .line 52560152
    :cond_5
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560153
    .line 52560154
    .line 52560155
    move-result-object p1

    .line 52560156
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560157
    .line 52560158
    .line 52560159
    invoke-virtual {p0, p1, v2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560160
    .line 52560161
    .line 52560162
    goto :goto_2

    .line 52560163
    :pswitch_b
    invoke-static {p3}, Ll4g/q0;->i(Lq4g/d;)I

    .line 52560164
    .line 52560165
    .line 52560166
    move-result p1

    .line 52560167
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560168
    .line 52560169
    .line 52560170
    move-result-object p1

    .line 52560171
    const-string p2, "string(resId)"

    .line 52560172
    .line 52560173
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560174
    .line 52560175
    .line 52560176
    invoke-virtual {p0, p1, v2}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560177
    .line 52560178
    .line 52560179
    goto :goto_2

    .line 52560180
    :pswitch_c
    const p1, 0x7f11142e

    .line 52560181
    .line 52560182
    .line 52560183
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560184
    .line 52560185
    .line 52560186
    move-result-object p1

    .line 52560187
    const-string p2, "string(R.string.ksim_rtc_connected)"

    .line 52560188
    .line 52560189
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560190
    .line 52560191
    .line 52560192
    invoke-virtual {p0, p1, v1}, Ll4g/r0;->a(Ljava/lang/String;I)V

    .line 52560193
    .line 52560194
    .line 52560195
    :cond_6
    :goto_2
    return-void

    .line 52560196
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
