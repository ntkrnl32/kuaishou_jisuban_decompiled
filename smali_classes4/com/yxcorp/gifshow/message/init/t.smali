.class public final synthetic Lcom/yxcorp/gifshow/message/init/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;

.field public final synthetic c:Lgt7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Lgt7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/t;->b:Lcom/yxcorp/gifshow/message/init/x;

    iput-object p2, p0, Lcom/yxcorp/gifshow/message/init/t;->c:Lgt7/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 2162688
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/init/t;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 2162689
    .line 2162690
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/t;->c:Lgt7/h;

    .line 2162691
    .line 2162692
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162696
    .line 2162697
    .line 2162698
    move-result-object v8

    .line 2162699
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/x;->b()Ltn9/r;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    const-class v2, Lgt7/h;

    .line 2162707
    .line 2162708
    const-string v3, "9"

    .line 2162709
    .line 2162710
    invoke-static {v8, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v1

    .line 2162714
    const/4 v9, 0x0

    .line 2162715
    if-eqz v1, :cond_0

    .line 2162716
    .line 2162717
    goto/16 :goto_2

    .line 2162718
    .line 2162719
    :cond_0
    invoke-static {v0}, Leo9/d;->b(Ltn9/r;)V

    .line 2162720
    .line 2162721
    .line 2162722
    new-instance v1, Ljava/util/HashMap;

    .line 2162723
    .line 2162724
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2162725
    .line 2162726
    .line 2162727
    const-string v2, "imsdkVersion"

    .line 2162728
    .line 2162729
    const-string v3, "13.9.10.2-alpha-20251015-1626"

    .line 2162730
    .line 2162731
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    new-instance v2, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162735
    .line 2162736
    invoke-direct {v2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;-><init>()V

    .line 2162737
    .line 2162738
    .line 2162739
    iget-object v3, v0, Ltn9/r;->c:Ljava/lang/String;

    .line 2162740
    .line 2162741
    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->w(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162742
    .line 2162743
    .line 2162744
    iget-object v3, v0, Ltn9/r;->d:Ljava/lang/String;

    .line 2162745
    .line 2162746
    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->b(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162747
    .line 2162748
    .line 2162749
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v3

    .line 2162753
    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->c(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162754
    .line 2162755
    .line 2162756
    iget v3, v0, Ltn9/r;->e:I

    .line 2162757
    .line 2162758
    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->e(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162759
    .line 2162760
    .line 2162761
    iget-object v3, v0, Ltn9/r;->f:Ljava/lang/String;

    .line 2162762
    .line 2162763
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162764
    .line 2162765
    .line 2162766
    move-result v3

    .line 2162767
    if-nez v3, :cond_1

    .line 2162768
    .line 2162769
    iget-object v3, v0, Ltn9/r;->f:Ljava/lang/String;

    .line 2162770
    .line 2162771
    goto :goto_0

    .line 2162772
    :cond_1
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v3

    .line 2162776
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 2162777
    .line 2162778
    .line 2162779
    move-result-object v3

    .line 2162780
    invoke-interface {v3}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 2162781
    .line 2162782
    .line 2162783
    move-result-object v3

    .line 2162784
    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162785
    .line 2162786
    .line 2162787
    iget-object v3, v0, Ltn9/r;->g:Ljava/lang/String;

    .line 2162788
    .line 2162789
    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->d(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162790
    .line 2162791
    .line 2162792
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v3

    .line 2162796
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v3

    .line 2162800
    invoke-interface {v3}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v3

    .line 2162804
    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->r(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162805
    .line 2162806
    .line 2162807
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-object v3

    .line 2162811
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v3

    .line 2162815
    invoke-interface {v3}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v3

    .line 2162819
    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->x(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162820
    .line 2162821
    .line 2162822
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v3

    .line 2162826
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v3

    .line 2162830
    invoke-interface {v3}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v3

    .line 2162834
    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->h(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162835
    .line 2162836
    .line 2162837
    iget-object v3, v0, Ltn9/r;->i:Ljava/lang/String;

    .line 2162838
    .line 2162839
    invoke-virtual {v2, v3}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->s(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v3

    .line 2162846
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v3

    .line 2162850
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162851
    .line 2162852
    .line 2162853
    new-instance v4, Lgt7/f;

    .line 2162854
    .line 2162855
    invoke-direct {v4, v3}, Lgt7/f;-><init>(Lpoa/g;)V

    .line 2162856
    .line 2162857
    .line 2162858
    invoke-virtual {v2, v4}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->t(Ljava/util/concurrent/Callable;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->o(Ljava/util/Map;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162862
    .line 2162863
    .line 2162864
    iget-boolean v1, v0, Ltn9/r;->m:Z

    .line 2162865
    .line 2162866
    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->j(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162867
    .line 2162868
    .line 2162869
    iget-boolean v1, v0, Ltn9/r;->n:Z

    .line 2162870
    .line 2162871
    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->k(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162872
    .line 2162873
    .line 2162874
    iget-object v1, v0, Ltn9/r;->o:Lcom/kwai/chat/sdk/utils/Supplier;

    .line 2162875
    .line 2162876
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v1

    .line 2162880
    new-instance v3, Lgt7/b;

    .line 2162881
    .line 2162882
    invoke-direct {v3, v8}, Lgt7/b;-><init>(Landroid/content/Context;)V

    .line 2162883
    .line 2162884
    .line 2162885
    invoke-virtual {v1, v3}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v1

    .line 2162889
    check-cast v1, Lcom/kwai/chat/sdk/utils/Supplier;

    .line 2162890
    .line 2162891
    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->i(Lcom/kwai/chat/sdk/utils/Supplier;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162892
    .line 2162893
    .line 2162894
    iget v1, v0, Ltn9/r;->l:I

    .line 2162895
    .line 2162896
    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->n(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162897
    .line 2162898
    .line 2162899
    iget-boolean v1, v0, Ltn9/r;->s:Z

    .line 2162900
    .line 2162901
    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->l(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162902
    .line 2162903
    .line 2162904
    iget-boolean v1, v0, Ltn9/r;->x:Z

    .line 2162905
    .line 2162906
    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->m(Z)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162907
    .line 2162908
    .line 2162909
    iget v1, v0, Ltn9/r;->t:I

    .line 2162910
    .line 2162911
    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->v(I)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162912
    .line 2162913
    .line 2162914
    iget-object v1, v0, Ltn9/r;->u:Ljava/lang/Integer;

    .line 2162915
    .line 2162916
    invoke-virtual {v2, v1}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->g(Ljava/lang/Integer;)Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;

    .line 2162917
    .line 2162918
    .line 2162919
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo$b;->a()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 2162920
    .line 2162921
    .line 2162922
    move-result-object v1

    .line 2162923
    invoke-static {}, Lkt7/f;->b()Lcom/kwai/chat/kwailink/constants/Environment;

    .line 2162924
    .line 2162925
    .line 2162926
    move-result-object v2

    .line 2162927
    invoke-virtual {v1, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->x(Lcom/kwai/chat/kwailink/constants/Environment;)V

    .line 2162928
    .line 2162929
    .line 2162930
    new-instance v2, Lgt7/d;

    .line 2162931
    .line 2162932
    invoke-direct {v2, v8, v0}, Lgt7/d;-><init>(Landroid/content/Context;Ltn9/r;)V

    .line 2162933
    .line 2162934
    .line 2162935
    invoke-static {v2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 2162936
    .line 2162937
    .line 2162938
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2162939
    .line 2162940
    .line 2162941
    move-result-object v10

    .line 2162942
    iget v0, v0, Ltn9/r;->k:I

    .line 2162943
    .line 2162944
    const/4 v2, 0x1

    .line 2162945
    if-ne v0, v2, :cond_2

    .line 2162946
    .line 2162947
    const/4 v0, 0x1

    .line 2162948
    goto :goto_1

    .line 2162949
    :cond_2
    const/4 v0, 0x0

    .line 2162950
    :goto_1
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162951
    .line 2162952
    .line 2162953
    const-class v2, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 2162954
    .line 2162955
    const-string v3, "5"

    .line 2162956
    .line 2162957
    move-object v4, v10

    .line 2162958
    move-object v5, v8

    .line 2162959
    move-object v6, v1

    .line 2162960
    move v7, v0

    .line 2162961
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 2162962
    .line 2162963
    .line 2162964
    move-result v2

    .line 2162965
    if-eqz v2, :cond_3

    .line 2162966
    .line 2162967
    goto :goto_2

    .line 2162968
    :cond_3
    new-instance v2, Ldo7/n;

    .line 2162969
    .line 2162970
    invoke-direct {v2, v10}, Ldo7/n;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 2162971
    .line 2162972
    .line 2162973
    invoke-virtual {v10, v8, v1, v0, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->m(Landroid/content/Context;Lcom/kwai/chat/sdk/signal/IMClientAppInfo;ZLdo7/a;)V

    .line 2162974
    .line 2162975
    .line 2162976
    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162977
    .line 2162978
    .line 2162979
    move-result-object v0

    .line 2162980
    return-object v0
.end method
