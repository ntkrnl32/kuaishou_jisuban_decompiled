.class public final Lcz0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcz0/a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/gifshow/v8/V8EngineInitModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/gifshow/v8/V8EngineInitModule;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcz0/a$a;->a:Lcom/kuaishou/gifshow/v8/V8EngineInitModule;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcz0/a$a;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    if-eqz p1, :cond_9

    .line 16973847
    .line 16973848
    iget-object v0, p0, Lcz0/a$a;->a:Lcom/kuaishou/gifshow/v8/V8EngineInitModule;

    .line 16973849
    .line 16973850
    monitor-enter v0

    .line 16973851
    const/4 v1, 0x2

    .line 16973852
    :try_start_0
    iput v1, v0, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;->b:I

    .line 16973853
    .line 16973854
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973855
    .line 16973856
    monitor-exit v0

    .line 16973857
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 16973862
    .line 16973863
    const-class v1, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;

    .line 16973864
    .line 16973865
    const-string v2, "3"

    .line 16973866
    .line 16973867
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_1

    .line 16973872
    .line 16973873
    goto/16 :goto_2

    .line 16973874
    .line 16973875
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_8

    .line 16973880
    .line 16973881
    const-string v0, "V8Engine"

    .line 16973882
    .line 16973883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, "Libraries are downloaded at "

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    const v0, 0x5b6f76c2

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    const-string v1, "null cannot be cast to non-null type com.kuaishou.gifshow.v8.V8EnginePluginImpl"

    .line 16973911
    .line 16973912
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    check-cast v0, Lcz0/e;

    .line 16973916
    .line 16973917
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    const-class v1, Lcz0/e;

    .line 16973924
    .line 16973925
    const-string v2, "6"

    .line 16973926
    .line 16973927
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v1

    .line 16973931
    if-eqz v1, :cond_2

    .line 16973932
    .line 16973933
    goto/16 :goto_2

    .line 16973934
    .line 16973935
    :cond_2
    const-string v1, "soPath"

    .line 16973936
    .line 16973937
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object v0, v0, Lcz0/e;->c:Lcz0/c;

    .line 16973941
    .line 16973942
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    const-class v1, Lcz0/c;

    .line 16973946
    .line 16973947
    const-string v2, "13"

    .line 16973948
    .line 16973949
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v2

    .line 16973953
    if-eqz v2, :cond_3

    .line 16973954
    .line 16973955
    goto/16 :goto_2

    .line 16973956
    .line 16973957
    :cond_3
    const-string v2, "soPath"

    .line 16973958
    .line 16973959
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    const-string v2, "3"

    .line 16973963
    .line 16973964
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v1

    .line 16973968
    if-eqz v1, :cond_4

    .line 16973969
    .line 16973970
    goto/16 :goto_2

    .line 16973971
    .line 16973972
    :cond_4
    invoke-virtual {v0}, Lcz0/c;->a()Landroid/content/SharedPreferences;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v1

    .line 16973976
    monitor-enter v1

    .line 16973977
    :try_start_1
    new-instance v2, Ljava/io/File;

    .line 16973978
    .line 16973979
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v3

    .line 16973986
    if-eqz v3, :cond_7

    .line 16973987
    .line 16973988
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v3

    .line 16973992
    if-eqz v3, :cond_7

    .line 16973993
    .line 16973994
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v2

    .line 16973998
    if-nez v2, :cond_5

    .line 16973999
    .line 16974000
    goto :goto_1

    .line 16974001
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v3

    .line 16974010
    if-eqz v3, :cond_6

    .line 16974011
    .line 16974012
    const/4 v3, 0x1

    .line 16974013
    goto :goto_0

    .line 16974014
    :cond_6
    const/4 v3, 0x0

    .line 16974015
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974016
    .line 16974017
    .line 16974018
    const/16 v3, 0x3a

    .line 16974019
    .line 16974020
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974021
    .line 16974022
    .line 16974023
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object p1

    .line 16974030
    const-string v2, "V8Engine"

    .line 16974031
    .line 16974032
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974033
    .line 16974034
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v4, "storeLibraryPath: "

    .line 16974038
    .line 16974039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v3

    .line 16974049
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {v0}, Lcz0/c;->a()Landroid/content/SharedPreferences;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v0

    .line 16974056
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v0

    .line 16974060
    const-string v2, "v8_engine_config_KEY"

    .line 16974061
    .line 16974062
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object p1

    .line 16974066
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974067
    .line 16974068
    .line 16974069
    monitor-exit v1

    .line 16974070
    goto :goto_2

    .line 16974071
    :cond_7
    :goto_1
    :try_start_2
    const-string v0, "V8Engine"

    .line 16974072
    .line 16974073
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974074
    .line 16974075
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974076
    .line 16974077
    .line 16974078
    const-string v3, "storeLibraryPath invalid path: "

    .line 16974079
    .line 16974080
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974084
    .line 16974085
    .line 16974086
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object p1

    .line 16974090
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974091
    .line 16974092
    .line 16974093
    monitor-exit v1

    .line 16974094
    goto :goto_2

    .line 16974095
    :catchall_0
    move-exception p1

    .line 16974096
    monitor-exit v1

    .line 16974097
    throw p1

    .line 16974098
    :cond_8
    :goto_2
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 16974099
    .line 16974100
    const-string v0, "v8_so_group"

    .line 16974101
    .line 16974102
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16974103
    .line 16974104
    .line 16974105
    goto :goto_3

    .line 16974106
    :catchall_1
    move-exception p1

    .line 16974107
    monitor-exit v0

    .line 16974108
    throw p1

    .line 16974109
    :cond_9
    :goto_3
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Lcz0/a$a;->a:Lcom/kuaishou/gifshow/v8/V8EngineInitModule;

    .line 16908289
    .line 16908290
    monitor-enter p1

    .line 16908291
    const/4 v0, 0x3

    .line 16908292
    :try_start_0
    iput v0, p1, Lcom/kuaishou/gifshow/v8/V8EngineInitModule;->b:I

    .line 16908293
    .line 16908294
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908295
    .line 16908296
    monitor-exit p1

    .line 16908297
    return-void

    .line 16908298
    :catchall_0
    move-exception v0

    .line 16908299
    monitor-exit p1

    .line 16908300
    throw v0
.end method

.method public onProgress(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcz0/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "Libraries download progress: "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v0, "V8Engine"

    .line 16973857
    .line 16973858
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
