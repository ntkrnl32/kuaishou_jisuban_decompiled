.class public final Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lm39/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lm39/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2162688
    const-class v0, Lm39/c;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2162702
    .line 2162703
    sget-object v2, Lm39/c;->a:Ljava/lang/Object;

    .line 2162704
    .line 2162705
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162706
    .line 2162707
    const/4 v3, 0x0

    .line 2162708
    const-string v4, "4"

    .line 2162709
    .line 2162710
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v4

    .line 2162714
    const/4 v5, 0x0

    .line 2162715
    if-eq v4, v2, :cond_1

    .line 2162716
    .line 2162717
    check-cast v4, Lm39/j;

    .line 2162718
    .line 2162719
    goto/16 :goto_4

    .line 2162720
    .line 2162721
    :cond_1
    sget-object v4, Lm39/h;->a:Lm39/h;

    .line 2162722
    .line 2162723
    const-class v4, Lm39/h;

    .line 2162724
    .line 2162725
    const-string v6, "5"

    .line 2162726
    .line 2162727
    invoke-static {v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162728
    .line 2162729
    .line 2162730
    move-result-object v4

    .line 2162731
    if-eq v4, v2, :cond_2

    .line 2162732
    .line 2162733
    check-cast v4, Ljava/lang/String;

    .line 2162734
    .line 2162735
    goto :goto_0

    .line 2162736
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162737
    .line 2162738
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162739
    .line 2162740
    .line 2162741
    sget-object v7, Lm39/h;->a:Lm39/h;

    .line 2162742
    .line 2162743
    invoke-virtual {v7}, Lm39/h;->a()Ljava/lang/String;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v7

    .line 2162747
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162748
    .line 2162749
    .line 2162750
    const-string v7, "taskData.json"

    .line 2162751
    .line 2162752
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162753
    .line 2162754
    .line 2162755
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v4

    .line 2162759
    :goto_0
    invoke-static {}, Lsvi/tc;->b()Z

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v7

    .line 2162763
    const-string v8, "KMonkeyHelper"

    .line 2162764
    .line 2162765
    if-eqz v7, :cond_3

    .line 2162766
    .line 2162767
    invoke-static {}, Lsvi/tc;->a()Ljava/lang/String;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v7

    .line 2162771
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v9

    .line 2162775
    if-nez v9, :cond_3

    .line 2162776
    .line 2162777
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2162778
    .line 2162779
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162780
    .line 2162781
    .line 2162782
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162783
    .line 2162784
    .line 2162785
    const-string v7, "."

    .line 2162786
    .line 2162787
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162788
    .line 2162789
    .line 2162790
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v7

    .line 2162794
    invoke-interface {v7}, Ljz8/c;->a()Landroid/app/Application;

    .line 2162795
    .line 2162796
    .line 2162797
    move-result-object v7

    .line 2162798
    invoke-virtual {v7}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 2162799
    .line 2162800
    .line 2162801
    move-result-object v7

    .line 2162802
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162803
    .line 2162804
    .line 2162805
    const-string v7, ".tid"

    .line 2162806
    .line 2162807
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162808
    .line 2162809
    .line 2162810
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v7

    .line 2162814
    new-instance v9, Ljava/io/File;

    .line 2162815
    .line 2162816
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 2162820
    .line 2162821
    .line 2162822
    move-result v9

    .line 2162823
    if-eqz v9, :cond_4

    .line 2162824
    .line 2162825
    goto :goto_1

    .line 2162826
    :cond_3
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v7

    .line 2162830
    new-array v9, v5, [Ljava/lang/Object;

    .line 2162831
    .line 2162832
    const-string v10, "fileTaskDataBackupPathError, empty file "

    .line 2162833
    .line 2162834
    invoke-virtual {v7, v8, v10, v9}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162835
    .line 2162836
    .line 2162837
    :cond_4
    move-object v7, v3

    .line 2162838
    :goto_1
    invoke-static {v4, v7}, Lm39/c;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v4

    .line 2162842
    const-string v7, ""

    .line 2162843
    .line 2162844
    invoke-static {v4, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v6

    .line 2162848
    if-eq v6, v2, :cond_5

    .line 2162849
    .line 2162850
    check-cast v6, Lm39/j;

    .line 2162851
    .line 2162852
    move-object v4, v6

    .line 2162853
    goto :goto_4

    .line 2162854
    :cond_5
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162855
    .line 2162856
    .line 2162857
    move-result v2

    .line 2162858
    if-eqz v2, :cond_6

    .line 2162859
    .line 2162860
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 2162861
    .line 2162862
    .line 2162863
    move-result-object v2

    .line 2162864
    new-array v4, v5, [Ljava/lang/Object;

    .line 2162865
    .line 2162866
    const-string v6, "KSAutomatorTaskData JSON is Empty!"

    .line 2162867
    .line 2162868
    invoke-virtual {v2, v8, v6, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162869
    .line 2162870
    .line 2162871
    goto :goto_3

    .line 2162872
    :cond_6
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 2162873
    .line 2162874
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2162875
    .line 2162876
    .line 2162877
    const-string v6, "ks_automator_task_id"

    .line 2162878
    .line 2162879
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2162880
    .line 2162881
    .line 2162882
    move-result-object v6

    .line 2162883
    const-string v8, "ks_automator_task_extra"

    .line 2162884
    .line 2162885
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v2

    .line 2162889
    if-eqz v2, :cond_7

    .line 2162890
    .line 2162891
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v2

    .line 2162895
    goto :goto_2

    .line 2162896
    :cond_7
    move-object v2, v7

    .line 2162897
    :goto_2
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162898
    .line 2162899
    .line 2162900
    move-result v8

    .line 2162901
    if-eqz v8, :cond_8

    .line 2162902
    .line 2162903
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v8

    .line 2162907
    if-eqz v8, :cond_8

    .line 2162908
    .line 2162909
    goto :goto_3

    .line 2162910
    :cond_8
    new-instance v8, Lm39/j;

    .line 2162911
    .line 2162912
    invoke-direct {v8, v6, v2}, Lm39/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162913
    .line 2162914
    .line 2162915
    move-object v4, v8

    .line 2162916
    goto :goto_4

    .line 2162917
    :catch_0
    move-exception v2

    .line 2162918
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162919
    .line 2162920
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162921
    .line 2162922
    .line 2162923
    const-string v6, "parseKSAutomatorTaskDataError:"

    .line 2162924
    .line 2162925
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162926
    .line 2162927
    .line 2162928
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2162929
    .line 2162930
    .line 2162931
    move-result-object v2

    .line 2162932
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162933
    .line 2162934
    .line 2162935
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162936
    .line 2162937
    .line 2162938
    move-result-object v2

    .line 2162939
    invoke-static {v2}, Lm39/c;->b(Ljava/lang/String;)V

    .line 2162940
    .line 2162941
    .line 2162942
    :goto_3
    move-object v4, v3

    .line 2162943
    goto :goto_4

    .line 2162944
    :catch_1
    new-instance v2, Lm39/j;

    .line 2162945
    .line 2162946
    invoke-direct {v2, v4, v7}, Lm39/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162947
    .line 2162948
    .line 2162949
    move-object v4, v2

    .line 2162950
    :goto_4
    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2162951
    .line 2162952
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2162953
    .line 2162954
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2162955
    .line 2162956
    if-eqz v1, :cond_a

    .line 2162957
    .line 2162958
    invoke-static {}, Lpwh/b;->h()Lpwh/b;

    .line 2162959
    .line 2162960
    .line 2162961
    move-result-object v1

    .line 2162962
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162963
    .line 2162964
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162965
    .line 2162966
    .line 2162967
    const-string v4, "read KSAutomatorTaskData from SDCard, KSAutomatorTaskID = "

    .line 2162968
    .line 2162969
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162970
    .line 2162971
    .line 2162972
    iget-object v4, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2162973
    .line 2162974
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2162975
    .line 2162976
    check-cast v4, Lm39/j;

    .line 2162977
    .line 2162978
    iget-object v4, v4, Lm39/j;->a:Ljava/lang/String;

    .line 2162979
    .line 2162980
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162981
    .line 2162982
    .line 2162983
    const-string v4, ", KSAutomatorTaskExtra = "

    .line 2162984
    .line 2162985
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162986
    .line 2162987
    .line 2162988
    iget-object v4, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2162989
    .line 2162990
    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2162991
    .line 2162992
    check-cast v4, Lm39/j;

    .line 2162993
    .line 2162994
    iget-object v4, v4, Lm39/j;->b:Ljava/lang/String;

    .line 2162995
    .line 2162996
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162997
    .line 2162998
    .line 2162999
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163000
    .line 2163001
    .line 2163002
    move-result-object v2

    .line 2163003
    new-array v4, v5, [Ljava/lang/Object;

    .line 2163004
    .line 2163005
    const-string v6, "CrashMonitorInitModule"

    .line 2163006
    .line 2163007
    invoke-virtual {v1, v6, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2163008
    .line 2163009
    .line 2163010
    iget-object v1, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2163011
    .line 2163012
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2163013
    .line 2163014
    check-cast v1, Lm39/j;

    .line 2163015
    .line 2163016
    const-string v2, "7"

    .line 2163017
    .line 2163018
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2163019
    .line 2163020
    .line 2163021
    move-result v0

    .line 2163022
    const-string v2, "KSAutomatorTaskExtra"

    .line 2163023
    .line 2163024
    const-string v3, "KSAutomatorTaskID"

    .line 2163025
    .line 2163026
    if-eqz v0, :cond_9

    .line 2163027
    .line 2163028
    goto :goto_5

    .line 2163029
    :cond_9
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2163030
    .line 2163031
    .line 2163032
    move-result-object v0

    .line 2163033
    const-string v4, "ks_monkey_test"

    .line 2163034
    .line 2163035
    invoke-static {v0, v4, v5}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2163036
    .line 2163037
    .line 2163038
    move-result-object v0

    .line 2163039
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2163040
    .line 2163041
    .line 2163042
    move-result-object v0

    .line 2163043
    iget-object v4, v1, Lm39/j;->a:Ljava/lang/String;

    .line 2163044
    .line 2163045
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2163046
    .line 2163047
    .line 2163048
    move-result-object v0

    .line 2163049
    iget-object v1, v1, Lm39/j;->b:Ljava/lang/String;

    .line 2163050
    .line 2163051
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2163052
    .line 2163053
    .line 2163054
    move-result-object v0

    .line 2163055
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2163056
    .line 2163057
    .line 2163058
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2163059
    .line 2163060
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2163061
    .line 2163062
    check-cast v0, Lm39/j;

    .line 2163063
    .line 2163064
    iget-object v0, v0, Lm39/j;->a:Ljava/lang/String;

    .line 2163065
    .line 2163066
    invoke-static {v3, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163067
    .line 2163068
    .line 2163069
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/crash/CrashMonitorInitModule$r;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2163070
    .line 2163071
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2163072
    .line 2163073
    check-cast v0, Lm39/j;

    .line 2163074
    .line 2163075
    iget-object v0, v0, Lm39/j;->b:Ljava/lang/String;

    .line 2163076
    .line 2163077
    invoke-static {v2, v0}, Lg19/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163078
    .line 2163079
    .line 2163080
    :cond_a
    return-void
.end method
