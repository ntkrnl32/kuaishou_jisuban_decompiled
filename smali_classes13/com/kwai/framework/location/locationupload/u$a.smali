.class public Lcom/kwai/framework/location/locationupload/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/location/locationupload/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/location/locationupload/u;->b(Lcom/kwai/framework/location/params/PoiQueryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/location/params/PoiQueryInfo;

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/framework/location/locationupload/u;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/locationupload/u;Lcom/kwai/framework/location/params/PoiQueryInfo;J)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/u$a;->c:Lcom/kwai/framework/location/locationupload/u;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/framework/location/locationupload/u$a;->a:Lcom/kwai/framework/location/params/PoiQueryInfo;

    .line 51183619
    .line 51183620
    iput-wide p3, p0, Lcom/kwai/framework/location/locationupload/u$a;->b:J

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IJI)V
    .locals 17

    .line 67829760
    move-object/from16 v7, p0

    .line 67829761
    .line 67829762
    move/from16 v14, p2

    .line 67829763
    .line 67829764
    const-class v0, Lcom/kwai/framework/location/locationupload/u$a;

    .line 67829765
    .line 67829766
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829767
    .line 67829768
    .line 67829769
    move-result v0

    .line 67829770
    if-eqz v0, :cond_0

    .line 67829771
    .line 67829772
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v1

    .line 67829776
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67829777
    .line 67829778
    .line 67829779
    move-result-object v2

    .line 67829780
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object v3

    .line 67829784
    const-class v5, Lcom/kwai/framework/location/locationupload/u$a;

    .line 67829785
    .line 67829786
    const-string v6, "1"

    .line 67829787
    .line 67829788
    move-object/from16 v0, p1

    .line 67829789
    .line 67829790
    move-object/from16 v4, p0

    .line 67829791
    .line 67829792
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829793
    .line 67829794
    .line 67829795
    move-result v0

    .line 67829796
    if-eqz v0, :cond_0

    .line 67829797
    .line 67829798
    return-void

    .line 67829799
    :cond_0
    iget-object v8, v7, Lcom/kwai/framework/location/locationupload/u$a;->c:Lcom/kwai/framework/location/locationupload/u;

    .line 67829800
    .line 67829801
    iget-object v0, v7, Lcom/kwai/framework/location/locationupload/u$a;->a:Lcom/kwai/framework/location/params/PoiQueryInfo;

    .line 67829802
    .line 67829803
    iget-object v10, v0, Lcom/kwai/framework/location/params/PoiQueryInfo;->mExtParams:Ljava/lang/String;

    .line 67829804
    .line 67829805
    iget-wide v12, v7, Lcom/kwai/framework/location/locationupload/u$a;->b:J

    .line 67829806
    .line 67829807
    const/16 v16, 0x0

    .line 67829808
    .line 67829809
    move-object/from16 v9, p1

    .line 67829810
    .line 67829811
    move/from16 v11, p2

    .line 67829812
    .line 67829813
    move v6, v14

    .line 67829814
    move-wide/from16 v14, p3

    .line 67829815
    .line 67829816
    invoke-virtual/range {v8 .. v16}, Lcom/kwai/framework/location/locationupload/u;->c(Ljava/lang/String;Ljava/lang/String;IJJI)V

    .line 67829817
    .line 67829818
    .line 67829819
    iget-object v8, v7, Lcom/kwai/framework/location/locationupload/u$a;->c:Lcom/kwai/framework/location/locationupload/u;

    .line 67829820
    .line 67829821
    iget-object v9, v7, Lcom/kwai/framework/location/locationupload/u$a;->a:Lcom/kwai/framework/location/params/PoiQueryInfo;

    .line 67829822
    .line 67829823
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829824
    .line 67829825
    .line 67829826
    const-class v0, Lcom/kwai/framework/location/locationupload/u;

    .line 67829827
    .line 67829828
    const-string v1, "8"

    .line 67829829
    .line 67829830
    move-object v2, v8

    .line 67829831
    move/from16 v3, p5

    .line 67829832
    .line 67829833
    move/from16 v4, p2

    .line 67829834
    .line 67829835
    move-object v5, v9

    .line 67829836
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 67829837
    .line 67829838
    .line 67829839
    move-result v0

    .line 67829840
    if-eqz v0, :cond_1

    .line 67829841
    .line 67829842
    goto :goto_1

    .line 67829843
    :cond_1
    const/4 v0, -0x1

    .line 67829844
    const/4 v1, 0x0

    .line 67829845
    const/4 v2, 0x1

    .line 67829846
    move/from16 v3, p5

    .line 67829847
    .line 67829848
    if-eq v3, v0, :cond_2

    .line 67829849
    .line 67829850
    iget-object v0, v9, Lcom/kwai/framework/location/params/PoiQueryInfo;->mIntervals:[I

    .line 67829851
    .line 67829852
    array-length v0, v0

    .line 67829853
    sub-int/2addr v0, v2

    .line 67829854
    if-ge v6, v0, :cond_2

    .line 67829855
    .line 67829856
    goto :goto_0

    .line 67829857
    :cond_2
    const/4 v2, 0x0

    .line 67829858
    :goto_0
    const-string v0, "PoiUploadQueryHelper"

    .line 67829859
    .line 67829860
    if-nez v2, :cond_3

    .line 67829861
    .line 67829862
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 67829863
    .line 67829864
    .line 67829865
    move-result-object v2

    .line 67829866
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67829867
    .line 67829868
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829869
    .line 67829870
    .line 67829871
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829872
    .line 67829873
    .line 67829874
    const-string v4, " AMap Bound Poi, finish"

    .line 67829875
    .line 67829876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829877
    .line 67829878
    .line 67829879
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829880
    .line 67829881
    .line 67829882
    move-result-object v3

    .line 67829883
    new-array v1, v1, [Ljava/lang/Object;

    .line 67829884
    .line 67829885
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829886
    .line 67829887
    .line 67829888
    iget-object v0, v8, Lcom/kwai/framework/location/locationupload/u;->d:Landroid/os/HandlerThread;

    .line 67829889
    .line 67829890
    invoke-static {v0}, Ljk7/d;->f(Landroid/os/HandlerThread;)Z

    .line 67829891
    .line 67829892
    .line 67829893
    goto :goto_1

    .line 67829894
    :cond_3
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 67829895
    .line 67829896
    .line 67829897
    move-result-object v2

    .line 67829898
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67829899
    .line 67829900
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829901
    .line 67829902
    .line 67829903
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829904
    .line 67829905
    .line 67829906
    const-string v4, " AMap Bound Poi, Success"

    .line 67829907
    .line 67829908
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829909
    .line 67829910
    .line 67829911
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829912
    .line 67829913
    .line 67829914
    move-result-object v3

    .line 67829915
    new-array v1, v1, [Ljava/lang/Object;

    .line 67829916
    .line 67829917
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829918
    .line 67829919
    .line 67829920
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 67829921
    .line 67829922
    .line 67829923
    move-result-object v0

    .line 67829924
    add-int/lit8 v1, v6, 0x1

    .line 67829925
    .line 67829926
    iput v1, v9, Lcom/kwai/framework/location/params/PoiQueryInfo;->mCurrentPageNum:I

    .line 67829927
    .line 67829928
    iput-object v9, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67829929
    .line 67829930
    iget-object v1, v8, Lcom/kwai/framework/location/locationupload/u;->e:Landroid/os/Handler;

    .line 67829931
    .line 67829932
    iget-object v2, v9, Lcom/kwai/framework/location/params/PoiQueryInfo;->mIntervals:[I

    .line 67829933
    .line 67829934
    aget v2, v2, v6

    .line 67829935
    .line 67829936
    int-to-long v2, v2

    .line 67829937
    const-wide/16 v4, 0x3e8

    .line 67829938
    .line 67829939
    mul-long v2, v2, v4

    .line 67829940
    .line 67829941
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 67829942
    .line 67829943
    .line 67829944
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;IJI)V
    .locals 9

    .line 67567616
    const-class v0, Lcom/kwai/framework/location/locationupload/u$a;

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lcom/kwai/framework/location/locationupload/u$a;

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
    move-result p1

    .line 67567646
    if-eqz p1, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/u$a;->c:Lcom/kwai/framework/location/locationupload/u;

    .line 67567650
    .line 67567651
    iget-object p1, p0, Lcom/kwai/framework/location/locationupload/u$a;->a:Lcom/kwai/framework/location/params/PoiQueryInfo;

    .line 67567652
    .line 67567653
    iget-object v2, p1, Lcom/kwai/framework/location/params/PoiQueryInfo;->mExtParams:Ljava/lang/String;

    .line 67567654
    .line 67567655
    iget-wide v4, p0, Lcom/kwai/framework/location/locationupload/u$a;->b:J

    .line 67567656
    .line 67567657
    const-string v1, ""

    .line 67567658
    .line 67567659
    move v3, p2

    .line 67567660
    move-wide v6, p3

    .line 67567661
    move v8, p5

    .line 67567662
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/framework/location/locationupload/u;->c(Ljava/lang/String;Ljava/lang/String;IJJI)V

    .line 67567663
    .line 67567664
    .line 67567665
    iget-object p1, p0, Lcom/kwai/framework/location/locationupload/u$a;->c:Lcom/kwai/framework/location/locationupload/u;

    .line 67567666
    .line 67567667
    iget-object p1, p1, Lcom/kwai/framework/location/locationupload/u;->d:Landroid/os/HandlerThread;

    .line 67567668
    .line 67567669
    invoke-static {p1}, Ljk7/d;->f(Landroid/os/HandlerThread;)Z

    .line 67567670
    .line 67567671
    .line 67567672
    return-void
.end method
