.class public Lkq9/x3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq9/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lkq9/x3;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const-string v0, "VoiceCallReport"

    .line 18612239
    .line 18612240
    iput-object v0, p0, Lkq9/x3;->a:Ljava/lang/String;

    .line 18612241
    .line 18612242
    iput-object p1, p0, Lkq9/x3;->b:Ljava/lang/String;

    .line 18612243
    .line 18612244
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    const-class v0, Lkq9/x3;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "sendLeaveRoomReport CloseReason: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    const-string v1, "VoiceCallReport"

    .line 33947677
    .line 33947678
    invoke-static {v1, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const/4 v0, 0x1

    .line 33947682
    const/4 v1, 0x4

    .line 33947683
    if-eq p2, v0, :cond_1

    .line 33947684
    .line 33947685
    if-eq p2, v1, :cond_1

    .line 33947686
    .line 33947687
    const/4 v0, 0x3

    .line 33947688
    if-ne p2, v0, :cond_2

    .line 33947689
    .line 33947690
    :cond_1
    invoke-virtual {p0, p1, v1, v1}, Lkq9/x3;->d(Ljava/lang/String;II)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v0, Lkq9/x3;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183632
    .line 51183633
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v1, "reportUserOffline roomId: "

    .line 51183637
    .line 51183638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183639
    .line 51183640
    .line 51183641
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v1, " reason: "

    .line 51183645
    .line 51183646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v1, " userId: "

    .line 51183653
    .line 51183654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v0

    .line 51183664
    const-string v1, "VoiceCallReport"

    .line 51183665
    .line 51183666
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    new-instance v0, Lh91/a$l0;

    .line 51183670
    .line 51183671
    invoke-direct {v0}, Lh91/a$l0;-><init>()V

    .line 51183672
    .line 51183673
    .line 51183674
    iput-object p1, v0, Lh91/a$l0;->c:Ljava/lang/String;

    .line 51183675
    .line 51183676
    new-instance p1, Lh91/a$k0;

    .line 51183677
    .line 51183678
    invoke-direct {p1}, Lh91/a$k0;-><init>()V

    .line 51183679
    .line 51183680
    .line 51183681
    iput p2, p1, Lh91/a$k0;->a:I

    .line 51183682
    .line 51183683
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51183684
    .line 51183685
    .line 51183686
    move-result p2

    .line 51183687
    int-to-long p2, p2

    .line 51183688
    iput-wide p2, p1, Lh91/a$k0;->b:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183689
    .line 51183690
    goto :goto_0

    .line 51183691
    :catch_0
    move-exception p2

    .line 51183692
    invoke-virtual {p2}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 51183693
    .line 51183694
    .line 51183695
    :goto_0
    const/16 p2, 0x67

    .line 51183696
    .line 51183697
    iput p2, v0, Lh91/a$l0;->a:I

    .line 51183698
    .line 51183699
    iput-object p1, v0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 51183700
    .line 51183701
    invoke-virtual {p0, v0}, Lkq9/x3;->e(Lh91/a$l0;)V

    .line 51183702
    .line 51183703
    .line 51183704
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    const-class v0, Lkq9/x3;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "reportRTCError roomId: "

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, " errorCode: "

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    const-string v1, "VoiceCallReport"

    .line 33947685
    .line 33947686
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    new-instance v0, Lh91/a$l0;

    .line 33947690
    .line 33947691
    invoke-direct {v0}, Lh91/a$l0;-><init>()V

    .line 33947692
    .line 33947693
    .line 33947694
    iput-object p1, v0, Lh91/a$l0;->c:Ljava/lang/String;

    .line 33947695
    .line 33947696
    new-instance p1, Lh91/a$j0;

    .line 33947697
    .line 33947698
    invoke-direct {p1}, Lh91/a$j0;-><init>()V

    .line 33947699
    .line 33947700
    .line 33947701
    iput p2, p1, Lh91/a$j0;->a:I

    .line 33947702
    .line 33947703
    const/16 p2, 0x66

    .line 33947704
    .line 33947705
    iput p2, v0, Lh91/a$l0;->a:I

    .line 33947706
    .line 33947707
    iput-object p1, v0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 33947708
    .line 33947709
    invoke-virtual {p0, v0}, Lkq9/x3;->e(Lh91/a$l0;)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method

.method public d(Ljava/lang/String;II)V
    .locals 6

    .line 51314688
    const-class v0, Lkq9/x3;

    .line 51314689
    .line 51314690
    const-string v1, "4"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    new-instance v0, Lh91/a$l0;

    .line 51314704
    .line 51314705
    invoke-direct {v0}, Lh91/a$l0;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    iput-object p1, v0, Lh91/a$l0;->c:Ljava/lang/String;

    .line 51314709
    .line 51314710
    const/4 v1, 0x2

    .line 51314711
    const/4 v2, 0x1

    .line 51314712
    const-string v3, " originReason: "

    .line 51314713
    .line 51314714
    const-string v4, " reason: "

    .line 51314715
    .line 51314716
    const-string v5, "VoiceCallReport"

    .line 51314717
    .line 51314718
    if-ne p2, v1, :cond_1

    .line 51314719
    .line 51314720
    new-instance v1, Lh91/a$h0;

    .line 51314721
    .line 51314722
    invoke-direct {v1}, Lh91/a$h0;-><init>()V

    .line 51314723
    .line 51314724
    .line 51314725
    iput v2, v1, Lh91/a$h0;->a:I

    .line 51314726
    .line 51314727
    invoke-virtual {v0, v1}, Lh91/a$l0;->a(Lh91/a$h0;)Lh91/a$l0;

    .line 51314728
    .line 51314729
    .line 51314730
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314731
    .line 51314732
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314733
    .line 51314734
    .line 51314735
    const-string v2, "reportJoin success roomId: "

    .line 51314736
    .line 51314737
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314738
    .line 51314739
    .line 51314740
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314744
    .line 51314745
    .line 51314746
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314747
    .line 51314748
    .line 51314749
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314750
    .line 51314751
    .line 51314752
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314753
    .line 51314754
    .line 51314755
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object p1

    .line 51314759
    invoke-static {v5, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314760
    .line 51314761
    .line 51314762
    invoke-virtual {p0, v0}, Lkq9/x3;->e(Lh91/a$l0;)V

    .line 51314763
    .line 51314764
    .line 51314765
    goto :goto_0

    .line 51314766
    :cond_1
    const/4 v1, 0x3

    .line 51314767
    if-ne p2, v1, :cond_2

    .line 51314768
    .line 51314769
    new-instance v1, Lh91/a$h0;

    .line 51314770
    .line 51314771
    invoke-direct {v1}, Lh91/a$h0;-><init>()V

    .line 51314772
    .line 51314773
    .line 51314774
    const/4 v2, 0x0

    .line 51314775
    iput v2, v1, Lh91/a$h0;->a:I

    .line 51314776
    .line 51314777
    invoke-virtual {v0, v1}, Lh91/a$l0;->a(Lh91/a$h0;)Lh91/a$l0;

    .line 51314778
    .line 51314779
    .line 51314780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314781
    .line 51314782
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314783
    .line 51314784
    .line 51314785
    const-string v2, "reportJoin failed roomId: "

    .line 51314786
    .line 51314787
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314788
    .line 51314789
    .line 51314790
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314794
    .line 51314795
    .line 51314796
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314797
    .line 51314798
    .line 51314799
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314800
    .line 51314801
    .line 51314802
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314803
    .line 51314804
    .line 51314805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314806
    .line 51314807
    .line 51314808
    move-result-object p1

    .line 51314809
    invoke-static {v5, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314810
    .line 51314811
    .line 51314812
    invoke-virtual {p0, v0}, Lkq9/x3;->e(Lh91/a$l0;)V

    .line 51314813
    .line 51314814
    .line 51314815
    goto :goto_0

    .line 51314816
    :cond_2
    const/4 v1, 0x4

    .line 51314817
    if-ne p2, v1, :cond_3

    .line 51314818
    .line 51314819
    new-instance v1, Lh91/a$i0;

    .line 51314820
    .line 51314821
    invoke-direct {v1}, Lh91/a$i0;-><init>()V

    .line 51314822
    .line 51314823
    .line 51314824
    iput v2, v1, Lh91/a$i0;->a:I

    .line 51314825
    .line 51314826
    const/16 v2, 0x65

    .line 51314827
    .line 51314828
    iput v2, v0, Lh91/a$l0;->a:I

    .line 51314829
    .line 51314830
    iput-object v1, v0, Lh91/a$l0;->b:Ljava/lang/Object;

    .line 51314831
    .line 51314832
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314833
    .line 51314834
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314835
    .line 51314836
    .line 51314837
    const-string v2, "reportLeave roomId: "

    .line 51314838
    .line 51314839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314840
    .line 51314841
    .line 51314842
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314843
    .line 51314844
    .line 51314845
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314846
    .line 51314847
    .line 51314848
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314849
    .line 51314850
    .line 51314851
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314852
    .line 51314853
    .line 51314854
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314855
    .line 51314856
    .line 51314857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314858
    .line 51314859
    .line 51314860
    move-result-object p1

    .line 51314861
    invoke-static {v5, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314862
    .line 51314863
    .line 51314864
    invoke-virtual {p0, v0}, Lkq9/x3;->e(Lh91/a$l0;)V

    .line 51314865
    .line 51314866
    .line 51314867
    :cond_3
    :goto_0
    return-void
.end method

.method public e(Lh91/a$l0;)V
    .locals 3
    .param p1    # Lh91/a$l0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18743296
    const-class v0, Lkq9/x3;

    .line 18743297
    .line 18743298
    const-string v1, "5"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743301
    .line 18743302
    .line 18743303
    move-result v0

    .line 18743304
    if-eqz v0, :cond_0

    .line 18743305
    .line 18743306
    return-void

    .line 18743307
    :cond_0
    iget-object v0, p0, Lkq9/x3;->b:Ljava/lang/String;

    .line 18743308
    .line 18743309
    invoke-static {v0}, Lfp9/f;->a(Ljava/lang/String;)Lfp9/f;

    .line 18743310
    .line 18743311
    .line 18743312
    move-result-object v0

    .line 18743313
    const-class v1, Lh91/a$m0;

    .line 18743314
    .line 18743315
    const-string v2, "VoiceCall.Report"

    .line 18743316
    .line 18743317
    invoke-virtual {v0, v2, p1, v1}, Lfp9/f;->b(Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18743318
    .line 18743319
    .line 18743320
    move-result-object p1

    .line 18743321
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 18743322
    .line 18743323
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object p1

    .line 18743327
    new-instance v0, Lkq9/v3;

    .line 18743328
    .line 18743329
    invoke-direct {v0, p0}, Lkq9/v3;-><init>(Lkq9/x3;)V

    .line 18743330
    .line 18743331
    .line 18743332
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18743333
    .line 18743334
    .line 18743335
    move-result-object p1

    .line 18743336
    new-instance v0, Lkq9/w3;

    .line 18743337
    .line 18743338
    invoke-direct {v0, p0}, Lkq9/w3;-><init>(Lkq9/x3;)V

    .line 18743339
    .line 18743340
    .line 18743341
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 18743342
    .line 18743343
    .line 18743344
    move-result-object p1

    .line 18743345
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18743346
    .line 18743347
    .line 18743348
    move-result-object v0

    .line 18743349
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18743350
    .line 18743351
    .line 18743352
    move-result-object v1

    .line 18743353
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18743354
    .line 18743355
    .line 18743356
    return-void
.end method
