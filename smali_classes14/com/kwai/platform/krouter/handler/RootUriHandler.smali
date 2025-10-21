.class public Lcom/kwai/platform/krouter/handler/RootUriHandler;
.super Lcom/kwai/platform/krouter/handler/ChainedHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/platform/krouter/handler/RootUriHandler$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/ChainedHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public f(Luab/a;I)Lcom/kwai/platform/krouter/handler/RootUriHandler;
    .locals 3
    .param p1    # Luab/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 33882115
    .line 33882116
    const-string v2, "1"

    .line 33882117
    .line 33882118
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    if-eq v1, v0, :cond_0

    .line 33882123
    .line 33882124
    check-cast v1, Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 33882125
    .line 33882126
    return-object v1

    .line 33882127
    :cond_0
    const-class v1, Lcom/kwai/platform/krouter/handler/ChainedHandler;

    .line 33882128
    .line 33882129
    const-string v2, "2"

    .line 33882130
    .line 33882131
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v1

    .line 33882135
    if-eq v1, v0, :cond_1

    .line 33882136
    .line 33882137
    check-cast v1, Lcom/kwai/platform/krouter/handler/ChainedHandler;

    .line 33882138
    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_1
    iget-object v0, p0, Lcom/kwai/platform/krouter/handler/ChainedHandler;->b:Lcbb/a;

    .line 33882141
    .line 33882142
    invoke-virtual {v0, p1, p2}, Lcbb/a;->a(Ljava/lang/Object;I)Z

    .line 33882143
    .line 33882144
    .line 33882145
    move-object v1, p0

    .line 33882146
    :goto_0
    check-cast v1, Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 33882147
    .line 33882148
    return-object v1
.end method

.method public g(Labb/f;)V
    .locals 5
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/platform/krouter/handler/RootUriHandler;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    const-class v2, Lcbb/b;

    .line 16973840
    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v2, v4, :cond_1

    .line 16973849
    .line 16973850
    check-cast v2, Ljava/lang/Boolean;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    const/4 v0, 0x0

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    const/4 v0, 0x1

    .line 16973870
    :goto_0
    if-nez v0, :cond_6

    .line 16973871
    .line 16973872
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v1, "invalidate uri:"

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    const-class v1, Lyab/a;

    .line 16973894
    .line 16973895
    const-string v2, "5"

    .line 16973896
    .line 16973897
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-eqz v1, :cond_3

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    sget-boolean v1, Lyab/a;->a:Z

    .line 16973905
    .line 16973906
    if-eqz v1, :cond_4

    .line 16973907
    .line 16973908
    sget-object v1, Lyab/a;->b:Lyab/a$a;

    .line 16973909
    .line 16973910
    invoke-interface {v1, v0}, Lyab/a$a;->e(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_4
    :goto_1
    const-class v0, Ltab/f;

    .line 16973914
    .line 16973915
    const-string v1, "com.kwai.platform.krouter.CompleteListener"

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0, v1}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    check-cast p1, Ltab/f;

    .line 16973922
    .line 16973923
    if-eqz p1, :cond_5

    .line 16973924
    .line 16973925
    new-instance v0, Lbbb/a;

    .line 16973926
    .line 16973927
    const/16 v1, 0x190

    .line 16973928
    .line 16973929
    invoke-direct {v0, v1}, Lbbb/a;-><init>(I)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-interface {p1, v0}, Ltab/f;->onComplete(Lbbb/a;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_5
    return-void

    .line 16973936
    :cond_6
    sget-object v0, Lxab/b;->a:Ljava/util/List;

    .line 16973937
    .line 16973938
    const-class v0, Lxab/b;

    .line 16973939
    .line 16973940
    invoke-static {p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v0

    .line 16973944
    if-eqz v0, :cond_7

    .line 16973945
    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_7
    sget-object v0, Lxab/b;->a:Ljava/util/List;

    .line 16973948
    .line 16973949
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v1

    .line 16973957
    if-eqz v1, :cond_8

    .line 16973958
    .line 16973959
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v1

    .line 16973963
    check-cast v1, Lxab/a;

    .line 16973964
    .line 16973965
    invoke-interface {v1, p1}, Lxab/a;->b(Labb/f;)V

    .line 16973966
    .line 16973967
    .line 16973968
    goto :goto_2

    .line 16973969
    :cond_8
    :goto_3
    new-instance v0, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;

    .line 16973970
    .line 16973971
    invoke-direct {v0, p0, p1}, Lcom/kwai/platform/krouter/handler/RootUriHandler$a;-><init>(Lcom/kwai/platform/krouter/handler/RootUriHandler;Labb/f;)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {p0, p1, v0}, Luab/a;->b(Labb/f;Ltab/g;)V

    .line 16973975
    .line 16973976
    .line 16973977
    return-void
.end method
