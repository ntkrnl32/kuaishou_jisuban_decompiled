.class public Lcom/kwai/video/krtc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/d;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/krtc/d;->g:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/krtc/d;->f:I

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/krtc/d;->e:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/krtc/d;->b:I

    .line 327702
    .line 327703
    iput v0, p0, Lcom/kwai/video/krtc/d;->a:I

    .line 327704
    .line 327705
    iput v0, p0, Lcom/kwai/video/krtc/d;->d:I

    .line 327706
    .line 327707
    iput v0, p0, Lcom/kwai/video/krtc/d;->c:I

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/video/krtc/d;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v1, "ktv vad result: "

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    const-string v1, "KtvBgmContext"

    .line 17563685
    .line 17563686
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    const/4 v0, 0x0

    .line 17563690
    iput v0, p0, Lcom/kwai/video/krtc/d;->g:I

    .line 17563691
    .line 17563692
    iput v0, p0, Lcom/kwai/video/krtc/d;->f:I

    .line 17563693
    .line 17563694
    iput v0, p0, Lcom/kwai/video/krtc/d;->e:I

    .line 17563695
    .line 17563696
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v1

    .line 17563700
    const/4 v2, 0x1

    .line 17563701
    const/4 v3, 0x2

    .line 17563702
    if-le v1, v3, :cond_1

    .line 17563703
    .line 17563704
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v1

    .line 17563708
    check-cast v1, Ljava/lang/Integer;

    .line 17563709
    .line 17563710
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v1

    .line 17563714
    iput v1, p0, Lcom/kwai/video/krtc/d;->e:I

    .line 17563715
    .line 17563716
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    check-cast v1, Ljava/lang/Integer;

    .line 17563721
    .line 17563722
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v1

    .line 17563726
    iput v1, p0, Lcom/kwai/video/krtc/d;->f:I

    .line 17563727
    .line 17563728
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object p1

    .line 17563732
    check-cast p1, Ljava/lang/Integer;

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result p1

    .line 17563738
    iput p1, p0, Lcom/kwai/video/krtc/d;->g:I

    .line 17563739
    .line 17563740
    :cond_1
    const/4 p1, 0x6

    .line 17563741
    new-array p1, p1, [Ljava/lang/Object;

    .line 17563742
    .line 17563743
    iget v1, p0, Lcom/kwai/video/krtc/d;->c:I

    .line 17563744
    .line 17563745
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    aput-object v1, p1, v0

    .line 17563750
    .line 17563751
    iget v0, p0, Lcom/kwai/video/krtc/d;->d:I

    .line 17563752
    .line 17563753
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v0

    .line 17563757
    aput-object v0, p1, v2

    .line 17563758
    .line 17563759
    iget v0, p0, Lcom/kwai/video/krtc/d;->b:I

    .line 17563760
    .line 17563761
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    aput-object v0, p1, v3

    .line 17563766
    .line 17563767
    const/4 v0, 0x3

    .line 17563768
    iget v1, p0, Lcom/kwai/video/krtc/d;->e:I

    .line 17563769
    .line 17563770
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v1

    .line 17563774
    aput-object v1, p1, v0

    .line 17563775
    .line 17563776
    const/4 v0, 0x4

    .line 17563777
    iget v1, p0, Lcom/kwai/video/krtc/d;->f:I

    .line 17563778
    .line 17563779
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v1

    .line 17563783
    aput-object v1, p1, v0

    .line 17563784
    .line 17563785
    const/4 v0, 0x5

    .line 17563786
    iget v1, p0, Lcom/kwai/video/krtc/d;->g:I

    .line 17563787
    .line 17563788
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v1

    .line 17563792
    aput-object v1, p1, v0

    .line 17563793
    .line 17563794
    const-string/jumbo v0, "{\"bgmStartPos\":%d,\"bgmEndPos\":%d,\"bgmFileDur\":%d,\"totalLyricsCnt\":%d,\"shouldSingLyricsCnt\":%d,\"realSingLyricsCnt\":%d}"

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    return-object p1
.end method

.method public a()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/d;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const/4 v0, 0x0

    .line 196620
    invoke-virtual {p0, v0}, Lcom/kwai/video/krtc/d;->a(I)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/video/krtc/d;->c:I

    .line 16908289
    .line 16908290
    const/4 p1, 0x0

    .line 16908291
    iput p1, p0, Lcom/kwai/video/krtc/d;->g:I

    .line 16908292
    .line 16908293
    iput p1, p0, Lcom/kwai/video/krtc/d;->f:I

    .line 16908294
    .line 16908295
    iput p1, p0, Lcom/kwai/video/krtc/d;->e:I

    .line 16908296
    .line 16908297
    iput p1, p0, Lcom/kwai/video/krtc/d;->b:I

    .line 16908298
    .line 16908299
    iput p1, p0, Lcom/kwai/video/krtc/d;->a:I

    .line 16908300
    .line 16908301
    iput p1, p0, Lcom/kwai/video/krtc/d;->d:I

    .line 16908302
    .line 16908303
    return-void
.end method

.method public b()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/d;->a:I

    .line 1
    .line 2
    iput v0, p0, Lcom/kwai/video/krtc/d;->d:I

    .line 3
    .line 4
    return-void
.end method
