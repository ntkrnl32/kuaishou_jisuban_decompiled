.class public final synthetic Lxna/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpoa/j;


# instance fields
.field public final synthetic a:Lcom/kwai/logger/upload/retrieve/azeroth/h;

.field public final synthetic b:Lcom/kwai/logger/upload/retrieve/azeroth/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/logger/upload/retrieve/azeroth/h;Lcom/kwai/logger/upload/retrieve/azeroth/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxna/a;->a:Lcom/kwai/logger/upload/retrieve/azeroth/h;

    iput-object p2, p0, Lxna/a;->b:Lcom/kwai/logger/upload/retrieve/azeroth/a;

    return-void
.end method


# virtual methods
.method public final onConfigChanged(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lxna/a;->a:Lcom/kwai/logger/upload/retrieve/azeroth/h;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lxna/a;->b:Lcom/kwai/logger/upload/retrieve/azeroth/a;

    .line 16973827
    .line 16973828
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973829
    .line 16973830
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v3, "Azeroth received config:"

    .line 16973834
    .line 16973835
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    const-string v3, "ObiwanUploader"

    .line 16973846
    .line 16973847
    invoke-static {v3, v2}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_0

    .line 16973855
    .line 16973856
    goto :goto_2

    .line 16973857
    :cond_0
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 16973858
    .line 16973859
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v4, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;

    .line 16973863
    .line 16973864
    invoke-virtual {v2, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    check-cast p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :catch_0
    move-exception p1

    .line 16973872
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v4, "parse start up config:"

    .line 16973878
    .line 16973879
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-static {v3, p1}, Ltna/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;

    .line 16973893
    .line 16973894
    invoke-direct {p1}, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    iget-object v2, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;->config:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_2

    .line 16973900
    .line 16973901
    iget v3, v2, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->checkInterval:I

    .line 16973902
    .line 16973903
    sget-object v4, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->b:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    .line 16973904
    .line 16973905
    iget v4, v4, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;->checkInterval:I

    .line 16973906
    .line 16973907
    if-eq v3, v4, :cond_1

    .line 16973908
    .line 16973909
    sget-object v3, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->a:Ljava/util/EnumMap;

    .line 16973910
    .line 16973911
    sget-object v4, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;->CHECK_INTERVAL:Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$ConfigItem;

    .line 16973912
    .line 16973913
    invoke-virtual {v3, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    check-cast v3, Ljava/util/Set;

    .line 16973918
    .line 16973919
    if-eqz v3, :cond_1

    .line 16973920
    .line 16973921
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v4

    .line 16973925
    if-lez v4, :cond_1

    .line 16973926
    .line 16973927
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v3

    .line 16973931
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v4

    .line 16973935
    if-eqz v4, :cond_1

    .line 16973936
    .line 16973937
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v4

    .line 16973941
    check-cast v4, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;

    .line 16973942
    .line 16973943
    invoke-interface {v4}, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller$a;->a()V

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_1
    sput-object v2, Lcom/kwai/logger/upload/retrieve/azeroth/AzerothConfigPuller;->b:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Config;

    .line 16973948
    .line 16973949
    :cond_2
    iget-object v2, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;->action:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;

    .line 16973950
    .line 16973951
    if-eqz v2, :cond_3

    .line 16973952
    .line 16973953
    iget-object v2, v2, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->taskList:Ljava/util/List;

    .line 16973954
    .line 16973955
    invoke-interface {v0, v2}, Lcom/kwai/logger/upload/retrieve/azeroth/h;->a(Ljava/util/List;)V

    .line 16973956
    .line 16973957
    .line 16973958
    if-eqz v1, :cond_3

    .line 16973959
    .line 16973960
    iget-object p1, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;->action:Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;

    .line 16973961
    .line 16973962
    iget-object p1, p1, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->apmTasks:Ljava/util/List;

    .line 16973963
    .line 16973964
    invoke-interface {v1, p1}, Lcom/kwai/logger/upload/retrieve/azeroth/a;->a(Ljava/util/List;)V

    .line 16973965
    .line 16973966
    .line 16973967
    :cond_3
    :goto_2
    return-void
.end method
