.class public final Llpf/l0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/l0;->Ve(ZZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Llpf/l0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llpf/l0;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llpf/l0$c;->b:Llpf/l0;

    iput-boolean p2, p0, Llpf/l0$c;->c:Z

    iput-boolean p3, p0, Llpf/l0$c;->d:Z

    iput-object p4, p0, Llpf/l0$c;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17563648
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17563649
    .line 17563650
    const-class v0, Llpf/l0$c;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_8

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Llpf/l0$c;->b:Llpf/l0;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Llpf/l0;->E:Ljava/lang/String;

    .line 17563665
    .line 17563666
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563667
    .line 17563668
    .line 17563669
    move-result v0

    .line 17563670
    const/4 v1, 0x0

    .line 17563671
    const/4 v2, 0x1

    .line 17563672
    if-nez v0, :cond_1

    .line 17563673
    .line 17563674
    const/4 v0, 0x1

    .line 17563675
    goto :goto_0

    .line 17563676
    :cond_1
    const/4 v0, 0x0

    .line 17563677
    :goto_0
    if-nez v0, :cond_4

    .line 17563678
    .line 17563679
    iget-object v0, p0, Llpf/l0$c;->b:Llpf/l0;

    .line 17563680
    .line 17563681
    iget-object v0, v0, Llpf/l0;->F:Ljava/lang/String;

    .line 17563682
    .line 17563683
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    if-lez v0, :cond_2

    .line 17563688
    .line 17563689
    const/4 v0, 0x1

    .line 17563690
    goto :goto_1

    .line 17563691
    :cond_2
    const/4 v0, 0x0

    .line 17563692
    :goto_1
    if-eqz v0, :cond_3

    .line 17563693
    .line 17563694
    iget-object v0, p0, Llpf/l0$c;->b:Llpf/l0;

    .line 17563695
    .line 17563696
    iget-object v3, v0, Llpf/l0;->E:Ljava/lang/String;

    .line 17563697
    .line 17563698
    iget-object v0, v0, Llpf/l0;->F:Ljava/lang/String;

    .line 17563699
    .line 17563700
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    if-eqz v0, :cond_3

    .line 17563705
    .line 17563706
    goto :goto_2

    .line 17563707
    :cond_3
    const/4 v0, 0x0

    .line 17563708
    goto :goto_3

    .line 17563709
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 17563710
    :goto_3
    iget-object v3, p0, Llpf/l0$c;->b:Llpf/l0;

    .line 17563711
    .line 17563712
    invoke-virtual {v3}, Llpf/e0;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v3

    .line 17563716
    if-eqz v3, :cond_5

    .line 17563717
    .line 17563718
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v3

    .line 17563722
    if-eqz v3, :cond_5

    .line 17563723
    .line 17563724
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v3

    .line 17563728
    if-ne v3, v2, :cond_5

    .line 17563729
    .line 17563730
    const/4 v3, 0x1

    .line 17563731
    goto :goto_4

    .line 17563732
    :cond_5
    const/4 v3, 0x0

    .line 17563733
    :goto_4
    if-eqz v3, :cond_7

    .line 17563734
    .line 17563735
    if-eqz v0, :cond_6

    .line 17563736
    .line 17563737
    goto :goto_5

    .line 17563738
    :cond_6
    const/4 v0, 0x0

    .line 17563739
    goto :goto_6

    .line 17563740
    :cond_7
    :goto_5
    const/4 v0, 0x1

    .line 17563741
    :goto_6
    if-eqz v0, :cond_8

    .line 17563742
    .line 17563743
    goto :goto_7

    .line 17563744
    :cond_8
    iget-boolean v2, p0, Llpf/l0$c;->c:Z

    .line 17563745
    .line 17563746
    if-eqz v2, :cond_9

    .line 17563747
    .line 17563748
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isActualPlaying()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v2

    .line 17563752
    goto :goto_7

    .line 17563753
    :cond_9
    iget-boolean v2, p0, Llpf/l0$c;->d:Z

    .line 17563754
    .line 17563755
    :goto_7
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v3

    .line 17563759
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563762
    .line 17563763
    .line 17563764
    const-string v5, "change play status ["

    .line 17563765
    .line 17563766
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    iget-object v5, p0, Llpf/l0$c;->e:Ljava/lang/String;

    .line 17563770
    .line 17563771
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    const-string v5, ": "

    .line 17563775
    .line 17563776
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v5, ", "

    .line 17563783
    .line 17563784
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    iget-boolean v6, p0, Llpf/l0$c;->c:Z

    .line 17563788
    .line 17563789
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    .line 17563792
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    const/16 v0, 0x5d

    .line 17563799
    .line 17563800
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v0

    .line 17563807
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563808
    .line 17563809
    const-string v4, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 17563810
    .line 17563811
    invoke-virtual {v3, v4, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563812
    .line 17563813
    .line 17563814
    if-eqz v2, :cond_a

    .line 17563815
    .line 17563816
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 17563817
    .line 17563818
    .line 17563819
    goto :goto_8

    .line 17563820
    :cond_a
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 17563821
    .line 17563822
    .line 17563823
    :goto_8
    return-void
.end method
