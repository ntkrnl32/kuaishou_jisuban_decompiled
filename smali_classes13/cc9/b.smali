.class public final synthetic Lcc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/TimeSlice;

.field public final synthetic c:Lzb9/a$a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/TimeSlice;Lzb9/a$a;Ljava/lang/String;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc9/b;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    iput-object p2, p0, Lcc9/b;->c:Lzb9/a$a;

    iput-object p3, p0, Lcc9/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lcc9/b;->e:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 51314688
    move-object/from16 v0, p0

    .line 51314689
    .line 51314690
    iget-object v1, v0, Lcc9/b;->b:Lcom/yxcorp/gifshow/log/TimeSlice;

    .line 51314691
    .line 51314692
    iget-object v2, v0, Lcc9/b;->c:Lzb9/a$a;

    .line 51314693
    .line 51314694
    iget-object v6, v0, Lcc9/b;->d:Ljava/lang/String;

    .line 51314695
    .line 51314696
    iget-object v15, v0, Lcc9/b;->e:Lqfk/l;

    .line 51314697
    .line 51314698
    move-object/from16 v3, p1

    .line 51314699
    .line 51314700
    check-cast v3, Ljava/lang/Double;

    .line 51314701
    .line 51314702
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-wide v3

    .line 51314706
    move-object/from16 v5, p2

    .line 51314707
    .line 51314708
    check-cast v5, Ljava/lang/Double;

    .line 51314709
    .line 51314710
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-wide v7

    .line 51314714
    move-object/from16 v5, p3

    .line 51314715
    .line 51314716
    check-cast v5, Ljava/lang/String;

    .line 51314717
    .line 51314718
    const-class v14, Lcc9/i;

    .line 51314719
    .line 51314720
    const-string v13, "17"

    .line 51314721
    .line 51314722
    invoke-static {v14, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314723
    .line 51314724
    .line 51314725
    move-result v9

    .line 51314726
    if-eqz v9, :cond_0

    .line 51314727
    .line 51314728
    const/4 v9, 0x7

    .line 51314729
    new-array v9, v9, [Ljava/lang/Object;

    .line 51314730
    .line 51314731
    const/4 v10, 0x0

    .line 51314732
    aput-object v1, v9, v10

    .line 51314733
    .line 51314734
    const/4 v10, 0x1

    .line 51314735
    aput-object v2, v9, v10

    .line 51314736
    .line 51314737
    const/4 v10, 0x2

    .line 51314738
    aput-object v6, v9, v10

    .line 51314739
    .line 51314740
    const/4 v10, 0x3

    .line 51314741
    aput-object v15, v9, v10

    .line 51314742
    .line 51314743
    const/4 v10, 0x4

    .line 51314744
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v11

    .line 51314748
    aput-object v11, v9, v10

    .line 51314749
    .line 51314750
    const/4 v10, 0x5

    .line 51314751
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314752
    .line 51314753
    .line 51314754
    move-result-object v11

    .line 51314755
    aput-object v11, v9, v10

    .line 51314756
    .line 51314757
    const/4 v10, 0x6

    .line 51314758
    aput-object v5, v9, v10

    .line 51314759
    .line 51314760
    const/4 v5, 0x0

    .line 51314761
    invoke-static {v9, v5, v14, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object v5

    .line 51314765
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51314766
    .line 51314767
    if-eq v5, v9, :cond_0

    .line 51314768
    .line 51314769
    check-cast v5, Ltek/q1;

    .line 51314770
    .line 51314771
    goto :goto_1

    .line 51314772
    :cond_0
    const-string v5, "$ipTimeSlice"

    .line 51314773
    .line 51314774
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314775
    .line 51314776
    .line 51314777
    const-string v5, "$builder"

    .line 51314778
    .line 51314779
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314780
    .line 51314781
    .line 51314782
    const-string v5, "$doNext"

    .line 51314783
    .line 51314784
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-static {}, Ly4k/j1;->j()J

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-wide v9

    .line 51314791
    iput-wide v9, v1, Lcom/yxcorp/gifshow/log/TimeSlice;->end:J

    .line 51314792
    .line 51314793
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object v3

    .line 51314797
    invoke-virtual {v2, v3}, Lzb9/a$a;->e(Ljava/lang/Double;)Lzb9/a$a;

    .line 51314798
    .line 51314799
    .line 51314800
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51314801
    .line 51314802
    .line 51314803
    move-result-object v3

    .line 51314804
    invoke-virtual {v2, v3}, Lzb9/a$a;->f(Ljava/lang/Double;)Lzb9/a$a;

    .line 51314805
    .line 51314806
    .line 51314807
    invoke-virtual {v2}, Lzb9/a$a;->a()Lzb9/a;

    .line 51314808
    .line 51314809
    .line 51314810
    move-result-object v2

    .line 51314811
    if-eqz v6, :cond_1

    .line 51314812
    .line 51314813
    invoke-virtual {v2}, Lzb9/a;->i()Ljava/lang/String;

    .line 51314814
    .line 51314815
    .line 51314816
    move-result-object v3

    .line 51314817
    invoke-virtual {v2}, Lzb9/a;->k()Ljava/lang/String;

    .line 51314818
    .line 51314819
    .line 51314820
    move-result-object v4

    .line 51314821
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/TimeSlice;->getDuration()J

    .line 51314822
    .line 51314823
    .line 51314824
    move-result-wide v7

    .line 51314825
    const/4 v9, 0x1

    .line 51314826
    const/4 v10, 0x0

    .line 51314827
    const/4 v11, 0x0

    .line 51314828
    const/4 v12, 0x0

    .line 51314829
    const/4 v1, 0x0

    .line 51314830
    const/16 v16, 0x0

    .line 51314831
    .line 51314832
    const/16 v17, 0x0

    .line 51314833
    .line 51314834
    const/16 v18, 0x600

    .line 51314835
    .line 51314836
    const/16 v19, 0x0

    .line 51314837
    .line 51314838
    const-string v5, "IP_API"

    .line 51314839
    .line 51314840
    move-object/from16 v20, v13

    .line 51314841
    .line 51314842
    move-object v13, v1

    .line 51314843
    move-object v1, v14

    .line 51314844
    move-object/from16 v14, v16

    .line 51314845
    .line 51314846
    move-object/from16 v21, v15

    .line 51314847
    .line 51314848
    move/from16 v15, v17

    .line 51314849
    .line 51314850
    move/from16 v16, v18

    .line 51314851
    .line 51314852
    move-object/from16 v17, v19

    .line 51314853
    .line 51314854
    invoke-static/range {v3 .. v17}, Lxb9/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51314855
    .line 51314856
    .line 51314857
    move-object/from16 v3, v21

    .line 51314858
    .line 51314859
    goto :goto_0

    .line 51314860
    :cond_1
    move-object/from16 v20, v13

    .line 51314861
    .line 51314862
    move-object v1, v14

    .line 51314863
    move-object v3, v15

    .line 51314864
    :goto_0
    invoke-interface {v3, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314865
    .line 51314866
    .line 51314867
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 51314868
    .line 51314869
    move-object/from16 v2, v20

    .line 51314870
    .line 51314871
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51314872
    .line 51314873
    .line 51314874
    :goto_1
    return-object v5
.end method
