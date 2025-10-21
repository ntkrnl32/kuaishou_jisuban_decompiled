.class public Lcom/yxcorp/gifshow/push/dialog/permission/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static u:Z

.field public static v:Z


# instance fields
.field public a:Landroid/app/Activity;

.field public b:I

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 589828
    .line 589829
    const-string v1, "1"

    .line 589830
    .line 589831
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v0

    .line 589835
    if-eqz v0, :cond_0

    .line 589836
    .line 589837
    return-void

    .line 589838
    :cond_0
    const-string v0, "dialog_id"

    .line 589839
    .line 589840
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->n:Ljava/lang/String;

    .line 589841
    .line 589842
    const-string v0, "dialog_type"

    .line 589843
    .line 589844
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->o:Ljava/lang/String;

    .line 589845
    .line 589846
    const-string v0, "dialog_scenes_type"

    .line 589847
    .line 589848
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->p:Ljava/lang/String;

    .line 589849
    .line 589850
    const-string v0, "dialog_click_type"

    .line 589851
    .line 589852
    iput-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->q:Ljava/lang/String;

    .line 589853
    .line 589854
    const/4 v0, 0x0

    .line 589855
    iput v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->r:I

    .line 589856
    .line 589857
    const/4 v0, 0x1

    .line 589858
    iput v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->s:I

    .line 589859
    .line 589860
    const/4 v0, 0x2

    .line 589861
    iput v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->t:I

    .line 589862
    .line 589863
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;JI)V
    .locals 8

    .line 51904512
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 51904513
    .line 51904514
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51904515
    .line 51904516
    .line 51904517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904518
    .line 51904519
    .line 51904520
    move-result v1

    .line 51904521
    if-eqz v1, :cond_0

    .line 51904522
    .line 51904523
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904524
    .line 51904525
    .line 51904526
    move-result-object v3

    .line 51904527
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904528
    .line 51904529
    .line 51904530
    move-result-object v4

    .line 51904531
    const-class v6, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 51904532
    .line 51904533
    const-string v7, "2"

    .line 51904534
    .line 51904535
    move-object v2, p1

    .line 51904536
    move-object v5, p0

    .line 51904537
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904538
    .line 51904539
    .line 51904540
    move-result v1

    .line 51904541
    if-eqz v1, :cond_0

    .line 51904542
    .line 51904543
    return-void

    .line 51904544
    :cond_0
    const-string v1, "dialog_id"

    .line 51904545
    .line 51904546
    iput-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->n:Ljava/lang/String;

    .line 51904547
    .line 51904548
    const-string v1, "dialog_type"

    .line 51904549
    .line 51904550
    iput-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->o:Ljava/lang/String;

    .line 51904551
    .line 51904552
    const-string v1, "dialog_scenes_type"

    .line 51904553
    .line 51904554
    iput-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->p:Ljava/lang/String;

    .line 51904555
    .line 51904556
    const-string v1, "dialog_click_type"

    .line 51904557
    .line 51904558
    iput-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->q:Ljava/lang/String;

    .line 51904559
    .line 51904560
    const/4 v1, 0x0

    .line 51904561
    iput v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->r:I

    .line 51904562
    .line 51904563
    const/4 v2, 0x1

    .line 51904564
    iput v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->s:I

    .line 51904565
    .line 51904566
    const/4 v2, 0x2

    .line 51904567
    iput v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->t:I

    .line 51904568
    .line 51904569
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 51904570
    .line 51904571
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 51904572
    .line 51904573
    sput-boolean v1, Lcom/yxcorp/gifshow/push/dialog/permission/b;->u:Z

    .line 51904574
    .line 51904575
    sput-boolean v1, Lcom/yxcorp/gifshow/push/dialog/permission/b;->v:Z

    .line 51904576
    .line 51904577
    iput p4, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->m:I

    .line 51904578
    .line 51904579
    sget-object p1, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 51904580
    .line 51904581
    const-string v2, "exposure_show_dialog_count"

    .line 51904582
    .line 51904583
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51904584
    .line 51904585
    .line 51904586
    move-result v2

    .line 51904587
    iput v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->b:I

    .line 51904588
    .line 51904589
    const-wide/16 v2, 0x0

    .line 51904590
    .line 51904591
    const-string v4, "click_record_day_time"

    .line 51904592
    .line 51904593
    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 51904594
    .line 51904595
    .line 51904596
    move-result-wide v2

    .line 51904597
    iput-wide v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->g:J

    .line 51904598
    .line 51904599
    iput-wide p2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->h:J

    .line 51904600
    .line 51904601
    const/4 p1, 0x7

    .line 51904602
    iput p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->e:I

    .line 51904603
    .line 51904604
    const/16 p1, 0x1e

    .line 51904605
    .line 51904606
    iput p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->f:I

    .line 51904607
    .line 51904608
    const-string p1, "3"

    .line 51904609
    .line 51904610
    invoke-static {v0, p1, p0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 51904611
    .line 51904612
    .line 51904613
    move-result p1

    .line 51904614
    if-eqz p1, :cond_1

    .line 51904615
    .line 51904616
    goto/16 :goto_1

    .line 51904617
    .line 51904618
    :cond_1
    packed-switch p4, :pswitch_data_0

    .line 51904619
    .line 51904620
    .line 51904621
    goto/16 :goto_0

    .line 51904622
    .line 51904623
    :pswitch_0
    const p1, 0x7f113020

    .line 51904624
    .line 51904625
    .line 51904626
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904627
    .line 51904628
    .line 51904629
    move-result-object p1

    .line 51904630
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->i:Ljava/lang/String;

    .line 51904631
    .line 51904632
    const p1, 0x7f11301f

    .line 51904633
    .line 51904634
    .line 51904635
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904636
    .line 51904637
    .line 51904638
    move-result-object p1

    .line 51904639
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->j:Ljava/lang/String;

    .line 51904640
    .line 51904641
    goto/16 :goto_0

    .line 51904642
    .line 51904643
    :pswitch_1
    const p1, 0x7f112457

    .line 51904644
    .line 51904645
    .line 51904646
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904647
    .line 51904648
    .line 51904649
    move-result-object p1

    .line 51904650
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->i:Ljava/lang/String;

    .line 51904651
    .line 51904652
    const p1, 0x7f112458

    .line 51904653
    .line 51904654
    .line 51904655
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904656
    .line 51904657
    .line 51904658
    move-result-object p1

    .line 51904659
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->j:Ljava/lang/String;

    .line 51904660
    .line 51904661
    goto/16 :goto_0

    .line 51904662
    .line 51904663
    :pswitch_2
    const p1, 0x7f112c1d

    .line 51904664
    .line 51904665
    .line 51904666
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904667
    .line 51904668
    .line 51904669
    move-result-object p1

    .line 51904670
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904671
    .line 51904672
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904673
    .line 51904674
    .line 51904675
    move-result-object p1

    .line 51904676
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->i:Ljava/lang/String;

    .line 51904677
    .line 51904678
    const p1, 0x7f112c1c

    .line 51904679
    .line 51904680
    .line 51904681
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904682
    .line 51904683
    .line 51904684
    move-result-object p1

    .line 51904685
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904686
    .line 51904687
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904688
    .line 51904689
    .line 51904690
    move-result-object p1

    .line 51904691
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->j:Ljava/lang/String;

    .line 51904692
    .line 51904693
    goto/16 :goto_0

    .line 51904694
    .line 51904695
    :pswitch_3
    const p1, 0x7f112c20

    .line 51904696
    .line 51904697
    .line 51904698
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904699
    .line 51904700
    .line 51904701
    move-result-object p1

    .line 51904702
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904703
    .line 51904704
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904705
    .line 51904706
    .line 51904707
    move-result-object p1

    .line 51904708
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->i:Ljava/lang/String;

    .line 51904709
    .line 51904710
    const p1, 0x7f112c1f

    .line 51904711
    .line 51904712
    .line 51904713
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904714
    .line 51904715
    .line 51904716
    move-result-object p1

    .line 51904717
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904718
    .line 51904719
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904720
    .line 51904721
    .line 51904722
    move-result-object p1

    .line 51904723
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->j:Ljava/lang/String;

    .line 51904724
    .line 51904725
    goto :goto_0

    .line 51904726
    :pswitch_4
    const p1, 0x7f112c22

    .line 51904727
    .line 51904728
    .line 51904729
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904730
    .line 51904731
    .line 51904732
    move-result-object p1

    .line 51904733
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904734
    .line 51904735
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904736
    .line 51904737
    .line 51904738
    move-result-object p1

    .line 51904739
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->i:Ljava/lang/String;

    .line 51904740
    .line 51904741
    const p1, 0x7f112c21

    .line 51904742
    .line 51904743
    .line 51904744
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904745
    .line 51904746
    .line 51904747
    move-result-object p1

    .line 51904748
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904749
    .line 51904750
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904751
    .line 51904752
    .line 51904753
    move-result-object p1

    .line 51904754
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->j:Ljava/lang/String;

    .line 51904755
    .line 51904756
    goto :goto_0

    .line 51904757
    :pswitch_5
    const p1, 0x7f112c1b

    .line 51904758
    .line 51904759
    .line 51904760
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904761
    .line 51904762
    .line 51904763
    move-result-object p1

    .line 51904764
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904765
    .line 51904766
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904767
    .line 51904768
    .line 51904769
    move-result-object p1

    .line 51904770
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->i:Ljava/lang/String;

    .line 51904771
    .line 51904772
    const p1, 0x7f112c1a

    .line 51904773
    .line 51904774
    .line 51904775
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904776
    .line 51904777
    .line 51904778
    move-result-object p1

    .line 51904779
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904780
    .line 51904781
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904782
    .line 51904783
    .line 51904784
    move-result-object p1

    .line 51904785
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->j:Ljava/lang/String;

    .line 51904786
    .line 51904787
    goto :goto_0

    .line 51904788
    :pswitch_6
    const p1, 0x7f111f5c

    .line 51904789
    .line 51904790
    .line 51904791
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904792
    .line 51904793
    .line 51904794
    move-result-object p1

    .line 51904795
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904796
    .line 51904797
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904798
    .line 51904799
    .line 51904800
    move-result-object p1

    .line 51904801
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->i:Ljava/lang/String;

    .line 51904802
    .line 51904803
    const p1, 0x7f112c1e

    .line 51904804
    .line 51904805
    .line 51904806
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904807
    .line 51904808
    .line 51904809
    move-result-object p1

    .line 51904810
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904811
    .line 51904812
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904813
    .line 51904814
    .line 51904815
    move-result-object p1

    .line 51904816
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->j:Ljava/lang/String;

    .line 51904817
    .line 51904818
    :goto_0
    const p1, 0x7f112c19

    .line 51904819
    .line 51904820
    .line 51904821
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904822
    .line 51904823
    .line 51904824
    move-result-object p1

    .line 51904825
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904826
    .line 51904827
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904828
    .line 51904829
    .line 51904830
    move-result-object p1

    .line 51904831
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->k:Ljava/lang/String;

    .line 51904832
    .line 51904833
    const p1, 0x7f112c18

    .line 51904834
    .line 51904835
    .line 51904836
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904837
    .line 51904838
    .line 51904839
    move-result-object p1

    .line 51904840
    new-array p2, v1, [Ljava/lang/Object;

    .line 51904841
    .line 51904842
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51904843
    .line 51904844
    .line 51904845
    move-result-object p1

    .line 51904846
    iput-object p1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->l:Ljava/lang/String;

    .line 51904847
    .line 51904848
    :goto_1
    return-void

    .line 51904849
    nop

    .line 51904850
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->b(II)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "PUSH_OPEN_GUIDE_DIALOG"

    .line 34209809
    .line 34209810
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209811
    .line 34209812
    const/4 v1, 0x1

    .line 34209813
    invoke-virtual {p0, v1, p1, p2}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c(ZII)Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209818
    .line 34209819
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209820
    .line 34209821
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method

.method public final c(ZII)Ljava/lang/String;
    .locals 7

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v1

    .line 51249164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v2

    .line 51249168
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v3

    .line 51249172
    const-class v5, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 51249173
    .line 51249174
    const-string v6, "16"

    .line 51249175
    .line 51249176
    move-object v4, p0

    .line 51249177
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v0

    .line 51249181
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249182
    .line 51249183
    if-eq v0, v1, :cond_0

    .line 51249184
    .line 51249185
    check-cast v0, Ljava/lang/String;

    .line 51249186
    .line 51249187
    return-object v0

    .line 51249188
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->d()Ljava/lang/String;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v0

    .line 51249192
    const/4 v1, 0x0

    .line 51249193
    if-eqz p2, :cond_3

    .line 51249194
    .line 51249195
    const/4 v2, 0x1

    .line 51249196
    if-eq p2, v2, :cond_2

    .line 51249197
    .line 51249198
    const/4 v2, 0x2

    .line 51249199
    if-eq p2, v2, :cond_1

    .line 51249200
    .line 51249201
    goto :goto_0

    .line 51249202
    :cond_1
    const-string v1, "BLANK"

    .line 51249203
    .line 51249204
    goto :goto_0

    .line 51249205
    :cond_2
    const-string v1, "IGNORE"

    .line 51249206
    .line 51249207
    goto :goto_0

    .line 51249208
    :cond_3
    const-string v1, "OPEN"

    .line 51249209
    .line 51249210
    :goto_0
    new-instance p2, Lorg/json/JSONObject;

    .line 51249211
    .line 51249212
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 51249213
    .line 51249214
    .line 51249215
    :try_start_0
    const-string v2, "dialog_id"

    .line 51249216
    .line 51249217
    const-string v3, "100"

    .line 51249218
    .line 51249219
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51249220
    .line 51249221
    .line 51249222
    const-string v2, "dialog_type"

    .line 51249223
    .line 51249224
    invoke-virtual {p2, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51249225
    .line 51249226
    .line 51249227
    const-string p3, "dialog_scenes_type"

    .line 51249228
    .line 51249229
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51249230
    .line 51249231
    .line 51249232
    if-eqz p1, :cond_4

    .line 51249233
    .line 51249234
    const-string p1, "dialog_click_type"

    .line 51249235
    .line 51249236
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249237
    .line 51249238
    .line 51249239
    :catch_0
    :cond_4
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51249240
    .line 51249241
    .line 51249242
    move-result-object p1

    .line 51249243
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 786432
    iget v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->m:I

    .line 786433
    .line 786434
    packed-switch v0, :pswitch_data_0

    .line 786435
    .line 786436
    .line 786437
    const-string v0, ""

    .line 786438
    .line 786439
    return-object v0

    .line 786440
    :pswitch_0
    const-string v0, "CUSTOMER_SERVICE"

    .line 786441
    .line 786442
    return-object v0

    .line 786443
    :pswitch_1
    const-string v0, "SPECIAL_FOLLOW"

    .line 786444
    .line 786445
    return-object v0

    .line 786446
    :pswitch_2
    const-string v0, "POKE"

    .line 786447
    .line 786448
    return-object v0

    .line 786449
    :pswitch_3
    const-string v0, "PHOTO_POST"

    .line 786450
    .line 786451
    return-object v0

    .line 786452
    :pswitch_4
    const-string v0, "COMMENT_SUC"

    .line 786453
    .line 786454
    return-object v0

    .line 786455
    :pswitch_5
    const-string v0, "FOLLOW"

    .line 786456
    .line 786457
    return-object v0

    .line 786458
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->u:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->b:I

    .line 786444
    .line 786445
    sget-object v1, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 786446
    .line 786447
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    const-string v3, "exposure_show_dialog_count"

    .line 786452
    .line 786453
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 786454
    .line 786455
    .line 786456
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786457
    .line 786458
    .line 786459
    iget-wide v2, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->h:J

    .line 786460
    .line 786461
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const-string v1, "click_record_day_time"

    .line 786466
    .line 786467
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786468
    .line 786469
    .line 786470
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public g(Lbea/k;)V
    .locals 13

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 17891329
    .line 17891330
    const-string v1, "6"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 17891340
    .line 17891341
    if-eqz v1, :cond_1

    .line 17891342
    .line 17891343
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 17891344
    .line 17891345
    .line 17891346
    move-result v1

    .line 17891347
    if-eqz v1, :cond_1

    .line 17891348
    .line 17891349
    return-void

    .line 17891350
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->m:I

    .line 17891351
    .line 17891352
    const/4 v2, 0x5

    .line 17891353
    const/4 v3, 0x4

    .line 17891354
    const/4 v4, 0x2

    .line 17891355
    const/4 v5, 0x1

    .line 17891356
    if-eq v1, v5, :cond_2

    .line 17891357
    .line 17891358
    if-eq v1, v4, :cond_2

    .line 17891359
    .line 17891360
    const/4 v6, 0x3

    .line 17891361
    if-eq v1, v6, :cond_2

    .line 17891362
    .line 17891363
    if-eq v1, v3, :cond_2

    .line 17891364
    .line 17891365
    if-eq v1, v2, :cond_2

    .line 17891366
    .line 17891367
    goto :goto_0

    .line 17891368
    :cond_2
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891369
    .line 17891370
    :goto_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891371
    .line 17891372
    if-nez v1, :cond_3

    .line 17891373
    .line 17891374
    return-void

    .line 17891375
    :cond_3
    iget-wide v6, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->g:J

    .line 17891376
    .line 17891377
    iget-wide v8, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->h:J

    .line 17891378
    .line 17891379
    invoke-static {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 17891380
    .line 17891381
    .line 17891382
    move-result v1

    .line 17891383
    if-ge v1, v5, :cond_4

    .line 17891384
    .line 17891385
    return-void

    .line 17891386
    :cond_4
    const-string v1, "9"

    .line 17891387
    .line 17891388
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891389
    .line 17891390
    .line 17891391
    move-result v1

    .line 17891392
    if-eqz v1, :cond_5

    .line 17891393
    .line 17891394
    goto/16 :goto_1

    .line 17891395
    .line 17891396
    :cond_5
    const-class v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 17891397
    .line 17891398
    invoke-static {v1}, Ldbi/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v1

    .line 17891402
    if-nez v1, :cond_6

    .line 17891403
    .line 17891404
    goto :goto_1

    .line 17891405
    :cond_6
    iget-object v6, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 17891406
    .line 17891407
    if-eqz v6, :cond_b

    .line 17891408
    .line 17891409
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17891410
    .line 17891411
    .line 17891412
    move-result v6

    .line 17891413
    if-ge v6, v4, :cond_7

    .line 17891414
    .line 17891415
    goto :goto_1

    .line 17891416
    :cond_7
    iget v6, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->b:I

    .line 17891417
    .line 17891418
    iget-object v7, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 17891419
    .line 17891420
    const/4 v8, 0x0

    .line 17891421
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v7

    .line 17891425
    check-cast v7, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 17891426
    .line 17891427
    iget v7, v7, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 17891428
    .line 17891429
    if-ne v6, v7, :cond_8

    .line 17891430
    .line 17891431
    iget-wide v9, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->g:J

    .line 17891432
    .line 17891433
    const-wide/16 v11, 0x0

    .line 17891434
    .line 17891435
    cmp-long v7, v9, v11

    .line 17891436
    .line 17891437
    if-eqz v7, :cond_8

    .line 17891438
    .line 17891439
    iget-wide v11, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->h:J

    .line 17891440
    .line 17891441
    invoke-static {v9, v10, v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v7

    .line 17891445
    iget-object v9, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 17891446
    .line 17891447
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891448
    .line 17891449
    .line 17891450
    move-result-object v9

    .line 17891451
    check-cast v9, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 17891452
    .line 17891453
    iget v9, v9, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 17891454
    .line 17891455
    if-ge v7, v9, :cond_8

    .line 17891456
    .line 17891457
    iput-boolean v8, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891458
    .line 17891459
    goto :goto_1

    .line 17891460
    :cond_8
    iget-object v7, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 17891461
    .line 17891462
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891463
    .line 17891464
    .line 17891465
    move-result-object v7

    .line 17891466
    check-cast v7, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 17891467
    .line 17891468
    iget v7, v7, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mCount:I

    .line 17891469
    .line 17891470
    if-ne v6, v7, :cond_a

    .line 17891471
    .line 17891472
    iget-wide v6, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->g:J

    .line 17891473
    .line 17891474
    iget-wide v9, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->h:J

    .line 17891475
    .line 17891476
    invoke-static {v6, v7, v9, v10}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 17891477
    .line 17891478
    .line 17891479
    move-result v6

    .line 17891480
    iget-object v1, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig;->mExposureControlList:Ljava/util/List;

    .line 17891481
    .line 17891482
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891483
    .line 17891484
    .line 17891485
    move-result-object v1

    .line 17891486
    check-cast v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;

    .line 17891487
    .line 17891488
    iget v1, v1, Lcom/yxcorp/gifshow/push/model/NotificationPermissionConfig$ExposureControl;->mThreshold:I

    .line 17891489
    .line 17891490
    if-ge v6, v1, :cond_9

    .line 17891491
    .line 17891492
    iput-boolean v8, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891493
    .line 17891494
    goto :goto_1

    .line 17891495
    :cond_9
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891496
    .line 17891497
    iput v8, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->b:I

    .line 17891498
    .line 17891499
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->f()V

    .line 17891500
    .line 17891501
    .line 17891502
    goto :goto_1

    .line 17891503
    :cond_a
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891504
    .line 17891505
    iget v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->b:I

    .line 17891506
    .line 17891507
    add-int/2addr v1, v5

    .line 17891508
    iput v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->b:I

    .line 17891509
    .line 17891510
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->f()V

    .line 17891511
    .line 17891512
    .line 17891513
    :cond_b
    :goto_1
    iget v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->m:I

    .line 17891514
    .line 17891515
    if-eq v1, v5, :cond_10

    .line 17891516
    .line 17891517
    if-eq v1, v4, :cond_f

    .line 17891518
    .line 17891519
    if-eq v1, v3, :cond_e

    .line 17891520
    .line 17891521
    if-eq v1, v2, :cond_d

    .line 17891522
    .line 17891523
    const/4 v2, 0x6

    .line 17891524
    if-eq v1, v2, :cond_c

    .line 17891525
    .line 17891526
    goto :goto_2

    .line 17891527
    :cond_c
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891528
    .line 17891529
    if-eqz v1, :cond_11

    .line 17891530
    .line 17891531
    sput-boolean v5, Lcom/yxcorp/gifshow/push/dialog/permission/b;->u:Z

    .line 17891532
    .line 17891533
    goto :goto_2

    .line 17891534
    :cond_d
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891535
    .line 17891536
    if-eqz v1, :cond_11

    .line 17891537
    .line 17891538
    sput-boolean v5, Lcom/yxcorp/gifshow/push/dialog/permission/b;->u:Z

    .line 17891539
    .line 17891540
    goto :goto_2

    .line 17891541
    :cond_e
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891542
    .line 17891543
    if-eqz v1, :cond_11

    .line 17891544
    .line 17891545
    sput-boolean v5, Lcom/yxcorp/gifshow/push/dialog/permission/b;->u:Z

    .line 17891546
    .line 17891547
    goto :goto_2

    .line 17891548
    :cond_f
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891549
    .line 17891550
    if-eqz v1, :cond_11

    .line 17891551
    .line 17891552
    sput-boolean v5, Lcom/yxcorp/gifshow/push/dialog/permission/b;->u:Z

    .line 17891553
    .line 17891554
    goto :goto_2

    .line 17891555
    :cond_10
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891556
    .line 17891557
    if-eqz v1, :cond_11

    .line 17891558
    .line 17891559
    sput-boolean v5, Lcom/yxcorp/gifshow/push/dialog/permission/b;->u:Z

    .line 17891560
    .line 17891561
    :cond_11
    :goto_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c:Z

    .line 17891562
    .line 17891563
    if-eqz v1, :cond_18

    .line 17891564
    .line 17891565
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 17891566
    .line 17891567
    .line 17891568
    move-result v1

    .line 17891569
    if-eqz v1, :cond_14

    .line 17891570
    .line 17891571
    const-string v1, "8"

    .line 17891572
    .line 17891573
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891574
    .line 17891575
    .line 17891576
    move-result v0

    .line 17891577
    if-eqz v0, :cond_12

    .line 17891578
    .line 17891579
    goto :goto_3

    .line 17891580
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 17891581
    .line 17891582
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891583
    .line 17891584
    if-nez v0, :cond_13

    .line 17891585
    .line 17891586
    goto :goto_3

    .line 17891587
    :cond_13
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17891588
    .line 17891589
    const-string v1, "HWNotificationManagerImpl"

    .line 17891590
    .line 17891591
    const-string v2, "dialog showHuaWeiPermissionDialog call"

    .line 17891592
    .line 17891593
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891594
    .line 17891595
    .line 17891596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->d()Ljava/lang/String;

    .line 17891597
    .line 17891598
    .line 17891599
    move-result-object v0

    .line 17891600
    invoke-static {v0}, Ljbi/g;->a(Ljava/lang/String;)Ljbi/a;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v0

    .line 17891604
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 17891605
    .line 17891606
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891607
    .line 17891608
    new-instance v2, Libi/d;

    .line 17891609
    .line 17891610
    invoke-direct {v2, p0, p1}, Libi/d;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/b;Lbea/k;)V

    .line 17891611
    .line 17891612
    .line 17891613
    invoke-interface {v0, v1, v2}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 17891614
    .line 17891615
    .line 17891616
    goto :goto_3

    .line 17891617
    :cond_14
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 17891618
    .line 17891619
    .line 17891620
    move-result v1

    .line 17891621
    if-eqz v1, :cond_17

    .line 17891622
    .line 17891623
    const-string v1, "7"

    .line 17891624
    .line 17891625
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891626
    .line 17891627
    .line 17891628
    move-result v0

    .line 17891629
    if-eqz v0, :cond_15

    .line 17891630
    .line 17891631
    goto :goto_3

    .line 17891632
    :cond_15
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 17891633
    .line 17891634
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891635
    .line 17891636
    if-nez v0, :cond_16

    .line 17891637
    .line 17891638
    goto :goto_3

    .line 17891639
    :cond_16
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 17891640
    .line 17891641
    const-string v1, "HnNotificationManagerImpl"

    .line 17891642
    .line 17891643
    const-string v2, "dialog showHonorPermissionDialog call"

    .line 17891644
    .line 17891645
    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891646
    .line 17891647
    .line 17891648
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->d()Ljava/lang/String;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v0

    .line 17891652
    invoke-static {v0}, Ljbi/h;->a(Ljava/lang/String;)Ljbi/a;

    .line 17891653
    .line 17891654
    .line 17891655
    move-result-object v0

    .line 17891656
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 17891657
    .line 17891658
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17891659
    .line 17891660
    new-instance v2, Libi/c;

    .line 17891661
    .line 17891662
    invoke-direct {v2, p0, p1}, Libi/c;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/b;Lbea/k;)V

    .line 17891663
    .line 17891664
    .line 17891665
    invoke-interface {v0, v1, v2}, Ljbi/a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljbi/p;)V

    .line 17891666
    .line 17891667
    .line 17891668
    goto :goto_3

    .line 17891669
    :cond_17
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->i(Lbea/k;)V

    .line 17891670
    .line 17891671
    .line 17891672
    :cond_18
    :goto_3
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "PUSH_OPEN_GUIDE_DIALOG"

    .line 16908305
    .line 16908306
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908307
    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    invoke-virtual {p0, v1, v1, p1}, Lcom/yxcorp/gifshow/push/dialog/permission/b;->c(ZII)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908314
    .line 16908315
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908316
    .line 16908317
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public i(Lbea/k;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/b;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->a:Landroid/app/Activity;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    new-instance v1, Lacj/d;

    .line 16973841
    .line 16973842
    invoke-direct {v1, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const/16 v0, 0x64

    .line 16973846
    .line 16973847
    invoke-virtual {v1, v0}, Lacj/d;->d1(I)Lacj/d;

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->i:Ljava/lang/String;

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->j:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->l:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/b;->k:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973868
    .line 16973869
    .line 16973870
    const/4 v0, 0x0

    .line 16973871
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973872
    .line 16973873
    .line 16973874
    const/4 v0, 0x1

    .line 16973875
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973876
    .line 16973877
    .line 16973878
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973879
    .line 16973880
    new-instance v0, Libi/b;

    .line 16973881
    .line 16973882
    invoke-direct {v0, p0, p1}, Libi/b;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/b;Lbea/k;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance p1, Libi/a;

    .line 16973889
    .line 16973890
    invoke-direct {p1, p0}, Libi/a;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/b;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973894
    .line 16973895
    .line 16973896
    sget-object p1, Lcom/yxcorp/gifshow/push/dialog/permission/a;->b:Lcom/yxcorp/gifshow/push/dialog/permission/a;

    .line 16973897
    .line 16973898
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance p1, Lcom/yxcorp/gifshow/push/dialog/permission/b$a;

    .line 16973902
    .line 16973903
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/push/dialog/permission/b$a;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/b;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973907
    .line 16973908
    .line 16973909
    return-void
.end method
