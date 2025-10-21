.class public final Lcom/kuaishou/krn/exception/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/NativeModuleCallExceptionHandler;


# static fields
.field public static final synthetic b:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kuaishou/krn/utils/Weak;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v0, v0, [Lbgk/n;

    .line 262146
    .line 262147
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 262148
    .line 262149
    const-class v2, Lcom/kuaishou/krn/exception/a;

    .line 262150
    .line 262151
    const-string v3, "mKrnReactInstance"

    .line 262152
    .line 262153
    const-string v4, "getMKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;"

    .line 262154
    .line 262155
    const/4 v5, 0x0

    .line 262156
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 262157
    .line 262158
    .line 262159
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    aput-object v1, v0, v5

    .line 262164
    .line 262165
    sput-object v0, Lcom/kuaishou/krn/exception/a;->b:[Lbgk/n;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 3

    .line 16973824
    const-string v0, "krnReactInstance"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v0, Lcom/kuaishou/krn/utils/Weak;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Lcom/kuaishou/krn/utils/Weak;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object v0, p0, Lcom/kuaishou/krn/exception/a;->a:Lcom/kuaishou/krn/utils/Weak;

    .line 16973838
    .line 16973839
    const-class v1, Lcom/kuaishou/krn/exception/a;

    .line 16973840
    .line 16973841
    const-string v2, "2"

    .line 16973842
    .line 16973843
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/exception/a;->b:[Lbgk/n;

    .line 16973851
    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    aget-object v1, v1, v2

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p0, v1, p1}, Lcom/kuaishou/krn/utils/Weak;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-void
.end method


# virtual methods
.method public final J()Lcom/kuaishou/krn/instance/KrnReactInstance;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/exception/a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/exception/a;->a:Lcom/kuaishou/krn/utils/Weak;

    .line 262160
    .line 262161
    sget-object v1, Lcom/kuaishou/krn/exception/a;->b:[Lbgk/n;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    aget-object v1, v1, v2

    .line 262165
    .line 262166
    invoke-virtual {v0, p0, v1}, Lcom/kuaishou/krn/utils/Weak;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public handleCaughtException(Ljava/lang/Throwable;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/exception/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "throwable"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16973841
    .line 16973842
    const-class v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const-string v2, "108"

    .line 16973846
    .line 16973847
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973852
    .line 16973853
    if-eq v0, v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/experiment/ExpConfigKt;->I0:Ltek/u;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    const-string v0, "KRN \u5df2\u6355\u83b7\u5f02\u5e38\u5df2\u7ecf\u4e3b\u52a8\u4e0a\u62a5!"

    .line 16973871
    .line 16973872
    invoke-static {v0, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 16973876
    .line 16973877
    new-instance v2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16973878
    .line 16973879
    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/a;->J()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v3

    .line 16973883
    if-eqz v3, :cond_2

    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    if-eqz v3, :cond_2

    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_2
    move-object v3, v1

    .line 16973897
    :goto_1
    invoke-static {v3}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v3

    .line 16973901
    invoke-static {p1}, Lrd1/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    invoke-direct {v2, v3, v4}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v3, "krn_native_exception"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v3, v2}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->g()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_5

    .line 16973918
    .line 16973919
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/a;->J()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    if-eqz v2, :cond_4

    .line 16973930
    .line 16973931
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    if-eqz v2, :cond_4

    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    :cond_4
    invoke-static {v1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->i()Lrc1/a;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    if-eqz v0, :cond_5

    .line 16973950
    .line 16973951
    sget-object v2, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionJSE:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 16973952
    .line 16973953
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v2

    .line 16973957
    invoke-interface {v0, v2, v1, p1}, Lrc1/a;->a(ILnc1/d;Ljava/lang/Throwable;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_5
    return-void
.end method

.method public handleException(Ljava/lang/Exception;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/exception/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "exception"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/a;->J()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    if-nez v1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    sget-object v2, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->y(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/a;->J()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const-string v2, "6"

    .line 16973857
    .line 16973858
    invoke-static {v1, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    const/4 v3, 0x1

    .line 16973863
    const/4 v4, 0x0

    .line 16973864
    const/4 v5, 0x0

    .line 16973865
    if-eqz v2, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_2

    .line 16973868
    :cond_2
    if-nez v1, :cond_3

    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_3
    instance-of v2, p1, Lcom/facebook/react/devsupport/JSException;

    .line 16973872
    .line 16973873
    if-nez v2, :cond_4

    .line 16973874
    .line 16973875
    instance-of v2, p1, Lcom/facebook/jni/CppException;

    .line 16973876
    .line 16973877
    if-nez v2, :cond_4

    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    if-eqz v2, :cond_5

    .line 16973885
    .line 16973886
    const/4 v6, 0x2

    .line 16973887
    const-string v7, "SyntaxError:"

    .line 16973888
    .line 16973889
    invoke-static {v2, v7, v5, v6, v4}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v2

    .line 16973893
    if-ne v2, v3, :cond_5

    .line 16973894
    .line 16973895
    const/4 v2, 0x1

    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_5
    const/4 v2, 0x0

    .line 16973898
    :goto_1
    if-nez v2, :cond_6

    .line 16973899
    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_6
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    new-instance v6, Lrc1/e;

    .line 16973906
    .line 16973907
    invoke-direct {v6, v1}, Lrc1/e;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v2, v6}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 16973911
    .line 16973912
    .line 16973913
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/a;->J()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    if-eqz v1, :cond_7

    .line 16973918
    .line 16973919
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    if-eqz v1, :cond_7

    .line 16973924
    .line 16973925
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    goto :goto_3

    .line 16973930
    :cond_7
    move-object v1, v4

    .line 16973931
    :goto_3
    invoke-static {v1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/a;->J()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    if-eqz v2, :cond_13

    .line 16973940
    .line 16973941
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    if-eqz v2, :cond_13

    .line 16973946
    .line 16973947
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->o()Ljava/util/Set;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    if-eqz v2, :cond_13

    .line 16973952
    .line 16973953
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v6

    .line 16973961
    if-eqz v6, :cond_13

    .line 16973962
    .line 16973963
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v6

    .line 16973967
    check-cast v6, Lwi/x;

    .line 16973968
    .line 16973969
    const-string v7, "it"

    .line 16973970
    .line 16973971
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    const-string v7, "4"

    .line 16973975
    .line 16973976
    invoke-static {v6, p1, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v7

    .line 16973980
    if-eqz v7, :cond_9

    .line 16973981
    .line 16973982
    goto/16 :goto_9

    .line 16973983
    .line 16973984
    :cond_9
    invoke-interface {v6}, Lwi/x;->getRootViewTag()I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v7

    .line 16973988
    invoke-static {v7}, Lnc1/e;->b(I)Lnc1/d;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v7

    .line 16973992
    if-nez v7, :cond_a

    .line 16973993
    .line 16973994
    goto/16 :goto_9

    .line 16973995
    .line 16973996
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973999
    .line 16974000
    .line 16974001
    const-string v9, "An exception occurred in ReactInstanceManager\uff1a"

    .line 16974002
    .line 16974003
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/a;->J()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v9

    .line 16974010
    if-eqz v9, :cond_b

    .line 16974011
    .line 16974012
    invoke-virtual {v9}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v9

    .line 16974016
    if-eqz v9, :cond_b

    .line 16974017
    .line 16974018
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v9

    .line 16974022
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v9

    .line 16974026
    goto :goto_5

    .line 16974027
    :cond_b
    move-object v9, v4

    .line 16974028
    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v9, ".The value associated with rootTag is "

    .line 16974032
    .line 16974033
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-interface {v6}, Lwi/x;->getRootViewTag()I

    .line 16974037
    .line 16974038
    .line 16974039
    move-result v9

    .line 16974040
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    .line 16974043
    const-string v9, " and the value of KrnContext is "

    .line 16974044
    .line 16974045
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v8

    .line 16974055
    invoke-static {v8}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->H()Z

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v8

    .line 16974062
    if-eqz v8, :cond_10

    .line 16974063
    .line 16974064
    invoke-virtual {p0}, Lcom/kuaishou/krn/exception/a;->J()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v8

    .line 16974068
    if-eqz v8, :cond_c

    .line 16974069
    .line 16974070
    invoke-virtual {v8}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v8

    .line 16974074
    if-eqz v8, :cond_c

    .line 16974075
    .line 16974076
    invoke-virtual {v8}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v8

    .line 16974080
    if-eqz v8, :cond_c

    .line 16974081
    .line 16974082
    invoke-virtual {v8}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v8

    .line 16974086
    goto :goto_6

    .line 16974087
    :cond_c
    move-object v8, v4

    .line 16974088
    :goto_6
    instance-of v9, v8, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 16974089
    .line 16974090
    if-eqz v9, :cond_d

    .line 16974091
    .line 16974092
    check-cast v8, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    .line 16974093
    .line 16974094
    goto :goto_7

    .line 16974095
    :cond_d
    move-object v8, v4

    .line 16974096
    :goto_7
    if-eqz v8, :cond_e

    .line 16974097
    .line 16974098
    invoke-virtual {v8}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->hasNativeError()Z

    .line 16974099
    .line 16974100
    .line 16974101
    move-result v8

    .line 16974102
    if-ne v8, v3, :cond_e

    .line 16974103
    .line 16974104
    const/4 v8, 0x1

    .line 16974105
    goto :goto_8

    .line 16974106
    :cond_e
    const/4 v8, 0x0

    .line 16974107
    :goto_8
    if-eqz v8, :cond_f

    .line 16974108
    .line 16974109
    new-instance v8, Lrc1/b;

    .line 16974110
    .line 16974111
    invoke-direct {v8, v7, v6}, Lrc1/b;-><init>(Lnc1/d;Lwi/x;)V

    .line 16974112
    .line 16974113
    .line 16974114
    invoke-static {v8}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16974115
    .line 16974116
    .line 16974117
    :cond_f
    instance-of v6, p1, Lcom/facebook/react/common/JavascriptException;

    .line 16974118
    .line 16974119
    if-eqz v6, :cond_12

    .line 16974120
    .line 16974121
    new-instance v6, Lrc1/d;

    .line 16974122
    .line 16974123
    invoke-direct {v6, v7, p1}, Lrc1/d;-><init>(Lnc1/d;Ljava/lang/Exception;)V

    .line 16974124
    .line 16974125
    .line 16974126
    invoke-static {v6}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16974127
    .line 16974128
    .line 16974129
    goto :goto_9

    .line 16974130
    :cond_10
    invoke-virtual {v7}, Lnc1/d;->q()Lbd1/b0;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v6

    .line 16974134
    if-eqz v6, :cond_11

    .line 16974135
    .line 16974136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974137
    .line 16974138
    .line 16974139
    move-result-wide v8

    .line 16974140
    check-cast v6, Lbd1/x;

    .line 16974141
    .line 16974142
    invoke-virtual {v6, v8, v9, p1}, Lbd1/x;->t1(JLjava/lang/Throwable;)V

    .line 16974143
    .line 16974144
    .line 16974145
    :cond_11
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 16974146
    .line 16974147
    new-instance v8, Lrc1/c;

    .line 16974148
    .line 16974149
    invoke-direct {v8, v7, p1}, Lrc1/c;-><init>(Lnc1/d;Ljava/lang/Exception;)V

    .line 16974150
    .line 16974151
    .line 16974152
    invoke-virtual {v6, v8}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 16974153
    .line 16974154
    .line 16974155
    :cond_12
    :goto_9
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->g()Z

    .line 16974156
    .line 16974157
    .line 16974158
    move-result v6

    .line 16974159
    if-eqz v6, :cond_8

    .line 16974160
    .line 16974161
    sget-object v6, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16974162
    .line 16974163
    invoke-virtual {v6}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16974164
    .line 16974165
    .line 16974166
    move-result-object v6

    .line 16974167
    invoke-virtual {v6}, Lcom/kuaishou/krn/configs/KrnConfig;->i()Lrc1/a;

    .line 16974168
    .line 16974169
    .line 16974170
    move-result-object v6

    .line 16974171
    if-eqz v6, :cond_8

    .line 16974172
    .line 16974173
    sget-object v7, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionCore:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 16974174
    .line 16974175
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 16974176
    .line 16974177
    .line 16974178
    move-result v7

    .line 16974179
    invoke-interface {v6, v7, v1, p1}, Lrc1/a;->a(ILnc1/d;Ljava/lang/Throwable;)V

    .line 16974180
    .line 16974181
    .line 16974182
    goto/16 :goto_4

    .line 16974183
    .line 16974184
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974185
    .line 16974186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974187
    .line 16974188
    .line 16974189
    const-string v2, "Native exception has reported. "

    .line 16974190
    .line 16974191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974192
    .line 16974193
    .line 16974194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974195
    .line 16974196
    .line 16974197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974198
    .line 16974199
    .line 16974200
    move-result-object v0

    .line 16974201
    invoke-static {v0, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16974202
    .line 16974203
    .line 16974204
    instance-of v0, p1, Lcom/facebook/react/common/JavascriptException;

    .line 16974205
    .line 16974206
    if-nez v0, :cond_14

    .line 16974207
    .line 16974208
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 16974209
    .line 16974210
    new-instance v2, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16974211
    .line 16974212
    invoke-static {p1}, Lrd1/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16974213
    .line 16974214
    .line 16974215
    move-result-object p1

    .line 16974216
    invoke-direct {v2, v1, p1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 16974217
    .line 16974218
    .line 16974219
    const-string p1, "krn_native_exception"

    .line 16974220
    .line 16974221
    invoke-virtual {v0, p1, v2}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974222
    .line 16974223
    .line 16974224
    :cond_14
    return-void
.end method
