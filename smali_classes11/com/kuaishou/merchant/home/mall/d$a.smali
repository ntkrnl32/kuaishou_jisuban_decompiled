.class public Lcom/kuaishou/merchant/home/mall/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/home/mall/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/home/mall/d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/home/mall/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/home/mall/d$a;->a:Lcom/kuaishou/merchant/home/mall/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZLqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 15
    .param p2    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    move-object v7, p0

    .line 69533697
    const-class v8, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 69533698
    .line 69533699
    const-class v0, Lcom/kuaishou/merchant/home/mall/d$a;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v0

    .line 69533711
    const-class v5, Lcom/kuaishou/merchant/home/mall/d$a;

    .line 69533712
    .line 69533713
    const-string v6, "1"

    .line 69533714
    .line 69533715
    move-object/from16 v1, p2

    .line 69533716
    .line 69533717
    move-object/from16 v2, p3

    .line 69533718
    .line 69533719
    move-object/from16 v3, p4

    .line 69533720
    .line 69533721
    move-object v4, p0

    .line 69533722
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    const-string v0, "HomeMallRedDotHelper"

    .line 69533730
    .line 69533731
    const/4 v1, 0x0

    .line 69533732
    if-eqz p1, :cond_e

    .line 69533733
    .line 69533734
    iget-object v2, v7, Lcom/kuaishou/merchant/home/mall/d$a;->a:Lcom/kuaishou/merchant/home/mall/d;

    .line 69533735
    .line 69533736
    iget-object v2, v2, Lcom/kuaishou/merchant/home/mall/d;->g:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 69533737
    .line 69533738
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533739
    .line 69533740
    .line 69533741
    const-string v3, "3"

    .line 69533742
    .line 69533743
    invoke-static {v2, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533744
    .line 69533745
    .line 69533746
    move-result v4

    .line 69533747
    if-eqz v4, :cond_1

    .line 69533748
    .line 69533749
    goto/16 :goto_4

    .line 69533750
    .line 69533751
    :cond_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object v4

    .line 69533755
    const-string v5, "100013"

    .line 69533756
    .line 69533757
    invoke-interface {v4, v5}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 69533758
    .line 69533759
    .line 69533760
    move-result v4

    .line 69533761
    if-eqz v4, :cond_2

    .line 69533762
    .line 69533763
    goto/16 :goto_4

    .line 69533764
    .line 69533765
    :cond_2
    const/4 v4, 0x1

    .line 69533766
    iput-boolean v4, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->g:Z

    .line 69533767
    .line 69533768
    sget-object v5, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 69533769
    .line 69533770
    const-string v6, "onMallShow"

    .line 69533771
    .line 69533772
    invoke-static {v5, v0, v6}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533773
    .line 69533774
    .line 69533775
    const-string v0, "20"

    .line 69533776
    .line 69533777
    invoke-static {v2, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533778
    .line 69533779
    .line 69533780
    move-result v0

    .line 69533781
    if-eqz v0, :cond_3

    .line 69533782
    .line 69533783
    goto/16 :goto_3

    .line 69533784
    .line 69533785
    :cond_3
    iget-boolean v0, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->o:Z

    .line 69533786
    .line 69533787
    if-eqz v0, :cond_4

    .line 69533788
    .line 69533789
    goto/16 :goto_3

    .line 69533790
    .line 69533791
    :cond_4
    iget-object v0, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->h:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 69533792
    .line 69533793
    if-nez v0, :cond_5

    .line 69533794
    .line 69533795
    goto/16 :goto_3

    .line 69533796
    .line 69533797
    :cond_5
    iget-boolean v5, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->m:Z

    .line 69533798
    .line 69533799
    if-nez v5, :cond_6

    .line 69533800
    .line 69533801
    goto/16 :goto_3

    .line 69533802
    .line 69533803
    :cond_6
    iget-boolean v5, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->n:Z

    .line 69533804
    .line 69533805
    if-nez v5, :cond_7

    .line 69533806
    .line 69533807
    goto/16 :goto_3

    .line 69533808
    .line 69533809
    :cond_7
    iput-boolean v4, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->o:Z

    .line 69533810
    .line 69533811
    iget-wide v5, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 69533812
    .line 69533813
    iget-wide v9, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 69533814
    .line 69533815
    sub-long/2addr v5, v9

    .line 69533816
    long-to-int v0, v5

    .line 69533817
    const v5, 0x7fffffff

    .line 69533818
    .line 69533819
    .line 69533820
    invoke-static {v0, v1, v5}, Le2/a;->b(III)I

    .line 69533821
    .line 69533822
    .line 69533823
    move-result v11

    .line 69533824
    invoke-static {}, Lax5/a;->a()Lax5/b;

    .line 69533825
    .line 69533826
    .line 69533827
    move-result-object v9

    .line 69533828
    const v10, 0x15f91

    .line 69533829
    .line 69533830
    .line 69533831
    iget-object v0, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->h:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 69533832
    .line 69533833
    iget-wide v12, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mUpdateTime:J

    .line 69533834
    .line 69533835
    const/4 v14, 0x0

    .line 69533836
    invoke-interface/range {v9 .. v14}, Lax5/b;->a(IIJZ)Lio/reactivex/Observable;

    .line 69533837
    .line 69533838
    .line 69533839
    move-result-object v0

    .line 69533840
    new-instance v5, Lp3k/e;

    .line 69533841
    .line 69533842
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 69533843
    .line 69533844
    .line 69533845
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69533846
    .line 69533847
    .line 69533848
    move-result-object v0

    .line 69533849
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 69533850
    .line 69533851
    .line 69533852
    iget v0, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->j:I

    .line 69533853
    .line 69533854
    iget-object v5, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->l:Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;

    .line 69533855
    .line 69533856
    if-eqz v5, :cond_8

    .line 69533857
    .line 69533858
    iget-object v5, v5, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->text:Ljava/lang/String;

    .line 69533859
    .line 69533860
    goto :goto_0

    .line 69533861
    :cond_8
    const/4 v5, 0x0

    .line 69533862
    :goto_0
    iget v6, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->k:I

    .line 69533863
    .line 69533864
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533865
    .line 69533866
    .line 69533867
    move-result v8

    .line 69533868
    if-eqz v8, :cond_9

    .line 69533869
    .line 69533870
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533871
    .line 69533872
    .line 69533873
    move-result-object v9

    .line 69533874
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533875
    .line 69533876
    .line 69533877
    move-result-object v11

    .line 69533878
    const-class v13, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 69533879
    .line 69533880
    const-string v14, "10"

    .line 69533881
    .line 69533882
    move-object v10, v5

    .line 69533883
    move-object v12, v2

    .line 69533884
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533885
    .line 69533886
    .line 69533887
    move-result v8

    .line 69533888
    if-eqz v8, :cond_9

    .line 69533889
    .line 69533890
    goto :goto_3

    .line 69533891
    :cond_9
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69533892
    .line 69533893
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69533894
    .line 69533895
    .line 69533896
    const-string v9, "UNIFY_REDPOINT"

    .line 69533897
    .line 69533898
    iput-object v9, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69533899
    .line 69533900
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69533901
    .line 69533902
    .line 69533903
    move-result-object v9

    .line 69533904
    const-string v10, "redpoint_id"

    .line 69533905
    .line 69533906
    const-string v11, "90001"

    .line 69533907
    .line 69533908
    invoke-virtual {v9, v10, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533909
    .line 69533910
    .line 69533911
    const-string v10, "1"

    .line 69533912
    .line 69533913
    const-string v11, "redpoint_style"

    .line 69533914
    .line 69533915
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533916
    .line 69533917
    .line 69533918
    const-string v11, "TopMall"

    .line 69533919
    .line 69533920
    const-string v12, "redpoint_loc"

    .line 69533921
    .line 69533922
    invoke-virtual {v9, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533923
    .line 69533924
    .line 69533925
    const-string v12, "redpoint_source"

    .line 69533926
    .line 69533927
    invoke-virtual {v9, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533928
    .line 69533929
    .line 69533930
    sget v11, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_TEXT:I

    .line 69533931
    .line 69533932
    if-ne v0, v11, :cond_a

    .line 69533933
    .line 69533934
    move-object v3, v10

    .line 69533935
    goto :goto_1

    .line 69533936
    :cond_a
    sget v10, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_NUMBER:I

    .line 69533937
    .line 69533938
    if-ne v0, v10, :cond_b

    .line 69533939
    .line 69533940
    const-string v3, "2"

    .line 69533941
    .line 69533942
    :cond_b
    :goto_1
    const-string v10, "redpoint_type"

    .line 69533943
    .line 69533944
    invoke-virtual {v9, v10, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533945
    .line 69533946
    .line 69533947
    sget v3, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_TEXT:I

    .line 69533948
    .line 69533949
    if-ne v0, v3, :cond_c

    .line 69533950
    .line 69533951
    const-string v0, "redpoint_text"

    .line 69533952
    .line 69533953
    invoke-virtual {v9, v0, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533954
    .line 69533955
    .line 69533956
    goto :goto_2

    .line 69533957
    :cond_c
    sget v3, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_NUMBER:I

    .line 69533958
    .line 69533959
    if-ne v0, v3, :cond_d

    .line 69533960
    .line 69533961
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69533962
    .line 69533963
    .line 69533964
    move-result-object v0

    .line 69533965
    const-string v3, "redpoint_num"

    .line 69533966
    .line 69533967
    invoke-virtual {v9, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69533968
    .line 69533969
    .line 69533970
    :cond_d
    :goto_2
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69533971
    .line 69533972
    .line 69533973
    move-result-object v0

    .line 69533974
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69533975
    .line 69533976
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533977
    .line 69533978
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 69533979
    .line 69533980
    .line 69533981
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533982
    .line 69533983
    .line 69533984
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533985
    .line 69533986
    .line 69533987
    new-instance v3, Lzw5/m;

    .line 69533988
    .line 69533989
    invoke-direct {v3, v2}, Lzw5/m;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 69533990
    .line 69533991
    .line 69533992
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69533993
    .line 69533994
    .line 69533995
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 69533996
    .line 69533997
    .line 69533998
    :goto_3
    invoke-virtual {v2}, Lcom/kuaishou/merchant/home/mall/reddot/b;->b()V

    .line 69533999
    .line 69534000
    .line 69534001
    iput-boolean v1, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->p:Z

    .line 69534002
    .line 69534003
    iget-object v0, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->c:Lfek/b;

    .line 69534004
    .line 69534005
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 69534006
    .line 69534007
    .line 69534008
    goto :goto_4

    .line 69534009
    :cond_e
    iget-object v2, v7, Lcom/kuaishou/merchant/home/mall/d$a;->a:Lcom/kuaishou/merchant/home/mall/d;

    .line 69534010
    .line 69534011
    iget-object v2, v2, Lcom/kuaishou/merchant/home/mall/d;->g:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 69534012
    .line 69534013
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69534014
    .line 69534015
    .line 69534016
    const-string v3, "4"

    .line 69534017
    .line 69534018
    invoke-static {v2, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69534019
    .line 69534020
    .line 69534021
    move-result v3

    .line 69534022
    if-eqz v3, :cond_f

    .line 69534023
    .line 69534024
    goto :goto_4

    .line 69534025
    :cond_f
    iput-boolean v1, v2, Lcom/kuaishou/merchant/home/mall/reddot/b;->g:Z

    .line 69534026
    .line 69534027
    sget-object v1, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 69534028
    .line 69534029
    const-string v2, "onMallHide"

    .line 69534030
    .line 69534031
    invoke-static {v1, v0, v2}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 69534032
    .line 69534033
    .line 69534034
    :goto_4
    return-void
.end method
