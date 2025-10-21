.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;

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
    const-string v0, "roomId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "userId"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51183642
    .line 51183643
    const/4 v1, 0x1

    .line 51183644
    new-array v1, v1, [Ljava/lang/Object;

    .line 51183645
    .line 51183646
    const/4 v2, 0x0

    .line 51183647
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51183648
    .line 51183649
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183650
    .line 51183651
    .line 51183652
    const-string v4, "onUserOffline: roomId: "

    .line 51183653
    .line 51183654
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    const-string v4, " userId: "

    .line 51183661
    .line 51183662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    const-string v4, " reason: "

    .line 51183669
    .line 51183670
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183671
    .line 51183672
    .line 51183673
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183674
    .line 51183675
    .line 51183676
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183677
    .line 51183678
    .line 51183679
    move-result-object v3

    .line 51183680
    aput-object v3, v1, v2

    .line 51183681
    .line 51183682
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51183683
    .line 51183684
    .line 51183685
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51183686
    .line 51183687
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->f:Ls0a/a;

    .line 51183688
    .line 51183689
    if-nez v0, :cond_1

    .line 51183690
    .line 51183691
    const-string v0, "voiceCallReporter"

    .line 51183692
    .line 51183693
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51183694
    .line 51183695
    .line 51183696
    const/4 v0, 0x0

    .line 51183697
    :cond_1
    invoke-interface {v0, p1, p3, p2}, Ls0a/a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51183698
    .line 51183699
    .line 51183700
    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;

    .line 51314689
    .line 51314690
    const-string v1, "2"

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
    const-string v0, "roomId"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314709
    .line 51314710
    const/4 v1, 0x1

    .line 51314711
    new-array v2, v1, [Ljava/lang/Object;

    .line 51314712
    .line 51314713
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314714
    .line 51314715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314716
    .line 51314717
    .line 51314718
    const-string v4, "voiceCallRtcListener roomId: "

    .line 51314719
    .line 51314720
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314721
    .line 51314722
    .line 51314723
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314724
    .line 51314725
    .line 51314726
    const-string v4, " error: "

    .line 51314727
    .line 51314728
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314732
    .line 51314733
    .line 51314734
    const/16 v4, 0x20

    .line 51314735
    .line 51314736
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314737
    .line 51314738
    .line 51314739
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314740
    .line 51314741
    .line 51314742
    const-string v4, ": "

    .line 51314743
    .line 51314744
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314745
    .line 51314746
    .line 51314747
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v3

    .line 51314754
    const/4 v4, 0x0

    .line 51314755
    aput-object v3, v2, v4

    .line 51314756
    .line 51314757
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314758
    .line 51314759
    .line 51314760
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51314761
    .line 51314762
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314763
    .line 51314764
    .line 51314765
    const/4 v0, 0x5

    .line 51314766
    if-ne p2, v0, :cond_1

    .line 51314767
    .line 51314768
    goto :goto_0

    .line 51314769
    :cond_1
    const/4 v1, 0x0

    .line 51314770
    :goto_0
    if-eqz v1, :cond_3

    .line 51314771
    .line 51314772
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51314773
    .line 51314774
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314775
    .line 51314776
    .line 51314777
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51314778
    .line 51314779
    const-string v1, "19"

    .line 51314780
    .line 51314781
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314782
    .line 51314783
    .line 51314784
    move-result v0

    .line 51314785
    if-eqz v0, :cond_2

    .line 51314786
    .line 51314787
    goto :goto_1

    .line 51314788
    :cond_2
    iget-object v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->a:Lvy9/z;

    .line 51314789
    .line 51314790
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$refreshToken$1;

    .line 51314791
    .line 51314792
    invoke-direct {v1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$refreshToken$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;)V

    .line 51314793
    .line 51314794
    .line 51314795
    invoke-interface {v0, p1, v1}, Lvy9/z;->h(Ljava/lang/String;Lqfk/p;)V

    .line 51314796
    .line 51314797
    .line 51314798
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51314799
    .line 51314800
    iget-object p2, p2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->f:Ls0a/a;

    .line 51314801
    .line 51314802
    if-nez p2, :cond_4

    .line 51314803
    .line 51314804
    const-string p2, "voiceCallReporter"

    .line 51314805
    .line 51314806
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314807
    .line 51314808
    .line 51314809
    const/4 p2, 0x0

    .line 51314810
    :cond_4
    invoke-interface {p2, p1, p3}, Ls0a/a;->c(Ljava/lang/String;I)V

    .line 51314811
    .line 51314812
    .line 51314813
    return-void
.end method

.method public d(Ljava/lang/String;III)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;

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
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;

    .line 67567637
    .line 67567638
    const-string v7, "1"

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
    const-string v0, "roomId"

    .line 67567650
    .line 67567651
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567652
    .line 67567653
    .line 67567654
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 67567655
    .line 67567656
    const/4 v1, 0x1

    .line 67567657
    new-array v1, v1, [Ljava/lang/Object;

    .line 67567658
    .line 67567659
    const/4 v2, 0x0

    .line 67567660
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67567661
    .line 67567662
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567663
    .line 67567664
    .line 67567665
    const-string v4, "nConnectionStateChanged: state: "

    .line 67567666
    .line 67567667
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567668
    .line 67567669
    .line 67567670
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567671
    .line 67567672
    .line 67567673
    const-string p2, " reason: "

    .line 67567674
    .line 67567675
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567676
    .line 67567677
    .line 67567678
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567679
    .line 67567680
    .line 67567681
    const-string p2, " originReason: "

    .line 67567682
    .line 67567683
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567684
    .line 67567685
    .line 67567686
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567687
    .line 67567688
    .line 67567689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567690
    .line 67567691
    .line 67567692
    move-result-object p2

    .line 67567693
    aput-object p2, v1, v2

    .line 67567694
    .line 67567695
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 67567696
    .line 67567697
    .line 67567698
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;->a:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 67567699
    .line 67567700
    iget-object p2, p2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->f:Ls0a/a;

    .line 67567701
    .line 67567702
    if-nez p2, :cond_1

    .line 67567703
    .line 67567704
    const-string p2, "voiceCallReporter"

    .line 67567705
    .line 67567706
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 67567707
    .line 67567708
    .line 67567709
    const/4 p2, 0x0

    .line 67567710
    :cond_1
    invoke-interface {p2, p1, p3, p4}, Ls0a/a;->d(Ljava/lang/String;II)V

    .line 67567711
    .line 67567712
    .line 67567713
    return-void
.end method
