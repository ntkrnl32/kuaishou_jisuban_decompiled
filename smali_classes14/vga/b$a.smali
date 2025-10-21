.class public Lvga/b$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvga/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvga/b;


# direct methods
.method public constructor <init>(Lvga/b;Landroid/os/Looper;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lvga/b$a;->a:Lvga/b;

    .line 33882113
    .line 33882114
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lvga/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const-string v0, "result_code"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    const/16 v0, 0x3e9

    .line 16973846
    .line 16973847
    if-ne p1, v0, :cond_4

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lvga/b$a;->a:Lvga/b;

    .line 16973850
    .line 16973851
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v0, Lvga/b;

    .line 16973855
    .line 16973856
    const-string v2, "4"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    goto/16 :goto_2

    .line 16973865
    .line 16973866
    :cond_1
    :try_start_0
    const-string v0, "com.oplus.network.OlkManager"

    .line 16973867
    .line 16973868
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    const-string v2, "com.oplus.network.OlkManager$IOlkCallback"

    .line 16973873
    .line 16973874
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    const-string v3, "getInstance"

    .line 16973879
    .line 16973880
    const/4 v4, 0x1

    .line 16973881
    new-array v5, v4, [Ljava/lang/Class;

    .line 16973882
    .line 16973883
    const-class v6, Landroid/content/Context;

    .line 16973884
    .line 16973885
    const/4 v7, 0x0

    .line 16973886
    aput-object v6, v5, v7

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973893
    .line 16973894
    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    new-array v6, v4, [Ljava/lang/Object;

    .line 16973897
    .line 16973898
    invoke-static {}, Lnga/e;->b()Landroid/content/Context;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v8

    .line 16973902
    aput-object v8, v6, v7

    .line 16973903
    .line 16973904
    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    new-instance v5, Lvga/a;

    .line 16973909
    .line 16973910
    invoke-direct {v5}, Lvga/a;-><init>()V

    .line 16973911
    .line 16973912
    .line 16973913
    const-class v6, Lvga/a;

    .line 16973914
    .line 16973915
    invoke-static {v2, v5, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16973920
    .line 16973921
    if-eq v1, v6, :cond_2

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    new-array v6, v4, [Ljava/lang/Class;

    .line 16973929
    .line 16973930
    aput-object v2, v6, v7

    .line 16973931
    .line 16973932
    invoke-static {v1, v6, v5}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    :goto_0
    const-string v5, "registerCallback"

    .line 16973937
    .line 16973938
    const/4 v6, 0x2

    .line 16973939
    new-array v8, v6, [Ljava/lang/Class;

    .line 16973940
    .line 16973941
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 16973942
    .line 16973943
    aput-object v9, v8, v7

    .line 16973944
    .line 16973945
    aput-object v2, v8, v4

    .line 16973946
    .line 16973947
    invoke-virtual {v0, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 16973952
    .line 16973953
    .line 16973954
    const/4 v2, 0x3

    .line 16973955
    new-array v5, v6, [Ljava/lang/Object;

    .line 16973956
    .line 16973957
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v2

    .line 16973961
    aput-object v2, v5, v7

    .line 16973962
    .line 16973963
    aput-object v1, v5, v4

    .line 16973964
    .line 16973965
    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    check-cast v0, Ljava/lang/Integer;

    .line 16973970
    .line 16973971
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973972
    .line 16973973
    .line 16973974
    move-result v0

    .line 16973975
    if-nez v0, :cond_3

    .line 16973976
    .line 16973977
    iget-object v1, p1, Lvga/b;->a:Lqga/d;

    .line 16973978
    .line 16973979
    invoke-interface {v1}, Lqga/d;->onSuccess()V

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_1

    .line 16973983
    :cond_3
    iget-object v1, p1, Lvga/b;->a:Lqga/d;

    .line 16973984
    .line 16973985
    invoke-interface {v1, v0}, Lqga/d;->onFail(I)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_1
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v3, "registerCb return "

    .line 16973998
    .line 16973999
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    invoke-interface {v1, v0}, Lqga/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974010
    .line 16974011
    .line 16974012
    goto :goto_2

    .line 16974013
    :catch_0
    move-exception v0

    .line 16974014
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-static {}, Lnga/e;->c()Lqga/b;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v1

    .line 16974021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974022
    .line 16974023
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974024
    .line 16974025
    .line 16974026
    const-string v3, "registerCb failed!"

    .line 16974027
    .line 16974028
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v0

    .line 16974035
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v0

    .line 16974042
    invoke-interface {v1, v0}, Lqga/b;->a(Ljava/lang/String;)V

    .line 16974043
    .line 16974044
    .line 16974045
    iget-object p1, p1, Lvga/b;->a:Lqga/d;

    .line 16974046
    .line 16974047
    const/16 v0, -0x6a

    .line 16974048
    .line 16974049
    invoke-interface {p1, v0}, Lqga/d;->onFail(I)V

    .line 16974050
    .line 16974051
    .line 16974052
    goto :goto_2

    .line 16974053
    :cond_4
    iget-object v0, p0, Lvga/b$a;->a:Lvga/b;

    .line 16974054
    .line 16974055
    iget-object v0, v0, Lvga/b;->a:Lqga/d;

    .line 16974056
    .line 16974057
    invoke-interface {v0, p1}, Lqga/d;->onFail(I)V

    .line 16974058
    .line 16974059
    .line 16974060
    :goto_2
    return-void
.end method
