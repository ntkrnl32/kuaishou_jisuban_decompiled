.class public final Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 3014656
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014657
    .line 3014658
    const-class v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;

    .line 3014659
    .line 3014660
    const-string v2, "1"

    .line 3014661
    .line 3014662
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014663
    .line 3014664
    .line 3014665
    move-result v1

    .line 3014666
    if-eqz v1, :cond_0

    .line 3014667
    .line 3014668
    return-void

    .line 3014669
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3014670
    .line 3014671
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3014672
    .line 3014673
    .line 3014674
    const-string v3, "mOnVolumeChangedListener, isFromSmartAdjust:"

    .line 3014675
    .line 3014676
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3014677
    .line 3014678
    .line 3014679
    iget-object v3, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014680
    .line 3014681
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->h:Z

    .line 3014682
    .line 3014683
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3014684
    .line 3014685
    .line 3014686
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3014687
    .line 3014688
    .line 3014689
    move-result-object v1

    .line 3014690
    const-string v3, "SystemVolumeChangeMonitor"

    .line 3014691
    .line 3014692
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3014693
    .line 3014694
    .line 3014695
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014696
    .line 3014697
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->a:Z

    .line 3014698
    .line 3014699
    if-eqz v4, :cond_1

    .line 3014700
    .line 3014701
    iget-object v0, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014702
    .line 3014703
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g()I

    .line 3014704
    .line 3014705
    .line 3014706
    move-result v1

    .line 3014707
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_before(I)V

    .line 3014708
    .line 3014709
    .line 3014710
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014711
    .line 3014712
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3014713
    .line 3014714
    .line 3014715
    move-result-wide v1

    .line 3014716
    iput-wide v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->f:J

    .line 3014717
    .line 3014718
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014719
    .line 3014720
    iget-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014721
    .line 3014722
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g()I

    .line 3014723
    .line 3014724
    .line 3014725
    move-result v0

    .line 3014726
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_before(I)V

    .line 3014727
    .line 3014728
    .line 3014729
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014730
    .line 3014731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3014732
    .line 3014733
    .line 3014734
    move-result-wide v1

    .line 3014735
    iput-wide v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g:J

    .line 3014736
    .line 3014737
    const-string v0, "onBackground"

    .line 3014738
    .line 3014739
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3014740
    .line 3014741
    .line 3014742
    return-void

    .line 3014743
    :cond_1
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->h:Z

    .line 3014744
    .line 3014745
    const/4 v5, 0x0

    .line 3014746
    const-string v6, "2"

    .line 3014747
    .line 3014748
    const/4 v7, 0x1

    .line 3014749
    const/4 v8, -0x1

    .line 3014750
    const/4 v9, 0x0

    .line 3014751
    if-eqz v4, :cond_4

    .line 3014752
    .line 3014753
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014754
    .line 3014755
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->e()J

    .line 3014756
    .line 3014757
    .line 3014758
    move-result-wide v10

    .line 3014759
    invoke-virtual {v4, v10, v11}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setAfter_auto_duration(J)V

    .line 3014760
    .line 3014761
    .line 3014762
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014763
    .line 3014764
    iget v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->i:I

    .line 3014765
    .line 3014766
    if-ne v4, v8, :cond_2

    .line 3014767
    .line 3014768
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014769
    .line 3014770
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g()I

    .line 3014771
    .line 3014772
    .line 3014773
    move-result v1

    .line 3014774
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_after(I)V

    .line 3014775
    .line 3014776
    .line 3014777
    goto :goto_0

    .line 3014778
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014779
    .line 3014780
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_after(I)V

    .line 3014781
    .line 3014782
    .line 3014783
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014784
    .line 3014785
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014786
    .line 3014787
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->j:Z

    .line 3014788
    .line 3014789
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setAfter_auto(Z)V

    .line 3014790
    .line 3014791
    .line 3014792
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014793
    .line 3014794
    iget-object v1, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014795
    .line 3014796
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->set_auto(Z)V

    .line 3014797
    .line 3014798
    .line 3014799
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014800
    .line 3014801
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014802
    .line 3014803
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->f()J

    .line 3014804
    .line 3014805
    .line 3014806
    move-result-wide v10

    .line 3014807
    invoke-virtual {v4, v10, v11}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setAfter_auto_duration(J)V

    .line 3014808
    .line 3014809
    .line 3014810
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014811
    .line 3014812
    iget v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->i:I

    .line 3014813
    .line 3014814
    if-ne v4, v8, :cond_3

    .line 3014815
    .line 3014816
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014817
    .line 3014818
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g()I

    .line 3014819
    .line 3014820
    .line 3014821
    move-result v1

    .line 3014822
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_after(I)V

    .line 3014823
    .line 3014824
    .line 3014825
    goto :goto_1

    .line 3014826
    :cond_3
    iget-object v1, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014827
    .line 3014828
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_after(I)V

    .line 3014829
    .line 3014830
    .line 3014831
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014832
    .line 3014833
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014834
    .line 3014835
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->j:Z

    .line 3014836
    .line 3014837
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setAfter_auto(Z)V

    .line 3014838
    .line 3014839
    .line 3014840
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014841
    .line 3014842
    iget-object v1, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014843
    .line 3014844
    invoke-virtual {v1, v7}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->set_auto(Z)V

    .line 3014845
    .line 3014846
    .line 3014847
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014848
    .line 3014849
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->i()V

    .line 3014850
    .line 3014851
    .line 3014852
    goto :goto_2

    .line 3014853
    :cond_4
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014854
    .line 3014855
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g()I

    .line 3014856
    .line 3014857
    .line 3014858
    move-result v1

    .line 3014859
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_after(I)V

    .line 3014860
    .line 3014861
    .line 3014862
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014863
    .line 3014864
    iget-object v1, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014865
    .line 3014866
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->set_auto(Z)V

    .line 3014867
    .line 3014868
    .line 3014869
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014870
    .line 3014871
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014872
    .line 3014873
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->j:Z

    .line 3014874
    .line 3014875
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setAfter_auto(Z)V

    .line 3014876
    .line 3014877
    .line 3014878
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014879
    .line 3014880
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014881
    .line 3014882
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->e()J

    .line 3014883
    .line 3014884
    .line 3014885
    move-result-wide v10

    .line 3014886
    invoke-virtual {v4, v10, v11}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setAfter_auto_duration(J)V

    .line 3014887
    .line 3014888
    .line 3014889
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014890
    .line 3014891
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014892
    .line 3014893
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g()I

    .line 3014894
    .line 3014895
    .line 3014896
    move-result v1

    .line 3014897
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_after(I)V

    .line 3014898
    .line 3014899
    .line 3014900
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014901
    .line 3014902
    iget-object v1, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014903
    .line 3014904
    invoke-virtual {v1, v9}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->set_auto(Z)V

    .line 3014905
    .line 3014906
    .line 3014907
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014908
    .line 3014909
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014910
    .line 3014911
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->j:Z

    .line 3014912
    .line 3014913
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setAfter_auto(Z)V

    .line 3014914
    .line 3014915
    .line 3014916
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014917
    .line 3014918
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014919
    .line 3014920
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->f()J

    .line 3014921
    .line 3014922
    .line 3014923
    move-result-wide v10

    .line 3014924
    invoke-virtual {v4, v10, v11}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setAfter_auto_duration(J)V

    .line 3014925
    .line 3014926
    .line 3014927
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014928
    .line 3014929
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014930
    .line 3014931
    .line 3014932
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014933
    .line 3014934
    .line 3014935
    move-result v4

    .line 3014936
    if-eqz v4, :cond_5

    .line 3014937
    .line 3014938
    goto :goto_2

    .line 3014939
    :cond_5
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->k:Landroid/os/Handler;

    .line 3014940
    .line 3014941
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3014942
    .line 3014943
    .line 3014944
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->k:Landroid/os/Handler;

    .line 3014945
    .line 3014946
    new-instance v10, Ll9j/c;

    .line 3014947
    .line 3014948
    invoke-direct {v10, v1}, Ll9j/c;-><init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;)V

    .line 3014949
    .line 3014950
    .line 3014951
    sget-object v1, Lwzf/i0;->a:Lwzf/i0;

    .line 3014952
    .line 3014953
    invoke-virtual {v1}, Lwzf/i0;->k()J

    .line 3014954
    .line 3014955
    .line 3014956
    move-result-wide v11

    .line 3014957
    invoke-virtual {v4, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3014958
    .line 3014959
    .line 3014960
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3014961
    .line 3014962
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3014963
    .line 3014964
    .line 3014965
    const-string v4, "VOLUME_CHANGE"

    .line 3014966
    .line 3014967
    const-string v10, "4"

    .line 3014968
    .line 3014969
    invoke-static {v1, v0, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3014970
    .line 3014971
    .line 3014972
    move-result v0

    .line 3014973
    if-eqz v0, :cond_6

    .line 3014974
    .line 3014975
    goto/16 :goto_7

    .line 3014976
    .line 3014977
    :cond_6
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3014978
    .line 3014979
    .line 3014980
    move-result-object v0

    .line 3014981
    const-string v10, "volume_before"

    .line 3014982
    .line 3014983
    iget-object v11, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014984
    .line 3014985
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->getVolume_before()I

    .line 3014986
    .line 3014987
    .line 3014988
    move-result v11

    .line 3014989
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3014990
    .line 3014991
    .line 3014992
    move-result-object v11

    .line 3014993
    invoke-virtual {v0, v10, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3014994
    .line 3014995
    .line 3014996
    const-string v10, "volume_after"

    .line 3014997
    .line 3014998
    iget-object v11, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3014999
    .line 3015000
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->getVolume_after()I

    .line 3015001
    .line 3015002
    .line 3015003
    move-result v11

    .line 3015004
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3015005
    .line 3015006
    .line 3015007
    move-result-object v11

    .line 3015008
    invoke-virtual {v0, v10, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3015009
    .line 3015010
    .line 3015011
    const-string v10, "is_auto"

    .line 3015012
    .line 3015013
    iget-object v11, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3015014
    .line 3015015
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->is_auto()Z

    .line 3015016
    .line 3015017
    .line 3015018
    move-result v11

    .line 3015019
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3015020
    .line 3015021
    .line 3015022
    move-result-object v11

    .line 3015023
    invoke-virtual {v0, v10, v11}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3015024
    .line 3015025
    .line 3015026
    const-string v10, "after_auto"

    .line 3015027
    .line 3015028
    iget-object v11, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3015029
    .line 3015030
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->getAfter_auto()Z

    .line 3015031
    .line 3015032
    .line 3015033
    move-result v11

    .line 3015034
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3015035
    .line 3015036
    .line 3015037
    move-result-object v11

    .line 3015038
    invoke-virtual {v0, v10, v11}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3015039
    .line 3015040
    .line 3015041
    const-string v10, "after_auto_duration"

    .line 3015042
    .line 3015043
    iget-object v11, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3015044
    .line 3015045
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->getAfter_auto_duration()J

    .line 3015046
    .line 3015047
    .line 3015048
    move-result-wide v11

    .line 3015049
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3015050
    .line 3015051
    .line 3015052
    move-result-object v11

    .line 3015053
    invoke-virtual {v0, v10, v11}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3015054
    .line 3015055
    .line 3015056
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->h()Ljava/util/Map;

    .line 3015057
    .line 3015058
    .line 3015059
    move-result-object v10

    .line 3015060
    if-eqz v10, :cond_c

    .line 3015061
    .line 3015062
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 3015063
    .line 3015064
    .line 3015065
    move-result v11

    .line 3015066
    xor-int/2addr v7, v11

    .line 3015067
    if-eqz v7, :cond_7

    .line 3015068
    .line 3015069
    move-object v5, v10

    .line 3015070
    :cond_7
    if-eqz v5, :cond_c

    .line 3015071
    .line 3015072
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3015073
    .line 3015074
    .line 3015075
    move-result-object v5

    .line 3015076
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3015077
    .line 3015078
    .line 3015079
    move-result-object v5

    .line 3015080
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3015081
    .line 3015082
    .line 3015083
    move-result v7

    .line 3015084
    if-eqz v7, :cond_c

    .line 3015085
    .line 3015086
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3015087
    .line 3015088
    .line 3015089
    move-result-object v7

    .line 3015090
    check-cast v7, Ljava/util/Map$Entry;

    .line 3015091
    .line 3015092
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3015093
    .line 3015094
    .line 3015095
    move-result-object v10

    .line 3015096
    check-cast v10, Ljava/lang/String;

    .line 3015097
    .line 3015098
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3015099
    .line 3015100
    .line 3015101
    move-result-object v7

    .line 3015102
    instance-of v11, v7, Ljava/lang/Number;

    .line 3015103
    .line 3015104
    if-eqz v11, :cond_9

    .line 3015105
    .line 3015106
    check-cast v7, Ljava/lang/Number;

    .line 3015107
    .line 3015108
    invoke-virtual {v0, v10, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3015109
    .line 3015110
    .line 3015111
    goto :goto_3

    .line 3015112
    :cond_9
    instance-of v11, v7, Ljava/lang/Boolean;

    .line 3015113
    .line 3015114
    if-eqz v11, :cond_a

    .line 3015115
    .line 3015116
    check-cast v7, Ljava/lang/Boolean;

    .line 3015117
    .line 3015118
    invoke-virtual {v0, v10, v7}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 3015119
    .line 3015120
    .line 3015121
    goto :goto_3

    .line 3015122
    :cond_a
    instance-of v11, v7, Ljava/lang/Character;

    .line 3015123
    .line 3015124
    if-eqz v11, :cond_b

    .line 3015125
    .line 3015126
    check-cast v7, Ljava/lang/Character;

    .line 3015127
    .line 3015128
    invoke-virtual {v0, v10, v7}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 3015129
    .line 3015130
    .line 3015131
    goto :goto_3

    .line 3015132
    :cond_b
    instance-of v11, v7, Ljava/lang/String;

    .line 3015133
    .line 3015134
    if-eqz v11, :cond_8

    .line 3015135
    .line 3015136
    check-cast v7, Ljava/lang/String;

    .line 3015137
    .line 3015138
    invoke-virtual {v0, v10, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3015139
    .line 3015140
    .line 3015141
    goto :goto_3

    .line 3015142
    :cond_c
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3015143
    .line 3015144
    .line 3015145
    move-result-object v0

    .line 3015146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3015147
    .line 3015148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3015149
    .line 3015150
    .line 3015151
    const-string v7, "logCustomEventImmediate, toJsonStr="

    .line 3015152
    .line 3015153
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015154
    .line 3015155
    .line 3015156
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3015157
    .line 3015158
    .line 3015159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3015160
    .line 3015161
    .line 3015162
    move-result-object v5

    .line 3015163
    invoke-static {v3, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3015164
    .line 3015165
    .line 3015166
    const/16 v5, 0x16

    .line 3015167
    .line 3015168
    invoke-static {v4, v0, v5}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3015169
    .line 3015170
    .line 3015171
    sget-object v5, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp;->a:Lcom/kuaishou/eve/kit/api/exp/PerfOptExp;

    .line 3015172
    .line 3015173
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015174
    .line 3015175
    .line 3015176
    const-class v7, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp;

    .line 3015177
    .line 3015178
    invoke-static {v5, v7, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3015179
    .line 3015180
    .line 3015181
    move-result-object v2

    .line 3015182
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 3015183
    .line 3015184
    if-eq v2, v5, :cond_d

    .line 3015185
    .line 3015186
    goto :goto_4

    .line 3015187
    :cond_d
    sget-object v2, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp;->b:Ltek/u;

    .line 3015188
    .line 3015189
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 3015190
    .line 3015191
    .line 3015192
    move-result-object v2

    .line 3015193
    :goto_4
    check-cast v2, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;

    .line 3015194
    .line 3015195
    iget-boolean v2, v2, Lcom/kuaishou/eve/kit/api/exp/PerfOptExp$MatcherEventOpt;->enableVolumeEveTaskMatcherOpt:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3015196
    .line 3015197
    const-string v5, "toJsonStr"

    .line 3015198
    .line 3015199
    if-eqz v2, :cond_f

    .line 3015200
    .line 3015201
    :try_start_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->k:Landroid/os/Handler;

    .line 3015202
    .line 3015203
    iget-object v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->n:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;

    .line 3015204
    .line 3015205
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3015206
    .line 3015207
    .line 3015208
    iget-object v2, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->n:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;

    .line 3015209
    .line 3015210
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3015211
    .line 3015212
    .line 3015213
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3015214
    .line 3015215
    .line 3015216
    const-class v4, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;

    .line 3015217
    .line 3015218
    invoke-static {v0, v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3015219
    .line 3015220
    .line 3015221
    move-result v4

    .line 3015222
    if-eqz v4, :cond_e

    .line 3015223
    .line 3015224
    goto :goto_5

    .line 3015225
    :cond_e
    const-string v4, "jsonStr"

    .line 3015226
    .line 3015227
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3015228
    .line 3015229
    .line 3015230
    iput-object v0, v2, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;->b:Ljava/lang/String;

    .line 3015231
    .line 3015232
    :goto_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->k:Landroid/os/Handler;

    .line 3015233
    .line 3015234
    iget-object v2, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->n:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;

    .line 3015235
    .line 3015236
    sget-object v4, Lwzf/i0;->a:Lwzf/i0;

    .line 3015237
    .line 3015238
    invoke-virtual {v4}, Lwzf/i0;->k()J

    .line 3015239
    .line 3015240
    .line 3015241
    move-result-wide v4

    .line 3015242
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3015243
    .line 3015244
    .line 3015245
    goto :goto_6

    .line 3015246
    :cond_f
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3015247
    .line 3015248
    .line 3015249
    invoke-static {v4, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3015250
    .line 3015251
    .line 3015252
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3015253
    .line 3015254
    .line 3015255
    move-result-wide v4

    .line 3015256
    iput-wide v4, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g:J

    .line 3015257
    .line 3015258
    iget-object v0, v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 3015259
    .line 3015260
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g()I

    .line 3015261
    .line 3015262
    .line 3015263
    move-result v1

    .line 3015264
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_before(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 3015265
    .line 3015266
    .line 3015267
    goto :goto_7

    .line 3015268
    :catch_0
    move-exception v0

    .line 3015269
    const-string v1, "sendVolumeChangeEvent failed. "

    .line 3015270
    .line 3015271
    invoke-static {v3, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3015272
    .line 3015273
    .line 3015274
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;->a:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 3015275
    .line 3015276
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->h:Z

    .line 3015277
    .line 3015278
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->j:Z

    .line 3015279
    .line 3015280
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->h:Z

    .line 3015281
    .line 3015282
    iput v8, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->i:I

    .line 3015283
    .line 3015284
    return-void
.end method
