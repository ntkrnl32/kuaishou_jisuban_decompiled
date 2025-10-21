.class public final Lcom/kwai/middleware/azeroth/Azeroth2$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/Azeroth2$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/middleware/azeroth/Azeroth2$d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/azeroth/Azeroth2$d$a;

    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/Azeroth2$d$a;-><init>()V

    sput-object v0, Lcom/kwai/middleware/azeroth/Azeroth2$d$a;->b:Lcom/kwai/middleware/azeroth/Azeroth2$d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    if-eqz p1, :cond_1

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v3

    .line 16973839
    if-nez v3, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 v3, 0x0

    .line 16973843
    goto :goto_1

    .line 16973844
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 16973845
    :goto_1
    if-eqz v3, :cond_2

    .line 16973846
    .line 16973847
    goto/16 :goto_3

    .line 16973848
    .line 16973849
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    const-class v4, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    .line 16973854
    .line 16973855
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;

    .line 16973860
    .line 16973861
    new-instance v3, Ljava/util/ArrayList;

    .line 16973862
    .line 16973863
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object p1, p1, Lcom/kwai/middleware/azeroth/model/AzerothSDKConfigs;->config:Lcom/kwai/middleware/azeroth/model/AzerothHosts;

    .line 16973867
    .line 16973868
    if-eqz p1, :cond_5

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/kwai/middleware/azeroth/model/AzerothHosts;->hosts:Ljava/util/List;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_5

    .line 16973873
    .line 16973874
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    if-eqz v4, :cond_5

    .line 16973883
    .line 16973884
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    check-cast v4, Ljava/lang/String;

    .line 16973889
    .line 16973890
    const-string v5, "http"

    .line 16973891
    .line 16973892
    const/4 v6, 0x2

    .line 16973893
    const/4 v7, 0x0

    .line 16973894
    invoke-static {v4, v5, v1, v6, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v5

    .line 16973898
    if-eqz v5, :cond_3

    .line 16973899
    .line 16973900
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_3
    sget-object v5, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 16973905
    .line 16973906
    invoke-virtual {v5}, Lcom/kwai/middleware/azeroth/Azeroth2;->k()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v5

    .line 16973910
    const-string v6, "online"

    .line 16973911
    .line 16973912
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v5

    .line 16973916
    if-eqz v5, :cond_4

    .line 16973917
    .line 16973918
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    const-string v6, "https://"

    .line 16973924
    .line 16973925
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v4

    .line 16973935
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v6, "http://"

    .line 16973945
    .line 16973946
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v4

    .line 16973956
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_2

    .line 16973960
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result p1

    .line 16973964
    xor-int/2addr p1, v2

    .line 16973965
    if-eqz p1, :cond_6

    .line 16973966
    .line 16973967
    monitor-enter v0

    .line 16973968
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->g()Ljava/util/List;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->g()Ljava/util/List;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973980
    .line 16973981
    .line 16973982
    monitor-exit v0

    .line 16973983
    goto :goto_3

    .line 16973984
    :catchall_0
    move-exception p1

    .line 16973985
    monitor-exit v0

    .line 16973986
    throw p1

    .line 16973987
    :cond_6
    :goto_3
    return-void
.end method
