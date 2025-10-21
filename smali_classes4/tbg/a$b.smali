.class public final Ltbg/a$b;
.super Ltbg/k$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltbg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Boolean;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public n:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public o:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

.field public p:Ljava/lang/String;

.field public q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public r:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

.field public s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

.field public t:Ljava/lang/Long;

.field public u:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public v:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ltbg/k$a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Ltbg/k;
    .locals 28

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Ltbg/a$b;

    .line 2162691
    .line 2162692
    const-string v2, "12"

    .line 2162693
    .line 2162694
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v1

    .line 2162698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162699
    .line 2162700
    if-eq v1, v2, :cond_0

    .line 2162701
    .line 2162702
    check-cast v1, Ltbg/k;

    .line 2162703
    .line 2162704
    return-object v1

    .line 2162705
    :cond_0
    iget-object v1, v0, Ltbg/a$b;->a:Ljava/lang/Integer;

    .line 2162706
    .line 2162707
    if-nez v1, :cond_1

    .line 2162708
    .line 2162709
    const-string v1, " page"

    .line 2162710
    .line 2162711
    goto :goto_0

    .line 2162712
    :cond_1
    const-string v1, ""

    .line 2162713
    .line 2162714
    :goto_0
    iget-object v2, v0, Ltbg/a$b;->b:Ljava/lang/String;

    .line 2162715
    .line 2162716
    if-nez v2, :cond_2

    .line 2162717
    .line 2162718
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162719
    .line 2162720
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162721
    .line 2162722
    .line 2162723
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162724
    .line 2162725
    .line 2162726
    const-string v1, " page2"

    .line 2162727
    .line 2162728
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162729
    .line 2162730
    .line 2162731
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v1

    .line 2162735
    :cond_2
    iget-object v2, v0, Ltbg/a$b;->d:Ljava/lang/Integer;

    .line 2162736
    .line 2162737
    if-nez v2, :cond_3

    .line 2162738
    .line 2162739
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162740
    .line 2162741
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162742
    .line 2162743
    .line 2162744
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162745
    .line 2162746
    .line 2162747
    const-string v1, " category"

    .line 2162748
    .line 2162749
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162750
    .line 2162751
    .line 2162752
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162753
    .line 2162754
    .line 2162755
    move-result-object v1

    .line 2162756
    :cond_3
    iget-object v2, v0, Ltbg/a$b;->f:Ljava/lang/Boolean;

    .line 2162757
    .line 2162758
    if-nez v2, :cond_4

    .line 2162759
    .line 2162760
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162761
    .line 2162762
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162766
    .line 2162767
    .line 2162768
    const-string v1, " coPage"

    .line 2162769
    .line 2162770
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162771
    .line 2162772
    .line 2162773
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v1

    .line 2162777
    :cond_4
    iget-object v2, v0, Ltbg/a$b;->j:Ljava/lang/Integer;

    .line 2162778
    .line 2162779
    if-nez v2, :cond_5

    .line 2162780
    .line 2162781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162782
    .line 2162783
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162784
    .line 2162785
    .line 2162786
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162787
    .line 2162788
    .line 2162789
    const-string v1, " status"

    .line 2162790
    .line 2162791
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162792
    .line 2162793
    .line 2162794
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v1

    .line 2162798
    :cond_5
    iget-object v2, v0, Ltbg/a$b;->k:Ljava/lang/Integer;

    .line 2162799
    .line 2162800
    if-nez v2, :cond_6

    .line 2162801
    .line 2162802
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162803
    .line 2162804
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162808
    .line 2162809
    .line 2162810
    const-string v1, " pageType"

    .line 2162811
    .line 2162812
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162813
    .line 2162814
    .line 2162815
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v1

    .line 2162819
    :cond_6
    iget-object v2, v0, Ltbg/a$b;->l:Ljava/lang/Integer;

    .line 2162820
    .line 2162821
    if-nez v2, :cond_7

    .line 2162822
    .line 2162823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162824
    .line 2162825
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162829
    .line 2162830
    .line 2162831
    const-string v1, " showType"

    .line 2162832
    .line 2162833
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162834
    .line 2162835
    .line 2162836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v1

    .line 2162840
    :cond_7
    iget-object v2, v0, Ltbg/a$b;->t:Ljava/lang/Long;

    .line 2162841
    .line 2162842
    if-nez v2, :cond_8

    .line 2162843
    .line 2162844
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162850
    .line 2162851
    .line 2162852
    const-string v1, " createDuration"

    .line 2162853
    .line 2162854
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v1

    .line 2162861
    :cond_8
    iget-object v2, v0, Ltbg/a$b;->v:Ljava/lang/Boolean;

    .line 2162862
    .line 2162863
    if-nez v2, :cond_9

    .line 2162864
    .line 2162865
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162866
    .line 2162867
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162868
    .line 2162869
    .line 2162870
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162871
    .line 2162872
    .line 2162873
    const-string v1, " isLogMpPage"

    .line 2162874
    .line 2162875
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162876
    .line 2162877
    .line 2162878
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162879
    .line 2162880
    .line 2162881
    move-result-object v1

    .line 2162882
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2162883
    .line 2162884
    .line 2162885
    move-result v2

    .line 2162886
    if-eqz v2, :cond_a

    .line 2162887
    .line 2162888
    new-instance v1, Ltbg/a;

    .line 2162889
    .line 2162890
    move-object v3, v1

    .line 2162891
    iget-object v2, v0, Ltbg/a$b;->a:Ljava/lang/Integer;

    .line 2162892
    .line 2162893
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2162894
    .line 2162895
    .line 2162896
    move-result v4

    .line 2162897
    iget-object v5, v0, Ltbg/a$b;->b:Ljava/lang/String;

    .line 2162898
    .line 2162899
    iget-object v6, v0, Ltbg/a$b;->c:Ljava/lang/String;

    .line 2162900
    .line 2162901
    iget-object v2, v0, Ltbg/a$b;->d:Ljava/lang/Integer;

    .line 2162902
    .line 2162903
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v7

    .line 2162907
    iget-object v8, v0, Ltbg/a$b;->e:Ljava/lang/String;

    .line 2162908
    .line 2162909
    iget-object v2, v0, Ltbg/a$b;->f:Ljava/lang/Boolean;

    .line 2162910
    .line 2162911
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162912
    .line 2162913
    .line 2162914
    move-result v9

    .line 2162915
    iget-object v10, v0, Ltbg/a$b;->g:Ljava/lang/String;

    .line 2162916
    .line 2162917
    iget-object v11, v0, Ltbg/a$b;->h:Ljava/lang/String;

    .line 2162918
    .line 2162919
    iget-object v12, v0, Ltbg/a$b;->i:Ljava/lang/String;

    .line 2162920
    .line 2162921
    iget-object v2, v0, Ltbg/a$b;->j:Ljava/lang/Integer;

    .line 2162922
    .line 2162923
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2162924
    .line 2162925
    .line 2162926
    move-result v13

    .line 2162927
    iget-object v2, v0, Ltbg/a$b;->k:Ljava/lang/Integer;

    .line 2162928
    .line 2162929
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2162930
    .line 2162931
    .line 2162932
    move-result v14

    .line 2162933
    iget-object v2, v0, Ltbg/a$b;->l:Ljava/lang/Integer;

    .line 2162934
    .line 2162935
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2162936
    .line 2162937
    .line 2162938
    move-result v15

    .line 2162939
    iget-object v2, v0, Ltbg/a$b;->m:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162940
    .line 2162941
    move-object/from16 v16, v2

    .line 2162942
    .line 2162943
    iget-object v2, v0, Ltbg/a$b;->n:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2162944
    .line 2162945
    move-object/from16 v17, v2

    .line 2162946
    .line 2162947
    iget-object v2, v0, Ltbg/a$b;->o:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 2162948
    .line 2162949
    move-object/from16 v18, v2

    .line 2162950
    .line 2162951
    iget-object v2, v0, Ltbg/a$b;->p:Ljava/lang/String;

    .line 2162952
    .line 2162953
    move-object/from16 v19, v2

    .line 2162954
    .line 2162955
    iget-object v2, v0, Ltbg/a$b;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 2162956
    .line 2162957
    move-object/from16 v20, v2

    .line 2162958
    .line 2162959
    iget-object v2, v0, Ltbg/a$b;->r:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 2162960
    .line 2162961
    move-object/from16 v21, v2

    .line 2162962
    .line 2162963
    iget-object v2, v0, Ltbg/a$b;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2162964
    .line 2162965
    move-object/from16 v22, v2

    .line 2162966
    .line 2162967
    iget-object v2, v0, Ltbg/a$b;->t:Ljava/lang/Long;

    .line 2162968
    .line 2162969
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2162970
    .line 2162971
    .line 2162972
    move-result-wide v23

    .line 2162973
    iget-object v2, v0, Ltbg/a$b;->u:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2162974
    .line 2162975
    move-object/from16 v25, v2

    .line 2162976
    .line 2162977
    iget-object v2, v0, Ltbg/a$b;->v:Ljava/lang/Boolean;

    .line 2162978
    .line 2162979
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162980
    .line 2162981
    .line 2162982
    move-result v26

    .line 2162983
    const/16 v27, 0x0

    .line 2162984
    .line 2162985
    invoke-direct/range {v3 .. v27}, Ltbg/a;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;JLcom/yxcorp/gifshow/log/model/CommonParams;ZLtbg/a$a;)V

    .line 2162986
    .line 2162987
    .line 2162988
    return-object v1

    .line 2162989
    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 2162990
    .line 2162991
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162992
    .line 2162993
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162994
    .line 2162995
    .line 2162996
    const-string v4, "Missing required properties:"

    .line 2162997
    .line 2162998
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162999
    .line 2163000
    .line 2163001
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163002
    .line 2163003
    .line 2163004
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163005
    .line 2163006
    .line 2163007
    move-result-object v1

    .line 2163008
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2163009
    .line 2163010
    .line 2163011
    throw v2
