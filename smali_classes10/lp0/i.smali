.class public final Llp0/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Llp0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llp0/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llp0/i;

    invoke-direct {v0}, Llp0/i;-><init>()V

    sput-object v0, Llp0/i;->b:Llp0/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lmc7/h;

    .line 16973825
    .line 16973826
    const-class v0, Llp0/i;

    .line 16973827
    .line 16973828
    const-string v1, "1"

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
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    if-eqz p1, :cond_9

    .line 16973839
    .line 16973840
    iget-object v0, p1, Lmc7/h;->b:Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_9

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerContext;->getExtraConfig()Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_9

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerExtraConfig;->getContainerId()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    goto/16 :goto_4

    .line 16973857
    .line 16973858
    :cond_1
    iget-boolean p1, p1, Lmc7/h;->a:Z

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v1

    .line 16973864
    if-nez v1, :cond_2

    .line 16973865
    .line 16973866
    const/4 v1, 0x1

    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    const/4 v1, 0x0

    .line 16973869
    :goto_0
    const-string v2, ", id:"

    .line 16973870
    .line 16973871
    const-string v3, "ElderlyModeManager"

    .line 16973872
    .line 16973873
    if-nez v1, :cond_8

    .line 16973874
    .line 16973875
    if-nez p1, :cond_3

    .line 16973876
    .line 16973877
    goto/16 :goto_3

    .line 16973878
    .line 16973879
    :cond_3
    sget-object p1, Llp0/h;->b:Llp0/h;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Llp0/h;->e0()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    const-string v1, "mGuideDialogShowedList.keys()"

    .line 16973890
    .line 16973891
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {p1}, Lwek/v;->d0(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p1

    .line 16973898
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-eqz v1, :cond_9

    .line 16973903
    .line 16973904
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    check-cast v1, Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    if-eqz v1, :cond_4

    .line 16973915
    .line 16973916
    invoke-static {}, Lw89/d;->a()J

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-wide v4

    .line 16973920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v6, "updateGuideShowed:"

    .line 16973926
    .line 16973927
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v1

    .line 16973943
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    sget-object v1, Llp0/h;->b:Llp0/h;

    .line 16973947
    .line 16973948
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    const-class v6, Llp0/h;

    .line 16973952
    .line 16973953
    const-string v7, "19"

    .line 16973954
    .line 16973955
    invoke-static {v6, v7, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    if-eqz v1, :cond_5

    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_5
    :try_start_0
    sget-object v1, Llp0/h;->e:Lnp0/b;

    .line 16973963
    .line 16973964
    invoke-virtual {v1}, Lnp0/b;->b()Ljava/util/List;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v6

    .line 16973968
    if-nez v6, :cond_6

    .line 16973969
    .line 16973970
    new-instance v6, Ljava/util/ArrayList;

    .line 16973971
    .line 16973972
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_6
    new-instance v7, Lmp0/a;

    .line 16973976
    .line 16973977
    invoke-direct {v7, v4, v5}, Lmp0/a;-><init>(J)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    const-class v4, Lnp0/b;

    .line 16973984
    .line 16973985
    const-string v5, "10"

    .line 16973986
    .line 16973987
    invoke-static {v6, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v4

    .line 16973991
    if-eqz v4, :cond_7

    .line 16973992
    .line 16973993
    goto :goto_1

    .line 16973994
    :cond_7
    iput-object v6, v1, Lnp0/b;->e:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973995
    .line 16973996
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973997
    .line 16973998
    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16974002
    goto :goto_2

    .line 16974003
    :catch_0
    :try_start_2
    const-string v4, ""

    .line 16974004
    .line 16974005
    :goto_2
    invoke-virtual {v1}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    const-string v5, "elder_mode_guide_showed_list"

    .line 16974010
    .line 16974011
    invoke-static {v1, v5, v4}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 16974012
    .line 16974013
    .line 16974014
    goto :goto_1

    .line 16974015
    :catch_1
    move-exception v1

    .line 16974016
    move-object v7, v1

    .line 16974017
    const/4 v4, 0x0

    .line 16974018
    const/4 v6, 0x0

    .line 16974019
    const/4 v8, 0x5

    .line 16974020
    const/4 v9, 0x0

    .line 16974021
    const-string v5, "ElderlyModeManager updateGuideShowed crash!"

    .line 16974022
    .line 16974023
    invoke-static/range {v4 .. v9}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16974024
    .line 16974025
    .line 16974026
    goto/16 :goto_1

    .line 16974027
    .line 16974028
    :cond_8
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974031
    .line 16974032
    .line 16974033
    const-string v4, "listenGuideDialogShow return, loadSuccess:"

    .line 16974034
    .line 16974035
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object p1

    .line 16974051
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974052
    .line 16974053
    .line 16974054
    :cond_9
    :goto_4
    return-void
.end method
