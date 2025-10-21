.class public final Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/RepresentationProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/RepresentationProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->isAttach()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result p1

    .line 17563665
    if-nez p1, :cond_1

    .line 17563666
    .line 17563667
    return-void

    .line 17563668
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 17563669
    .line 17563670
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object p1

    .line 17563674
    if-nez p1, :cond_2

    .line 17563675
    .line 17563676
    return-void

    .line 17563677
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isShortManifestSource$kp_mid_release()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    const/4 v1, 0x1

    .line 17563682
    if-ne v0, v1, :cond_3

    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/_1_AbstractMediaPlayerApiDelegate;->getVodAdaptiveRepID()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 17563689
    .line 17563690
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->getLogTag()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563697
    .line 17563698
    .line 17563699
    const-string v4, "ShortSelectRepId: "

    .line 17563700
    .line 17563701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v3

    .line 17563711
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    iget-object v2, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 17563715
    .line 17563716
    invoke-virtual {v2, v0}, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->setRealRepIdFromQualityList(I)V

    .line 17563717
    .line 17563718
    .line 17563719
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 17563720
    .line 17563721
    iget-boolean v2, v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mIsSwitching:Z

    .line 17563722
    .line 17563723
    if-eqz v2, :cond_6

    .line 17563724
    .line 17563725
    const/4 v2, 0x0

    .line 17563726
    iput-boolean v2, v0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mIsSwitching:Z

    .line 17563727
    .line 17563728
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->isShortManifestSource$kp_mid_release()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p1

    .line 17563732
    if-ne p1, v1, :cond_6

    .line 17563733
    .line 17563734
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 17563735
    .line 17563736
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 17563737
    .line 17563738
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object p1

    .line 17563742
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    if-eqz v0, :cond_4

    .line 17563747
    .line 17563748
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;

    .line 17563753
    .line 17563754
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 17563755
    .line 17563756
    iget v3, v3, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 17563757
    .line 17563758
    invoke-interface {v0, v3}, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;->onUserSwitchEnd(I)V

    .line 17563759
    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 17563763
    .line 17563764
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mOnQualityChangeListeners:Ljava/util/Set;

    .line 17563765
    .line 17563766
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v0

    .line 17563774
    if-eqz v0, :cond_6

    .line 17563775
    .line 17563776
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    check-cast v0, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;

    .line 17563781
    .line 17563782
    iget-object v3, p0, Lcom/kwai/video/wayne/player/main/RepresentationProcessor$mOnPreparedListener$1;->this$0:Lcom/kwai/video/wayne/player/main/RepresentationProcessor;

    .line 17563783
    .line 17563784
    iget v4, v3, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mRealRepresentationId:I

    .line 17563785
    .line 17563786
    iget v3, v3, Lcom/kwai/video/wayne/player/main/RepresentationProcessor;->mUserRepresentationId:I

    .line 17563787
    .line 17563788
    sget v5, Lcom/kwai/player/KwaiRepresentation;->AUTO_ID:I

    .line 17563789
    .line 17563790
    if-ne v3, v5, :cond_5

    .line 17563791
    .line 17563792
    const/4 v3, 0x1

    .line 17563793
    goto :goto_2

    .line 17563794
    :cond_5
    const/4 v3, 0x0

    .line 17563795
    :goto_2
    invoke-interface {v0, v4, v3}, Lcom/kwai/video/wayne/player/listeners/OnQualityChangeListener;->onRealQualityIdSelect(IZ)V

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_1

    .line 17563799
    :cond_6
    return-void
.end method
