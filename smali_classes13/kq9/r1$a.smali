.class public Lkq9/r1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llq9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq9/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkq9/r1;


# direct methods
.method public constructor <init>(Lkq9/r1;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkq9/r1$a;->a:Lkq9/r1;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 51183616
    const-class v0, Lkq9/r1$a;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v1, "onUserOffline: roomId: "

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
    const-string v1, " userId: "

    .line 51183645
    .line 51183646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v1, "reason: "

    .line 51183653
    .line 51183654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object v0

    .line 51183664
    const-string v1, "KwaiIMVoiceCallHandler"

    .line 51183665
    .line 51183666
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    iget-object v0, p0, Lkq9/r1$a;->a:Lkq9/r1;

    .line 51183670
    .line 51183671
    iget-object v0, v0, Lkq9/r1;->g:Lkq9/j;

    .line 51183672
    .line 51183673
    invoke-interface {v0, p1, p3, p2}, Lkq9/j;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51183674
    .line 51183675
    .line 51183676
    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 6

    .line 51314688
    const-class v0, Lkq9/r1$a;

    .line 51314689
    .line 51314690
    const-string v1, "1"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314704
    .line 51314705
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v1, "mVoiceCallRtcListener roomId: "

    .line 51314709
    .line 51314710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314711
    .line 51314712
    .line 51314713
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v1, " error: "

    .line 51314717
    .line 51314718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314719
    .line 51314720
    .line 51314721
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314722
    .line 51314723
    .line 51314724
    const-string v1, " originError: "

    .line 51314725
    .line 51314726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314727
    .line 51314728
    .line 51314729
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314730
    .line 51314731
    .line 51314732
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v0

    .line 51314736
    const-string v1, "KwaiIMVoiceCallHandler"

    .line 51314737
    .line 51314738
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314739
    .line 51314740
    .line 51314741
    const/4 v0, 0x5

    .line 51314742
    if-ne p2, v0, :cond_1

    .line 51314743
    .line 51314744
    const/4 p2, 0x1

    .line 51314745
    goto :goto_0

    .line 51314746
    :cond_1
    const/4 p2, 0x0

    .line 51314747
    :goto_0
    if-eqz p2, :cond_3

    .line 51314748
    .line 51314749
    iget-object p2, p0, Lkq9/r1$a;->a:Lkq9/r1;

    .line 51314750
    .line 51314751
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314752
    .line 51314753
    .line 51314754
    const-class v0, Lkq9/r1;

    .line 51314755
    .line 51314756
    const-string v1, "3"

    .line 51314757
    .line 51314758
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314759
    .line 51314760
    .line 51314761
    move-result v0

    .line 51314762
    if-eqz v0, :cond_2

    .line 51314763
    .line 51314764
    goto :goto_1

    .line 51314765
    :cond_2
    iget-object v0, p2, Lkq9/r1;->c:Lkq9/h;

    .line 51314766
    .line 51314767
    new-instance v1, Lkq9/s1;

    .line 51314768
    .line 51314769
    invoke-direct {v1, p2}, Lkq9/s1;-><init>(Lkq9/r1;)V

    .line 51314770
    .line 51314771
    .line 51314772
    invoke-interface {v0, p1, v1}, Lkq9/h;->h(Ljava/lang/String;Ltn9/m1;)V

    .line 51314773
    .line 51314774
    .line 51314775
    :cond_3
    :goto_1
    iget-object p2, p0, Lkq9/r1$a;->a:Lkq9/r1;

    .line 51314776
    .line 51314777
    iget-object p2, p2, Lkq9/r1;->g:Lkq9/j;

    .line 51314778
    .line 51314779
    invoke-interface {p2, p1, p3}, Lkq9/j;->c(Ljava/lang/String;I)V

    .line 51314780
    .line 51314781
    .line 51314782
    return-void
.end method

.method public d(Ljava/lang/String;III)V
    .locals 8

    .line 67567616
    const-class v0, Lkq9/r1$a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lkq9/r1$a;

    .line 67567637
    .line 67567638
    const-string v7, "2"

    .line 67567639
    .line 67567640
    move-object v1, p1

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67567650
    .line 67567651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567652
    .line 67567653
    .line 67567654
    const-string v1, "onConnectionStateChanged: state: "

    .line 67567655
    .line 67567656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567657
    .line 67567658
    .line 67567659
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567660
    .line 67567661
    .line 67567662
    const-string p2, " reason: "

    .line 67567663
    .line 67567664
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567665
    .line 67567666
    .line 67567667
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567668
    .line 67567669
    .line 67567670
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567671
    .line 67567672
    .line 67567673
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567674
    .line 67567675
    .line 67567676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567677
    .line 67567678
    .line 67567679
    move-result-object p2

    .line 67567680
    const-string v0, "KwaiIMVoiceCallHandler"

    .line 67567681
    .line 67567682
    invoke-static {v0, p2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567683
    .line 67567684
    .line 67567685
    iget-object p2, p0, Lkq9/r1$a;->a:Lkq9/r1;

    .line 67567686
    .line 67567687
    iget-object p2, p2, Lkq9/r1;->g:Lkq9/j;

    .line 67567688
    .line 67567689
    invoke-interface {p2, p1, p3, p4}, Lkq9/j;->d(Ljava/lang/String;II)V

    .line 67567690
    .line 67567691
    .line 67567692
    return-void
.end method
