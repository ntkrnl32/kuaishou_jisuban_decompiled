.class public Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/KsSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->load(Lcom/kwai/video/player/loader/PlayerLibrary;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

.field public final synthetic val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

.field public final synthetic val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;Lcom/kwai/video/player/loader/PlayerLibrary;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 17563660
    .line 17563661
    iget-boolean v0, v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->fakeDva:Z

    .line 17563662
    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563666
    .line 17563667
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563668
    .line 17563669
    .line 17563670
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    const-string p1, "_dva"

    .line 17563674
    .line 17563675
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p1

    .line 17563682
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 17563683
    .line 17563684
    iget-object v1, v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->appJniLibs:Ljava/io/File;

    .line 17563685
    .line 17563686
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->loadSoFromSdcard(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v0

    .line 17563694
    if-nez v0, :cond_3

    .line 17563695
    .line 17563696
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 17563697
    .line 17563698
    iget-boolean v0, v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->fakeDva:Z

    .line 17563699
    .line 17563700
    const/4 v1, 0x0

    .line 17563701
    if-eqz v0, :cond_2

    .line 17563702
    .line 17563703
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    .line 17563704
    .line 17563705
    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 17563706
    .line 17563707
    invoke-virtual {v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v2

    .line 17563711
    invoke-interface {v0, v2, v1}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onWillLoad(Ljava/lang/String;I)V

    .line 17563712
    .line 17563713
    .line 17563714
    :cond_2
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    .line 17563718
    .line 17563719
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 17563720
    .line 17563721
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadSuccess(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563726
    .line 17563727
    .line 17563728
    goto/16 :goto_0

    .line 17563729
    .line 17563730
    :catch_0
    move-exception p1

    .line 17563731
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    .line 17563732
    .line 17563733
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 17563734
    .line 17563735
    invoke-virtual {v1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v1

    .line 17563739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    const-string v3, "sdcard load failed! error:"

    .line 17563745
    .line 17563746
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Ljava/lang/Error;->toString()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v4

    .line 17563753
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v2

    .line 17563760
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 17563764
    .line 17563765
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 17563766
    .line 17563767
    invoke-virtual {v1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v1

    .line 17563771
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {p1}, Ljava/lang/Error;->toString()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p1

    .line 17563783
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->toastError(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563791
    .line 17563792
    .line 17563793
    goto :goto_0

    .line 17563794
    :catch_1
    move-exception p1

    .line 17563795
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    .line 17563796
    .line 17563797
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 17563798
    .line 17563799
    invoke-virtual {v1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v1

    .line 17563803
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563806
    .line 17563807
    .line 17563808
    const-string v3, "sdcard load failed!:"

    .line 17563809
    .line 17563810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object v4

    .line 17563817
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v2

    .line 17563824
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563825
    .line 17563826
    .line 17563827
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 17563828
    .line 17563829
    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 17563830
    .line 17563831
    invoke-virtual {v1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v1

    .line 17563835
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563836
    .line 17563837
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563838
    .line 17563839
    .line 17563840
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563841
    .line 17563842
    .line 17563843
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17563844
    .line 17563845
    .line 17563846
    move-result-object p1

    .line 17563847
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563848
    .line 17563849
    .line 17563850
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object p1

    .line 17563854
    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->toastError(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563855
    .line 17563856
    .line 17563857
    goto :goto_0

    .line 17563858
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    .line 17563859
    .line 17563860
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    .line 17563861
    .line 17563862
    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    .line 17563863
    .line 17563864
    .line 17563865
    move-result-object v0

    .line 17563866
    const-string v1, "sdcard load failed! can not find file."

    .line 17563867
    .line 17563868
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563869
    .line 17563870
    .line 17563871
    :goto_0
    return-void
.end method
