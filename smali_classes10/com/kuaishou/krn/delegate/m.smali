.class public final synthetic Lcom/kuaishou/krn/delegate/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;ZLjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/m;->b:Lcom/kuaishou/krn/delegate/r;

    iput-boolean p2, p0, Lcom/kuaishou/krn/delegate/m;->c:Z

    iput-object p3, p0, Lcom/kuaishou/krn/delegate/m;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/m;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    iget-boolean v1, p0, Lcom/kuaishou/krn/delegate/m;->c:Z

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/kuaishou/krn/delegate/m;->d:Ljava/lang/Runnable;

    .line 16973829
    .line 16973830
    check-cast p1, Lhd1/a;

    .line 16973831
    .line 16973832
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973833
    .line 16973834
    invoke-virtual {v3}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v3

    .line 16973838
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    const-class v4, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973842
    .line 16973843
    const-string v5, "42"

    .line 16973844
    .line 16973845
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v4

    .line 16973849
    if-eqz v4, :cond_0

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    iget-object v3, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973853
    .line 16973854
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v4, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973858
    .line 16973859
    const-string v5, "54"

    .line 16973860
    .line 16973861
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v4

    .line 16973865
    if-eqz v4, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v4

    .line 16973872
    iput-wide v4, v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->Q:J

    .line 16973873
    .line 16973874
    iget-boolean v3, v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973875
    .line 16973876
    if-eqz v3, :cond_2

    .line 16973877
    .line 16973878
    const-wide/16 v4, 0x0

    .line 16973879
    .line 16973880
    invoke-static {}, Lgk/a;->k()D

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-wide v7

    .line 16973884
    const-wide/16 v9, 0x7

    .line 16973885
    .line 16973886
    const-string v6, "load_business_js"

    .line 16973887
    .line 16973888
    invoke-static/range {v4 .. v10}, Lgk/a;->b(JLjava/lang/String;DJ)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973892
    .line 16973893
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    const-class v4, Lnc1/d;

    .line 16973897
    .line 16973898
    const-string v5, "39"

    .line 16973899
    .line 16973900
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v4

    .line 16973904
    if-eqz v4, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    iget-object v3, v3, Lnc1/d;->m:Ldd1/l;

    .line 16973908
    .line 16973909
    if-eqz v3, :cond_5

    .line 16973910
    .line 16973911
    const-class v4, Ldd1/l;

    .line 16973912
    .line 16973913
    const-string v5, "11"

    .line 16973914
    .line 16973915
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v4

    .line 16973919
    if-eqz v4, :cond_4

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_4
    iget-object v3, v3, Ldd1/l;->e:Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;

    .line 16973923
    .line 16973924
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v4

    .line 16973928
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v4

    .line 16973932
    invoke-virtual {v3, v4}, Lcom/kuaishou/krn/log/model/KrnPageFunnelLoadTime;->setBusinessJsLoadStartTime(Ljava/lang/Long;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 16973936
    .line 16973937
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973938
    .line 16973939
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973947
    .line 16973948
    .line 16973949
    const-string v3, "load script start: "

    .line 16973950
    .line 16973951
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973955
    .line 16973956
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    invoke-static {v1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973967
    .line 16973968
    invoke-virtual {v1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    invoke-static {}, Lgk/a;->g()Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v3

    .line 16973976
    sget-object v4, Lcom/facebook/base/tracing/TracingManager$TracingType;->RELEASE:Lcom/facebook/base/tracing/TracingManager$TracingType;

    .line 16973977
    .line 16973978
    if-ne v3, v4, :cond_7

    .line 16973979
    .line 16973980
    invoke-static {}, Lgk/a;->j()Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v3

    .line 16973984
    if-eqz v3, :cond_7

    .line 16973985
    .line 16973986
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v3

    .line 16973990
    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v3

    .line 16973994
    const/4 v4, 0x1

    .line 16973995
    invoke-static {v3, v4}, Lgk/a;->l(Lcom/facebook/react/bridge/CatalystInstance;Z)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_7
    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    new-instance v3, Lpc1/h0;

    .line 16974003
    .line 16974004
    invoke-direct {v3, v0}, Lpc1/h0;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-static {v1, p1, v3}, Lcom/kuaishou/krn/load/a;->e(Lcom/facebook/react/bridge/ReactContext;Lhd1/a;Ljava/lang/Runnable;)Leek/z;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object p1

    .line 16974011
    :goto_2
    new-instance v1, Lpc1/b0;

    .line 16974012
    .line 16974013
    invoke-direct {v1, v0, v2}, Lpc1/b0;-><init>(Lcom/kuaishou/krn/delegate/r;Ljava/lang/Runnable;)V

    .line 16974014
    .line 16974015
    .line 16974016
    invoke-virtual {p1, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    new-instance v1, Lcom/kuaishou/krn/delegate/g;

    .line 16974021
    .line 16974022
    invoke-direct {v1, v0}, Lcom/kuaishou/krn/delegate/g;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-virtual {p1, v1}, Leek/z;->v(Lhek/g;)Leek/z;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object p1

    .line 16974029
    new-instance v1, Lpc1/t;

    .line 16974030
    .line 16974031
    invoke-direct {v1, v0}, Lpc1/t;-><init>(Lcom/kuaishou/krn/delegate/r;)V

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-virtual {p1, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object p1

    .line 16974038
    return-object p1
.end method
