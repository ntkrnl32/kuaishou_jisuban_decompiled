.class public Ltj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kuaishou/commercial/tach/component/player/controller/TKPlayerController$b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lhaa/b;
    .locals 12

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-string v0, "resource"

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$a;

    .line 16973829
    .line 16973830
    const-string v2, "TKPlayerAssetsDataSourceFactory"

    .line 16973831
    .line 16973832
    const-string v3, "Component"

    .line 16973833
    .line 16973834
    const-string v4, "asset://"

    .line 16973835
    .line 16973836
    const-string v5, "2"

    .line 16973837
    .line 16973838
    const-class v6, Ltj0/a;

    .line 16973839
    .line 16973840
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973841
    .line 16973842
    const-string v8, "1"

    .line 16973843
    .line 16973844
    invoke-static {p1, p0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v9

    .line 16973848
    if-eq v9, v7, :cond_0

    .line 16973849
    .line 16973850
    check-cast v9, Lhaa/b;

    .line 16973851
    .line 16973852
    goto/16 :goto_3

    .line 16973853
    .line 16973854
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v9

    .line 16973858
    const/4 v10, 0x0

    .line 16973859
    if-eqz v9, :cond_1

    .line 16973860
    .line 16973861
    move-object v9, v10

    .line 16973862
    goto/16 :goto_3

    .line 16973863
    .line 16973864
    :cond_1
    :try_start_0
    invoke-static {p1, v10, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v6

    .line 16973868
    if-eq v6, v7, :cond_2

    .line 16973869
    .line 16973870
    check-cast v6, Ljava/lang/String;

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    invoke-static {p1, v4}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v6

    .line 16973877
    if-eqz v6, :cond_5

    .line 16973878
    .line 16973879
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v9

    .line 16973883
    if-gtz v9, :cond_3

    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    const-string v9, "."

    .line 16973887
    .line 16973888
    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v9

    .line 16973892
    const/4 v11, -0x1

    .line 16973893
    if-ne v11, v9, :cond_4

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_4
    const/4 v11, 0x0

    .line 16973897
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v6

    .line 16973901
    :cond_5
    :goto_0
    const-string v9, "raw"

    .line 16973902
    .line 16973903
    invoke-static {v6, v9, v10}, Lcom/tachikoma/core/utility/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v6

    .line 16973907
    if-eqz v6, :cond_7

    .line 16973908
    .line 16973909
    sget-object v9, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;->c:Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$a;

    .line 16973910
    .line 16973911
    sget-object v11, Ljz8/a;->B:Landroid/app/Application;

    .line 16973912
    .line 16973913
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v11

    .line 16973917
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-static {v1, v8, v9, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v8

    .line 16973924
    if-eq v8, v7, :cond_6

    .line 16973925
    .line 16973926
    check-cast v8, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;

    .line 16973927
    .line 16973928
    :goto_1
    move-object v9, v8

    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_6
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    new-instance v8, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;

    .line 16973934
    .line 16973935
    new-instance v9, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$Companion$createFromRaw$1;

    .line 16973936
    .line 16973937
    invoke-direct {v9, v11, v6}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$Companion$createFromRaw$1;-><init>(Landroid/content/res/Resources;I)V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v6

    .line 16973944
    invoke-direct {v8, v9, v6}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;-><init>(Lqfk/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_1

    .line 16973948
    :catch_0
    move-exception v6

    .line 16973949
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v6

    .line 16973953
    invoke-static {v3, v2, v6, v10}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_7
    move-object v9, v10

    .line 16973957
    :goto_2
    if-eqz v9, :cond_8

    .line 16973958
    .line 16973959
    goto :goto_3

    .line 16973960
    :cond_8
    :try_start_1
    sget-object v6, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;->c:Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$a;

    .line 16973961
    .line 16973962
    invoke-static {p1, v4}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 16973967
    .line 16973968
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v4

    .line 16973972
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-static {p1, v4, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    if-eq v1, v7, :cond_9

    .line 16973980
    .line 16973981
    check-cast v1, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;

    .line 16973982
    .line 16973983
    move-object v9, v1

    .line 16973984
    goto :goto_3

    .line 16973985
    :cond_9
    const-string v1, "assetPath"

    .line 16973986
    .line 16973987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;

    .line 16973994
    .line 16973995
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$Companion$createFromAsset$1;

    .line 16973996
    .line 16973997
    invoke-direct {v1, v4, p1}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource$Companion$createFromAsset$1;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-direct {v0, v1, p1}, Lcom/kwai/library/kwaiplayerkit/framework/datasource/LocalResDataSource;-><init>(Lqfk/a;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16974001
    .line 16974002
    .line 16974003
    move-object v9, v0

    .line 16974004
    goto :goto_3

    .line 16974005
    :catch_1
    move-exception p1

    .line 16974006
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    invoke-static {v3, v2, p1, v10}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974011
    .line 16974012
    .line 16974013
    :goto_3
    return-object v9
.end method