.end method

.method public c()I
    .locals 2

    .line 655360
    const-class v0, Ltbg/a$b;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ltbg/a$b;->a:Ljava/lang/Integer;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0

    .line 655388
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 655389
    .line 655390
    const-string v1, "Property \"page\" has not been set"

    .line 655391
    .line 655392
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    throw v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Ltbg/a$b;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ltbg/a$b;->b:Ljava/lang/String;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 655381
    .line 655382
    const-string v1, "Property \"page2\" has not been set"

    .line 655383
    .line 655384
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    throw v0
.end method

.method public e(I)Ltbg/k$a;
    .locals 2

    .line 17170432
    const-class v0, Ltbg/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltbg/k$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Ltbg/a$b;->d:Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public f(Z)Ltbg/k$a;
    .locals 2

    .line 17170432
    const-class v0, Ltbg/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltbg/k$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Ltbg/a$b;->f:Ljava/lang/Boolean;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->u:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->n:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->s:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->o:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->p:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(J)Ltbg/k$a;
    .locals 2

    .line 17170432
    const-class v0, Ltbg/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltbg/k$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Ltbg/a$b;->t:Ljava/lang/Long;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public m(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->m:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->r:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Ljava/lang/String;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(Z)Ltbg/k$a;
    .locals 2

    .line 17170432
    const-class v0, Ltbg/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltbg/k$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Ltbg/a$b;->v:Ljava/lang/Boolean;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public r(I)Ltbg/k$a;
    .locals 2

    .line 17170432
    const-class v0, Ltbg/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltbg/k$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Ltbg/a$b;->a:Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public s(Ljava/lang/String;)Ltbg/k$a;
    .locals 2

    .line 17170432
    const-class v0, Ltbg/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltbg/k$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "Null page2"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object p1, p0, Ltbg/a$b;->b:Ljava/lang/String;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public t(I)Ltbg/k$a;
    .locals 2

    .line 17170432
    const-class v0, Ltbg/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltbg/k$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Ltbg/a$b;->k:Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public u(Ljava/lang/String;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public v(Ljava/lang/String;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->c:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public w(I)Ltbg/k$a;
    .locals 2

    .line 17170432
    const-class v0, Ltbg/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltbg/k$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Ltbg/a$b;->l:Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public x(I)Ltbg/k$a;
    .locals 2

    .line 17170432
    const-class v0, Ltbg/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltbg/k$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Ltbg/a$b;->j:Ljava/lang/Integer;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public y(Ljava/lang/String;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public z(Ljava/lang/String;)Ltbg/k$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltbg/a$b;->i:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
