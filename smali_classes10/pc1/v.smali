.class public final synthetic Lpc1/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/delegate/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/delegate/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1/v;->b:Lcom/kuaishou/krn/delegate/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lpc1/v;->b:Lcom/kuaishou/krn/delegate/r;

    .line 16973825
    .line 16973826
    check-cast p1, Lhd1/a;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973832
    .line 16973833
    const-class v2, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973834
    .line 16973835
    sget-object v3, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973836
    .line 16973837
    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    invoke-virtual {v3}, Lcom/kuaishou/krn/configs/KrnConfig;->e()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v3

    .line 16973845
    if-eqz v3, :cond_0

    .line 16973846
    .line 16973847
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973848
    .line 16973849
    invoke-virtual {v3, p1}, Lnc1/d;->I(Lhd1/a;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->q:Lqj/d;

    .line 16973853
    .line 16973854
    if-eqz v3, :cond_1

    .line 16973855
    .line 16973856
    iget v3, p1, Lhd1/a;->versionCode:I

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lhd1/a;->c()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v4

    .line 16973862
    invoke-virtual {v0, v3, v4}, Lcom/kuaishou/krn/delegate/KrnDelegate;->E(ILjava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    iget-object v3, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973866
    .line 16973867
    invoke-virtual {v3}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-virtual {p1}, Lhd1/a;->b()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v4, "19"

    .line 16973883
    .line 16973884
    invoke-static {p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v4

    .line 16973888
    if-eqz v4, :cond_2

    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_2
    iget-object v3, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973892
    .line 16973893
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v4, "35"

    .line 16973897
    .line 16973898
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v4

    .line 16973902
    if-eqz v4, :cond_3

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    iput-boolean p1, v3, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->m:Z

    .line 16973910
    .line 16973911
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v3, "18"

    .line 16973921
    .line 16973922
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    if-eqz v2, :cond_4

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973930
    .line 16973931
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v2, "34"

    .line 16973935
    .line 16973936
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v1

    .line 16973940
    if-eqz v1, :cond_5

    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-wide v1

    .line 16973947
    iput-wide v1, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->l:J

    .line 16973948
    .line 16973949
    iget-boolean p1, p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->c:Z

    .line 16973950
    .line 16973951
    if-eqz p1, :cond_6

    .line 16973952
    .line 16973953
    const-wide/16 v1, 0x0

    .line 16973954
    .line 16973955
    invoke-static {}, Lgk/a;->k()D

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-wide v4

    .line 16973959
    const-wide/16 v6, 0x6

    .line 16973960
    .line 16973961
    const-string v3, "asset_init"

    .line 16973962
    .line 16973963
    invoke-static/range {v1 .. v7}, Lgk/a;->d(JLjava/lang/String;DJ)V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_6
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/krn/delegate/KrnDelegate;->e:Lnc1/d;

    .line 16973967
    .line 16973968
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-wide v0

    .line 16973972
    const/4 v2, 0x0

    .line 16973973
    invoke-virtual {p1, v0, v1, v2}, Lnc1/d;->e(JLjava/lang/Throwable;)V

    .line 16973974
    .line 16973975
    .line 16973976
    return-void
.end method
