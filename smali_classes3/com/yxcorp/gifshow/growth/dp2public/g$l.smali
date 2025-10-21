.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;->YH(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V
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

    iput-wide p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->b:J

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->d:Ljava/lang/String;

    iput p5, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->e:I

    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->f:Landroid/net/Uri;

    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->g:Landroid/net/Uri;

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
    const-class v2, Lcom/yxcorp/gifshow/growth/dp2public/g$l;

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
    iget-wide v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->b:J

    .line 18546711
    .line 18546712
    sub-long/2addr v2, v4

    .line 18546713
    sget-object v4, Lznf/e;->a:Lznf/e;

    .line 18546714
    .line 18546715
    const-string v5, "\u83b7\u53d6\u62e6\u622a\u7b56\u7565\u7ed3\u679c\u5931\u8d25"

    .line 18546716
    .line 18546717
    invoke-virtual {v4, v5}, Lznf/e;->c(Ljava/lang/String;)V

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v4

    .line 18546724
    sget-object v5, Lcom/yxcorp/gifshow/growth/dp2public/g;->e:Lcom/yxcorp/gifshow/growth/dp2public/g$a;

    .line 18546725
    .line 18546726
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/dp2public/g$a;->b()Ljava/lang/String;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v5

    .line 18546730
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18546731
    .line 18546732
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546733
    .line 18546734
    .line 18546735
    const-string v7, "underTakeStrategy dealWithIntercept error, thread="

    .line 18546736
    .line 18546737
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v7

    .line 18546744
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v6

    .line 18546751
    invoke-virtual {v4, v5, v6, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546752
    .line 18546753
    .line 18546754
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->c:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 18546755
    .line 18546756
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/dp2public/g;->F30()Landroid/content/Context;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v4

    .line 18546760
    const-string v5, "intercept, error="

    .line 18546761
    .line 18546762
    const/4 v6, 0x0

    .line 18546763
    if-nez v4, :cond_1

    .line 18546764
    .line 18546765
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->d:Ljava/lang/String;

    .line 18546766
    .line 18546767
    iget v9, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->e:I

    .line 18546768
    .line 18546769
    const/4 v10, 0x1

    .line 18546770
    const/4 v11, 0x2

    .line 18546771
    const/4 v12, 0x0

    .line 18546772
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v13

    .line 18546776
    const/4 v14, 0x0

    .line 18546777
    const/4 v15, 0x0

    .line 18546778
    const/16 v16, 0x0

    .line 18546779
    .line 18546780
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546781
    .line 18546782
    .line 18546783
    move-result-object v17

    .line 18546784
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546785
    .line 18546786
    .line 18546787
    move-result-object v18

    .line 18546788
    const/16 v19, 0x0

    .line 18546789
    .line 18546790
    const/16 v20, 0x0

    .line 18546791
    .line 18546792
    const/16 v2, 0x69

    .line 18546793
    .line 18546794
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546795
    .line 18546796
    .line 18546797
    move-result-object v22

    .line 18546798
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->f:Landroid/net/Uri;

    .line 18546799
    .line 18546800
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546801
    .line 18546802
    .line 18546803
    move-result-object v23

    .line 18546804
    const/16 v24, 0x0

    .line 18546805
    .line 18546806
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546807
    .line 18546808
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546809
    .line 18546810
    .line 18546811
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v1

    .line 18546818
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546819
    .line 18546820
    .line 18546821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object v25

    .line 18546825
    const/16 v26, 0x1180

    .line 18546826
    .line 18546827
    const/16 v27, 0x0

    .line 18546828
    .line 18546829
    const-string v8, "unknown"

    .line 18546830
    .line 18546831
    const-string v21, "unknown"

    .line 18546832
    .line 18546833
    invoke-static/range {v7 .. v27}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546834
    .line 18546835
    .line 18546836
    goto :goto_0

    .line 18546837
    :cond_1
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->g:Landroid/net/Uri;

    .line 18546838
    .line 18546839
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-object v7

    .line 18546843
    invoke-static {v4, v7}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v7

    .line 18546847
    instance-of v4, v4, Landroid/app/Activity;

    .line 18546848
    .line 18546849
    if-nez v4, :cond_2

    .line 18546850
    .line 18546851
    const/high16 v4, 0x10000000

    .line 18546852
    .line 18546853
    invoke-virtual {v7, v4}, Labb/f;->q(I)Labb/f;

    .line 18546854
    .line 18546855
    .line 18546856
    :cond_2
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->d:Ljava/lang/String;

    .line 18546857
    .line 18546858
    if-eqz v4, :cond_3

    .line 18546859
    .line 18546860
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->g:Landroid/net/Uri;

    .line 18546861
    .line 18546862
    const v9, 0x52a6645a

    .line 18546863
    .line 18546864
    .line 18546865
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546866
    .line 18546867
    .line 18546868
    move-result-object v9

    .line 18546869
    check-cast v9, Lruf/h;

    .line 18546870
    .line 18546871
    const-string v10, "request"

    .line 18546872
    .line 18546873
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546874
    .line 18546875
    .line 18546876
    invoke-interface {v9, v4, v8, v7}, Lruf/h;->x20(Ljava/lang/String;Landroid/net/Uri;Labb/f;)V

    .line 18546877
    .line 18546878
    .line 18546879
    :cond_3
    const/4 v4, 0x0

    .line 18546880
    invoke-static {v7, v4}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 18546881
    .line 18546882
    .line 18546883
    sget-object v4, Lznf/g;->a:Lznf/g;

    .line 18546884
    .line 18546885
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->f:Landroid/net/Uri;

    .line 18546886
    .line 18546887
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v23

    .line 18546891
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546892
    .line 18546893
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546894
    .line 18546895
    .line 18546896
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546897
    .line 18546898
    .line 18546899
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18546900
    .line 18546901
    .line 18546902
    move-result-object v1

    .line 18546903
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546904
    .line 18546905
    .line 18546906
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object v25

    .line 18546910
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->d:Ljava/lang/String;

    .line 18546911
    .line 18546912
    iget v9, v0, Lcom/yxcorp/gifshow/growth/dp2public/g$l;->e:I

    .line 18546913
    .line 18546914
    const/4 v10, 0x1

    .line 18546915
    const/4 v11, 0x2

    .line 18546916
    const/4 v12, 0x0

    .line 18546917
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18546918
    .line 18546919
    .line 18546920
    move-result-object v13

    .line 18546921
    const/4 v14, 0x0

    .line 18546922
    const/4 v15, 0x0

    .line 18546923
    const/16 v16, 0x0

    .line 18546924
    .line 18546925
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v17

    .line 18546929
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546930
    .line 18546931
    .line 18546932
    move-result-object v18

    .line 18546933
    const/16 v19, 0x0

    .line 18546934
    .line 18546935
    const/16 v20, 0x0

    .line 18546936
    .line 18546937
    const/16 v1, 0x68

    .line 18546938
    .line 18546939
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object v22

    .line 18546943
    const/16 v24, 0x0

    .line 18546944
    .line 18546945
    const/16 v26, 0x1180

    .line 18546946
    .line 18546947
    const/16 v27, 0x0

    .line 18546948
    .line 18546949
    const-string v8, "unknown"

    .line 18546950
    .line 18546951
    const-string v21, "unknown"

    .line 18546952
    .line 18546953
    invoke-static/range {v7 .. v27}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18546954
    .line 18546955
    .line 18546956
    :goto_0
    return-void
.end method
