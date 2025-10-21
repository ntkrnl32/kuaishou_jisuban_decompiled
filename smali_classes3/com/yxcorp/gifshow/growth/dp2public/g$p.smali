.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->i3(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;ILcom/yxcorp/plugin/kwaitoken/model/JumpDirectDialogInfo;)V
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
.field public final synthetic b:J

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/dp2public/g;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Landroid/net/Uri;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(JLcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ILandroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->b:J

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->d:Ljava/lang/String;

    iput p5, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->e:I

    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->f:Landroid/net/Uri;

    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->g:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 28

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    check-cast v1, Ljava/lang/Throwable;

    .line 18546693
    .line 18546694
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/g$p;

    .line 18546695
    .line 18546696
    const-string v3, "1"

    .line 18546697
    .line 18546698
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v2

    .line 18546702
    if-eqz v2, :cond_0

    .line 18546703
    .line 18546704
    goto/16 :goto_0

    .line 18546705
    .line 18546706
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-wide v2

    .line 18546710
    iget-wide v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->b:J

    .line 18546711
    .line 18546712
    sub-long/2addr v2, v4

    .line 18546713
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object v4

    .line 18546717
    sget-object v5, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 18546718
    .line 18546719
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v5

    .line 18546723
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546724
    .line 18546725
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546726
    .line 18546727
    .line 18546728
    const-string v7, "underTakeStrategy dealWithShowAnyIntercept error, thread="

    .line 18546729
    .line 18546730
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546731
    .line 18546732
    .line 18546733
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v7

    .line 18546737
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v6

    .line 18546744
    invoke-virtual {v4, v5, v6, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546745
    .line 18546746
    .line 18546747
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 18546748
    .line 18546749
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v4

    .line 18546753
    const-string v5, "intercept4ShowAny, error="

    .line 18546754
    .line 18546755
    const/4 v6, 0x0

    .line 18546756
    if-nez v4, :cond_1

    .line 18546757
    .line 18546758
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->d:Ljava/lang/String;

    .line 18546759
    .line 18546760
    iget v9, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->e:I

    .line 18546761
    .line 18546762
    const/4 v10, 0x0

    .line 18546763
    const/4 v11, 0x2

    .line 18546764
    const/4 v12, 0x0

    .line 18546765
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v13

    .line 18546769
    const/4 v14, 0x0

    .line 18546770
    const/4 v15, 0x0

    .line 18546771
    const/16 v16, 0x0

    .line 18546772
    .line 18546773
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v17

    .line 18546777
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546778
    .line 18546779
    .line 18546780
    move-result-object v18

    .line 18546781
    const/16 v19, 0x0

    .line 18546782
    .line 18546783
    const/16 v20, 0x0

    .line 18546784
    .line 18546785
    const/16 v2, 0x69

    .line 18546786
    .line 18546787
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v22

    .line 18546791
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->f:Landroid/net/Uri;

    .line 18546792
    .line 18546793
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546794
    .line 18546795
    .line 18546796
    move-result-object v23

    .line 18546797
    const/16 v24, 0x0

    .line 18546798
    .line 18546799
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546800
    .line 18546801
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546802
    .line 18546803
    .line 18546804
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546805
    .line 18546806
    .line 18546807
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18546808
    .line 18546809
    .line 18546810
    move-result-object v1

    .line 18546811
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v25

    .line 18546818
    const/16 v26, 0x1180

    .line 18546819
    .line 18546820
    const/16 v27, 0x0

    .line 18546821
    .line 18546822
    const-string v8, "unknown"

    .line 18546823
    .line 18546824
    const-string v21, "unknown"

    .line 18546825
    .line 18546826
    invoke-static/range {v7 .. v27}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546827
    .line 18546828
    .line 18546829
    goto :goto_0

    .line 18546830
    :cond_1
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->g:Landroid/net/Uri;

    .line 18546831
    .line 18546832
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v7

    .line 18546836
    invoke-static {v4, v7}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18546837
    .line 18546838
    .line 18546839
    move-result-object v7

    .line 18546840
    instance-of v4, v4, Landroid/app/Activity;

    .line 18546841
    .line 18546842
    if-nez v4, :cond_2

    .line 18546843
    .line 18546844
    const/high16 v4, 0x10000000

    .line 18546845
    .line 18546846
    invoke-virtual {v7, v4}, Labb/f;->q(I)Labb/f;

    .line 18546847
    .line 18546848
    .line 18546849
    :cond_2
    const/4 v4, 0x0

    .line 18546850
    invoke-static {v7, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18546851
    .line 18546852
    .line 18546853
    sget-object v4, Lznf/g;->a:Lznf/g;

    .line 18546854
    .line 18546855
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->f:Landroid/net/Uri;

    .line 18546856
    .line 18546857
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v23

    .line 18546861
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546862
    .line 18546863
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546864
    .line 18546865
    .line 18546866
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546867
    .line 18546868
    .line 18546869
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v1

    .line 18546873
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546874
    .line 18546875
    .line 18546876
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object v25

    .line 18546880
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->d:Ljava/lang/String;

    .line 18546881
    .line 18546882
    iget v9, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$p;->e:I

    .line 18546883
    .line 18546884
    const/4 v10, 0x0

    .line 18546885
    const/4 v11, 0x2

    .line 18546886
    const/4 v12, 0x0

    .line 18546887
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v13

    .line 18546891
    const/4 v14, 0x0

    .line 18546892
    const/4 v15, 0x0

    .line 18546893
    const/16 v16, 0x0

    .line 18546894
    .line 18546895
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v17

    .line 18546899
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v18

    .line 18546903
    const/16 v19, 0x0

    .line 18546904
    .line 18546905
    const/16 v20, 0x0

    .line 18546906
    .line 18546907
    const/16 v1, 0x68

    .line 18546908
    .line 18546909
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546910
    .line 18546911
    .line 18546912
    move-result-object v22

    .line 18546913
    const/16 v24, 0x0

    .line 18546914
    .line 18546915
    const/16 v26, 0x1180

    .line 18546916
    .line 18546917
    const/16 v27, 0x0

    .line 18546918
    .line 18546919
    const-string v8, "unknown"

    .line 18546920
    .line 18546921
    const-string v21, "unknown"

    .line 18546922
    .line 18546923
    invoke-static/range {v7 .. v27}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546924
    .line 18546925
    .line 18546926
    :goto_0
    return-void
.end method
