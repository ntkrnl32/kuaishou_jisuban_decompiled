.class public final Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$Companion;


# instance fields
.field public b:I

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;->d:Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 16

    .line 2162688
    move-object/from16 v1, p0

    .line 2162689
    .line 2162690
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v0

    .line 2162698
    if-eqz v0, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 2162702
    .line 2162703
    const/16 v3, 0x30

    .line 2162704
    .line 2162705
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v0

    .line 2162709
    if-eqz v0, :cond_1

    .line 2162710
    .line 2162711
    invoke-static {}, Lbe1/s;->a()V

    .line 2162712
    .line 2162713
    .line 2162714
    const v0, 0x5283973c

    .line 2162715
    .line 2162716
    .line 2162717
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    goto/16 :goto_6

    .line 2162721
    .line 2162722
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 2162723
    .line 2162724
    const-string v3, "6"

    .line 2162725
    .line 2162726
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162727
    .line 2162728
    .line 2162729
    move-result v0

    .line 2162730
    const v4, -0x500d8a20

    .line 2162731
    .line 2162732
    .line 2162733
    if-eqz v0, :cond_2

    .line 2162734
    .line 2162735
    goto :goto_0

    .line 2162736
    :cond_2
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v0

    .line 2162740
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 2162741
    .line 2162742
    const/4 v5, 0x1

    .line 2162743
    invoke-interface {v0, v5}, Lcom/yxcorp/gifshow/l0;->B2(Z)V

    .line 2162744
    .line 2162745
    .line 2162746
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 2162747
    .line 2162748
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162749
    .line 2162750
    .line 2162751
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 2162752
    .line 2162753
    const-string v3, "5"

    .line 2162754
    .line 2162755
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162756
    .line 2162757
    .line 2162758
    move-result v0

    .line 2162759
    if-eqz v0, :cond_3

    .line 2162760
    .line 2162761
    goto :goto_2

    .line 2162762
    :cond_3
    :try_start_0
    invoke-static {}, Lwnb/a;->b()Lxnb/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2162763
    .line 2162764
    .line 2162765
    goto :goto_1

    .line 2162766
    :catchall_0
    move-exception v0

    .line 2162767
    move-object v5, v0

    .line 2162768
    sget v0, Lhjd/b;->a:I

    .line 2162769
    .line 2162770
    if-eqz v0, :cond_4

    .line 2162771
    .line 2162772
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2162773
    .line 2162774
    .line 2162775
    :cond_4
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 2162776
    .line 2162777
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162778
    .line 2162779
    .line 2162780
    :goto_2
    invoke-static {}, Lbe1/s;->a()V

    .line 2162781
    .line 2162782
    .line 2162783
    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 2162784
    .line 2162785
    const-string v3, "thread.name"

    .line 2162786
    .line 2162787
    const-class v5, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 2162788
    .line 2162789
    const-string v6, "3"

    .line 2162790
    .line 2162791
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v5

    .line 2162795
    if-eqz v5, :cond_5

    .line 2162796
    .line 2162797
    goto/16 :goto_5

    .line 2162798
    .line 2162799
    :cond_5
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v5

    .line 2162803
    check-cast v5, Lcom/yxcorp/gifshow/l0;

    .line 2162804
    .line 2162805
    const-string v7, "tpa"

    .line 2162806
    .line 2162807
    invoke-interface {v5, v7}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v5

    .line 2162811
    if-nez v5, :cond_6

    .line 2162812
    .line 2162813
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 2162814
    .line 2162815
    invoke-static {v0, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162816
    .line 2162817
    .line 2162818
    goto/16 :goto_5

    .line 2162819
    .line 2162820
    :cond_6
    :try_start_1
    invoke-static {}, Ln7b/a;->c()Landroid/util/Pair;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v5

    .line 2162824
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2162825
    .line 2162826
    const-string v7, "getThreadList().first"

    .line 2162827
    .line 2162828
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162829
    .line 2162830
    .line 2162831
    check-cast v5, [Ljava/lang/Object;

    .line 2162832
    .line 2162833
    array-length v7, v5

    .line 2162834
    const/4 v8, 0x0

    .line 2162835
    const/4 v9, 0x0

    .line 2162836
    :goto_3
    if-ge v9, v7, :cond_b

    .line 2162837
    .line 2162838
    aget-object v10, v5, v9

    .line 2162839
    .line 2162840
    check-cast v10, Ljava/lang/Thread;

    .line 2162841
    .line 2162842
    if-nez v10, :cond_7

    .line 2162843
    .line 2162844
    goto :goto_4

    .line 2162845
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 2162846
    .line 2162847
    .line 2162848
    move-result-object v11

    .line 2162849
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162850
    .line 2162851
    .line 2162852
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2162853
    .line 2162854
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v11

    .line 2162858
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162859
    .line 2162860
    .line 2162861
    const-string v13, "jit"

    .line 2162862
    .line 2162863
    const/4 v14, 0x0

    .line 2162864
    const/4 v15, 0x2

    .line 2162865
    invoke-static {v11, v13, v8, v15, v14}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2162866
    .line 2162867
    .line 2162868
    move-result v11

    .line 2162869
    const/16 v13, 0x14

    .line 2162870
    .line 2162871
    if-eqz v11, :cond_8

    .line 2162872
    .line 2162873
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v11

    .line 2162877
    check-cast v11, Lcom/yxcorp/gifshow/l0;

    .line 2162878
    .line 2162879
    const-string v4, "tpaj"

    .line 2162880
    .line 2162881
    invoke-interface {v11, v4}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 2162882
    .line 2162883
    .line 2162884
    move-result v4

    .line 2162885
    if-eqz v4, :cond_8

    .line 2162886
    .line 2162887
    sget-object v4, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 2162888
    .line 2162889
    invoke-virtual {v4, v10}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->c(Ljava/lang/Thread;)I

    .line 2162890
    .line 2162891
    .line 2162892
    move-result v11

    .line 2162893
    iput v11, v1, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;->b:I

    .line 2162894
    .line 2162895
    invoke-virtual {v4, v10, v13}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->f(Ljava/lang/Thread;I)Z

    .line 2162896
    .line 2162897
    .line 2162898
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v4

    .line 2162902
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162903
    .line 2162904
    .line 2162905
    invoke-virtual {v4, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v4

    .line 2162909
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162910
    .line 2162911
    .line 2162912
    const-string v11, "startup-pool"

    .line 2162913
    .line 2162914
    invoke-static {v4, v11, v8, v15, v14}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2162915
    .line 2162916
    .line 2162917
    move-result v4

    .line 2162918
    if-eqz v4, :cond_9

    .line 2162919
    .line 2162920
    const v4, -0x500d8a20

    .line 2162921
    .line 2162922
    .line 2162923
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162924
    .line 2162925
    .line 2162926
    move-result-object v11

    .line 2162927
    check-cast v11, Lcom/yxcorp/gifshow/l0;

    .line 2162928
    .line 2162929
    const-string v12, "tpaa"

    .line 2162930
    .line 2162931
    invoke-interface {v11, v12}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 2162932
    .line 2162933
    .line 2162934
    move-result v11

    .line 2162935
    if-eqz v11, :cond_a

    .line 2162936
    .line 2162937
    sget-object v11, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 2162938
    .line 2162939
    invoke-virtual {v11, v10}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->c(Ljava/lang/Thread;)I

    .line 2162940
    .line 2162941
    .line 2162942
    move-result v12

    .line 2162943
    iput v12, v1, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;->c:I

    .line 2162944
    .line 2162945
    invoke-virtual {v11, v10, v13}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->f(Ljava/lang/Thread;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2162946
    .line 2162947
    .line 2162948
    goto :goto_4

    .line 2162949
    :cond_9
    const v4, -0x500d8a20

    .line 2162950
    .line 2162951
    .line 2162952
    :cond_a
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 2162953
    .line 2162954
    goto :goto_3

    .line 2162955
    :catchall_1
    :cond_b
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 2162956
    .line 2162957
    invoke-static {v0, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162958
    .line 2162959
    .line 2162960
    :goto_5
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 2162961
    .line 2162962
    sget-object v3, Ld29/a;->a:Ld29/a;

    .line 2162963
    .line 2162964
    const-string v4, "PreDeserializerInitModule_execute"

    .line 2162965
    .line 2162966
    invoke-virtual {v3, v4}, Ld29/a;->a(Ljava/lang/String;)I

    .line 2162967
    .line 2162968
    .line 2162969
    move-result v3

    .line 2162970
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 2162971
    .line 2162972
    .line 2162973
    move-result v0

    .line 2162974
    if-eqz v0, :cond_c

    .line 2162975
    .line 2162976
    new-instance v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$execute$1;

    .line 2162977
    .line 2162978
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$execute$1;-><init>(Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;)V

    .line 2162979
    .line 2162980
    .line 2162981
    const/16 v3, -0x3e8

    .line 2162982
    .line 2162983
    invoke-static {v0, v4, v3}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 2162984
    .line 2162985
    .line 2162986
    :cond_c
    :goto_6
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 2162987
    .line 2162988
    const/16 v3, 0x108

    .line 2162989
    .line 2162990
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 2162991
    .line 2162992
    .line 2162993
    move-result v0

    .line 2162994
    if-eqz v0, :cond_d

    .line 2162995
    .line 2162996
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 2162997
    .line 2162998
    .line 2162999
    move-result-object v0

    .line 2163000
    invoke-interface {v0}, Lab8/q;->h1()V

    .line 2163001
    .line 2163002
    .line 2163003
    :cond_d
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 2163004
    .line 2163005
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2163006
    .line 2163007
    .line 2163008
    return-void
.end method

.method public final g()V
    .locals 14

    .line 851968
    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 851969
    .line 851970
    const-string v1, "thread.name"

    .line 851971
    .line 851972
    const-class v2, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 851973
    .line 851974
    const-string v3, "4"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    const v2, -0x500d8a20

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v4

    .line 851990
    check-cast v4, Lcom/yxcorp/gifshow/l0;

    .line 851991
    .line 851992
    const-string v5, "tpa"

    .line 851993
    .line 851994
    invoke-interface {v4, v5}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v4

    .line 851998
    if-nez v4, :cond_1

    .line 851999
    .line 852000
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 852001
    .line 852002
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    return-void

    .line 852006
    :cond_1
    :try_start_0
    invoke-static {}, Ln7b/a;->c()Landroid/util/Pair;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v4

    .line 852010
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 852011
    .line 852012
    const-string v5, "getThreadList().first"

    .line 852013
    .line 852014
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    check-cast v4, [Ljava/lang/Object;

    .line 852018
    .line 852019
    array-length v5, v4

    .line 852020
    const/4 v6, 0x0

    .line 852021
    const/4 v7, 0x0

    .line 852022
    :goto_0
    if-ge v7, v5, :cond_5

    .line 852023
    .line 852024
    aget-object v8, v4, v7

    .line 852025
    .line 852026
    check-cast v8, Ljava/lang/Thread;

    .line 852027
    .line 852028
    if-nez v8, :cond_2

    .line 852029
    .line 852030
    goto :goto_1

    .line 852031
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v9

    .line 852035
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852036
    .line 852037
    .line 852038
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 852039
    .line 852040
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v9

    .line 852044
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    const-string v11, "jit"

    .line 852048
    .line 852049
    const/4 v12, 0x0

    .line 852050
    const/4 v13, 0x2

    .line 852051
    invoke-static {v9, v11, v6, v13, v12}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 852052
    .line 852053
    .line 852054
    move-result v9

    .line 852055
    if-eqz v9, :cond_3

    .line 852056
    .line 852057
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852058
    .line 852059
    .line 852060
    move-result-object v9

    .line 852061
    check-cast v9, Lcom/yxcorp/gifshow/l0;

    .line 852062
    .line 852063
    const-string v11, "tpaj"

    .line 852064
    .line 852065
    invoke-interface {v9, v11}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 852066
    .line 852067
    .line 852068
    move-result v9

    .line 852069
    if-eqz v9, :cond_3

    .line 852070
    .line 852071
    sget-object v9, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 852072
    .line 852073
    iget v11, p0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;->b:I

    .line 852074
    .line 852075
    invoke-virtual {v9, v8, v11}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->f(Ljava/lang/Thread;I)Z

    .line 852076
    .line 852077
    .line 852078
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v9

    .line 852082
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v9

    .line 852089
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852090
    .line 852091
    .line 852092
    const-string v10, "startup-pool"

    .line 852093
    .line 852094
    invoke-static {v9, v10, v6, v13, v12}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 852095
    .line 852096
    .line 852097
    move-result v9

    .line 852098
    if-eqz v9, :cond_4

    .line 852099
    .line 852100
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v9

    .line 852104
    check-cast v9, Lcom/yxcorp/gifshow/l0;

    .line 852105
    .line 852106
    const-string v10, "tpaa"

    .line 852107
    .line 852108
    invoke-interface {v9, v10}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 852109
    .line 852110
    .line 852111
    move-result v9

    .line 852112
    if-eqz v9, :cond_4

    .line 852113
    .line 852114
    sget-object v9, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 852115
    .line 852116
    iget v10, p0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;->c:I

    .line 852117
    .line 852118
    invoke-virtual {v9, v8, v10}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->f(Ljava/lang/Thread;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852119
    .line 852120
    .line 852121
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 852122
    .line 852123
    goto :goto_0

    .line 852124
    :catchall_0
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 852125
    .line 852126
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852127
    .line 852128
    .line 852129
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public onForeground()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 655372
    .line 655373
    const/16 v2, 0x30

    .line 655374
    .line 655375
    invoke-virtual {v0, v2}, Lu3b/d;->b(I)Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-void

    .line 655387
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$onForeground$1;->b:Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule$onForeground$1;

    .line 655388
    .line 655389
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 655390
    .line 655391
    .line 655392
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170444
    .line 17170445
    const/16 v0, 0x30

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    const-class p1, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 17170454
    .line 17170455
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17170460
    .line 17170461
    const-string v2, "PreDeserializerInitModule_execute"

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    if-eqz p1, :cond_2

    .line 17170472
    .line 17170473
    const-class p1, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 17170474
    .line 17170475
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    return-void

    .line 17170479
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;->g()V

    .line 17170480
    .line 17170481
    .line 17170482
    const-class p1, Lcom/yxcorp/gifshow/init/module/PreDeserializerInitModule;

    .line 17170483
    .line 17170484
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method
