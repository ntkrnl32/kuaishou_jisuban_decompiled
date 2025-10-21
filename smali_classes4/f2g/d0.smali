.class public final Lf2g/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqq9/f;

.field public final synthetic c:Lqq9/f;

.field public final synthetic d:Lcom/kwai/kcube/TabIdentifier;

.field public final synthetic e:Lcom/kwai/kcube/TabIdentifier;

.field public final synthetic f:Lcom/kwai/kcube/manager/SwitchParams;

.field public final synthetic g:Lf2g/c0;


# direct methods
.method public constructor <init>(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;Lf2g/c0;)V
    .locals 0

    iput-object p1, p0, Lf2g/d0;->b:Lqq9/f;

    iput-object p2, p0, Lf2g/d0;->c:Lqq9/f;

    iput-object p3, p0, Lf2g/d0;->d:Lcom/kwai/kcube/TabIdentifier;

    iput-object p4, p0, Lf2g/d0;->e:Lcom/kwai/kcube/TabIdentifier;

    iput-object p5, p0, Lf2g/d0;->f:Lcom/kwai/kcube/manager/SwitchParams;

    iput-object p6, p0, Lf2g/d0;->g:Lf2g/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2162688
    const-class v0, Lf2g/d0;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    iget-object v1, p0, Lf2g/d0;->b:Lqq9/f;

    .line 2162704
    .line 2162705
    iget-object v2, p0, Lf2g/d0;->c:Lqq9/f;

    .line 2162706
    .line 2162707
    iget-object v3, p0, Lf2g/d0;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 2162708
    .line 2162709
    iget-object v4, p0, Lf2g/d0;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 2162710
    .line 2162711
    iget-object v5, p0, Lf2g/d0;->f:Lcom/kwai/kcube/manager/SwitchParams;

    .line 2162712
    .line 2162713
    iget-object v6, p0, Lf2g/d0;->g:Lf2g/c0;

    .line 2162714
    .line 2162715
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v7

    .line 2162719
    const-string v8, "fromTabContainerId"

    .line 2162720
    .line 2162721
    const-string v9, "fromTabContainerType"

    .line 2162722
    .line 2162723
    const-string v10, "fromTabId"

    .line 2162724
    .line 2162725
    const-string v11, "fromTabType"

    .line 2162726
    .line 2162727
    if-eqz v7, :cond_1

    .line 2162728
    .line 2162729
    const-string v3, "UNKNOWN"

    .line 2162730
    .line 2162731
    invoke-virtual {v0, v11, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162732
    .line 2162733
    .line 2162734
    invoke-virtual {v0, v10, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162735
    .line 2162736
    .line 2162737
    invoke-virtual {v0, v9, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162738
    .line 2162739
    .line 2162740
    invoke-virtual {v0, v8, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162741
    .line 2162742
    .line 2162743
    goto :goto_0

    .line 2162744
    :cond_1
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v7

    .line 2162748
    invoke-virtual {v7}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v7

    .line 2162752
    invoke-virtual {v0, v11, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162753
    .line 2162754
    .line 2162755
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v7

    .line 2162759
    invoke-virtual {v7}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v7

    .line 2162763
    invoke-virtual {v0, v10, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162764
    .line 2162765
    .line 2162766
    if-eqz v3, :cond_2

    .line 2162767
    .line 2162768
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v7

    .line 2162772
    invoke-virtual {v0, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162773
    .line 2162774
    .line 2162775
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2162776
    .line 2162777
    .line 2162778
    move-result-object v3

    .line 2162779
    invoke-virtual {v0, v8, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162780
    .line 2162781
    .line 2162782
    :cond_2
    :goto_0
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v3

    .line 2162786
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v3

    .line 2162790
    const-string v7, "toTabType"

    .line 2162791
    .line 2162792
    invoke-virtual {v0, v7, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162793
    .line 2162794
    .line 2162795
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v3

    .line 2162799
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v3

    .line 2162803
    const-string v7, "toTabId"

    .line 2162804
    .line 2162805
    invoke-virtual {v0, v7, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162806
    .line 2162807
    .line 2162808
    if-eqz v4, :cond_3

    .line 2162809
    .line 2162810
    invoke-virtual {v4}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v3

    .line 2162814
    const-string v7, "toTabContainerType"

    .line 2162815
    .line 2162816
    invoke-virtual {v0, v7, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-virtual {v4}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v3

    .line 2162823
    const-string v4, "toTabContainerId"

    .line 2162824
    .line 2162825
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162826
    .line 2162827
    .line 2162828
    :cond_3
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v3

    .line 2162832
    const-string v4, "reason"

    .line 2162833
    .line 2162834
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v3

    .line 2162841
    const-string v4, "gesture"

    .line 2162842
    .line 2162843
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162844
    .line 2162845
    .line 2162846
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v3

    .line 2162850
    const-string v4, "source"

    .line 2162851
    .line 2162852
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162853
    .line 2162854
    .line 2162855
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams;->getServerTimeStamp()J

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-wide v3

    .line 2162859
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v3

    .line 2162863
    const-string v4, "serverTimeStamp"

    .line 2162864
    .line 2162865
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162866
    .line 2162867
    .line 2162868
    invoke-virtual {v5}, Lcom/kwai/kcube/manager/SwitchParams;->getClientTimeStamp()J

    .line 2162869
    .line 2162870
    .line 2162871
    move-result-wide v3

    .line 2162872
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v3

    .line 2162876
    const-string v4, "clientTimeStamp"

    .line 2162877
    .line 2162878
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-virtual {v6, v2}, Lf2g/c0;->Ke(Lqq9/f;)Z

    .line 2162882
    .line 2162883
    .line 2162884
    move-result v3

    .line 2162885
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v3

    .line 2162889
    const-string v4, "isReflux"

    .line 2162890
    .line 2162891
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2162892
    .line 2162893
    .line 2162894
    iget-object v3, v6, Lf2g/c0;->x:Ljava/util/HashMap;

    .line 2162895
    .line 2162896
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v4

    .line 2162900
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-wide v7

    .line 2162904
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162905
    .line 2162906
    .line 2162907
    move-result-object v5

    .line 2162908
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162909
    .line 2162910
    .line 2162911
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 2162912
    .line 2162913
    .line 2162914
    move-result-object v3

    .line 2162915
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162916
    .line 2162917
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162918
    .line 2162919
    .line 2162920
    const-string v5, "onAtomicTabSwitchAsyncLog from "

    .line 2162921
    .line 2162922
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162923
    .line 2162924
    .line 2162925
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162926
    .line 2162927
    .line 2162928
    move-result-object v1

    .line 2162929
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162930
    .line 2162931
    .line 2162932
    const-string v1, " to "

    .line 2162933
    .line 2162934
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162935
    .line 2162936
    .line 2162937
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2162938
    .line 2162939
    .line 2162940
    move-result-object v1

    .line 2162941
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162942
    .line 2162943
    .line 2162944
    const-string v1, " isReflux: "

    .line 2162945
    .line 2162946
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162947
    .line 2162948
    .line 2162949
    invoke-virtual {v6, v2}, Lf2g/c0;->Ke(Lqq9/f;)Z

    .line 2162950
    .line 2162951
    .line 2162952
    move-result v1

    .line 2162953
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162954
    .line 2162955
    .line 2162956
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v1

    .line 2162960
    const/4 v2, 0x0

    .line 2162961
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162962
    .line 2162963
    const-string v4, "TAG"

    .line 2162964
    .line 2162965
    invoke-virtual {v3, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162966
    .line 2162967
    .line 2162968
    const-string v1, "newInstance().apply {\n  \u2026${isReflux(to)}\")\n      }"

    .line 2162969
    .line 2162970
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162971
    .line 2162972
    .line 2162973
    sget-object v1, Lnb8/y;->a:Lnb8/y;

    .line 2162974
    .line 2162975
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162976
    .line 2162977
    .line 2162978
    move-result-object v0

    .line 2162979
    const-string v2, "builder.build()"

    .line 2162980
    .line 2162981
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162982
    .line 2162983
    .line 2162984
    const-string v2, "HOME_TAB_SWITCH"

    .line 2162985
    .line 2162986
    invoke-virtual {v1, v2, v0}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162987
    .line 2162988
    .line 2162989
    return-void
.end method
