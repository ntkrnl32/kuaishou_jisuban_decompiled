.class public final synthetic Lpc1/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/b0;->b:Lcom/kuaishou/krn/delegate/r;

    iput-object p2, p0, Lpc1/b0;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Lpc1/b0;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lpc1/b0;->c:Ljava/lang/Runnable;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    const-class p1, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973831
    .line 16973832
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973833
    .line 16973834
    invoke-virtual {v2}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    sget-object v3, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 16973839
    .line 16973840
    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->y(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973844
    .line 16973845
    invoke-virtual {v2}, Lnc1/d;->q()Lbd1/b0;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    check-cast v2, Lbd1/x;

    .line 16973850
    .line 16973851
    invoke-virtual {v2}, Lbd1/x;->J1()V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973855
    .line 16973856
    invoke-virtual {v2}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    const-class v3, Lcom/kuaishou/krn/log/model/a;

    .line 16973864
    .line 16973865
    const-string v4, "2"

    .line 16973866
    .line 16973867
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v3

    .line 16973871
    if-eqz v3, :cond_0

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v3

    .line 16973878
    iput-wide v3, v2, Lcom/kuaishou/krn/log/model/a;->e:J

    .line 16973879
    .line 16973880
    :goto_0
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973881
    .line 16973882
    invoke-virtual {v2}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v3, "43"

    .line 16973890
    .line 16973891
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    if-eqz v3, :cond_1

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_1
    iget-object v2, v2, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973899
    .line 16973900
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973904
    .line 16973905
    const-string v4, "55"

    .line 16973906
    .line 16973907
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v3

    .line 16973911
    if-eqz v3, :cond_2

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-wide v3

    .line 16973918
    iput-wide v3, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->R:J

    .line 16973919
    .line 16973920
    iget-boolean v2, v2, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973921
    .line 16973922
    if-eqz v2, :cond_3

    .line 16973923
    .line 16973924
    const-wide/16 v3, 0x0

    .line 16973925
    .line 16973926
    invoke-static {}, Lgk/a;->k()D

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-wide v6

    .line 16973930
    const-wide/16 v8, 0x7

    .line 16973931
    .line 16973932
    const-string v5, "load_business_js"

    .line 16973933
    .line 16973934
    invoke-static/range {v3 .. v9}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973938
    .line 16973939
    invoke-virtual {v2}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v2

    .line 16973943
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->q()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v2

    .line 16973947
    if-nez v2, :cond_5

    .line 16973948
    .line 16973949
    iget-object v2, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973950
    .line 16973951
    invoke-virtual {v2}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    const/4 v3, 0x1

    .line 16973956
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v4, "13"

    .line 16973960
    .line 16973961
    invoke-static {p1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    if-eqz p1, :cond_4

    .line 16973966
    .line 16973967
    goto :goto_2

    .line 16973968
    :cond_4
    iget-object p1, v2, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973969
    .line 16973970
    int-to-long v2, v3

    .line 16973971
    iput-wide v2, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->f0:J

    .line 16973972
    .line 16973973
    :cond_5
    :goto_2
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973974
    .line 16973975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-wide v2

    .line 16973979
    const/4 v0, 0x0

    .line 16973980
    invoke-virtual {p1, v2, v3, v0}, Lnc1/d;->d(JLjava/lang/Throwable;)V

    .line 16973981
    .line 16973982
    .line 16973983
    if-eqz v1, :cond_6

    .line 16973984
    .line 16973985
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_6
    return-void
.end method
