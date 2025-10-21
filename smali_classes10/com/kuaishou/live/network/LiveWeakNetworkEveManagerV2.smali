.class public abstract Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;
.super Lr55/f;
.source "kSourceFile"

# interfaces
.implements Ls55/c;


# instance fields
.field public final c:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

.field public d:Lngk/o0;

.field public e:Lngk/b2;

.field public final f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;


# direct methods
.method public constructor <init>(Lr55/c;Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;)V
    .locals 1

    .line 34013184
    const-string v0, "liveNetworkStatusReportConfig"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "liveWeakNetworkEveDataGather"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1}, Lr55/f;-><init>(Lr55/c;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p2, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->c:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 34013198
    .line 34013199
    new-instance p1, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 34013200
    .line 34013201
    invoke-direct {p1, p0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;-><init>(Ls55/c;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 34013205
    .line 34013206
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lngk/p0;->b()Lngk/o0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iput-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->d:Lngk/o0;

    .line 262160
    .line 262161
    return-void
.end method

.method public h()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->d:Lngk/o0;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    const/4 v2, 0x1

    .line 262161
    invoke-static {v0, v1, v2, v1}, Lngk/p0;->f(Lngk/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iput-object v1, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->d:Lngk/o0;

    .line 262165
    .line 262166
    return-void
.end method

.method public final i()Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->c:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract m(Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final p()Lngk/o0;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->d:Lngk/o0;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract q()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end method

.method public final r()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->c:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->d()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final s()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->e:Lngk/b2;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lngk/b2;->isActive()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public abstract t(Ldfk/c;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public u(Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    return-object p1

    .line 16908301
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908302
    .line 16908303
    return-object p1
.end method

.method public v(Z)V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->e:Lngk/b2;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    move-object v0, p1

    .line 16973842
    check-cast v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;

    .line 16973843
    .line 16973844
    iget v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;->label:I

    .line 16973845
    .line 16973846
    const/high16 v2, -0x80000000

    .line 16973847
    .line 16973848
    and-int v3, v1, v2

    .line 16973849
    .line 16973850
    if-eqz v3, :cond_1

    .line 16973851
    .line 16973852
    sub-int/2addr v1, v2

    .line 16973853
    iput v1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;->label:I

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;

    .line 16973857
    .line 16973858
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;Ldfk/c;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    iget-object p1, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;->result:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    iget v2, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;->label:I

    .line 16973868
    .line 16973869
    const/4 v3, 0x2

    .line 16973870
    const/4 v4, 0x1

    .line 16973871
    if-eqz v2, :cond_4

    .line 16973872
    .line 16973873
    if-eq v2, v4, :cond_3

    .line 16973874
    .line 16973875
    if-ne v2, v3, :cond_2

    .line 16973876
    .line 16973877
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973882
    .line 16973883
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16973884
    .line 16973885
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    throw p1

    .line 16973889
    :cond_3
    iget-object v2, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;->L$0:Ljava/lang/Object;

    .line 16973890
    .line 16973891
    check-cast v2, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 16973892
    .line 16973893
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_4
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object p0, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;->L$0:Ljava/lang/Object;

    .line 16973901
    .line 16973902
    iput v4, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;->label:I

    .line 16973903
    .line 16973904
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->t(Ldfk/c;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    if-ne p1, v1, :cond_5

    .line 16973909
    .line 16973910
    return-object v1

    .line 16973911
    :cond_5
    move-object v2, p0

    .line 16973912
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    if-eqz p1, :cond_7

    .line 16973919
    .line 16973920
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    new-instance v4, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;

    .line 16973925
    .line 16973926
    const/4 v5, 0x0

    .line 16973927
    invoke-direct {v4, v2, v5}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$2;-><init>(Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;Ldfk/c;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iput-object v5, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;->L$0:Ljava/lang/Object;

    .line 16973931
    .line 16973932
    iput v3, v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2$startPredictPoll$1;->label:I

    .line 16973933
    .line 16973934
    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p1

    .line 16973938
    if-ne p1, v1, :cond_6

    .line 16973939
    .line 16973940
    return-object v1

    .line 16973941
    :cond_6
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973942
    .line 16973943
    return-object p1

    .line 16973944
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16973945
    .line 16973946
    return-object p1
.end method

.method public final y()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->e:Lngk/b2;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->q()Ljava/util/List;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    const-string v2, "stopPredict"

    .line 393236
    .line 393237
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    const/4 v1, 0x1

    .line 393241
    const/4 v2, 0x0

    .line 393242
    invoke-static {v0, v2, v1, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->d()Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->f:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEvePredict;->b()V

    .line 393256
    .line 393257
    .line 393258
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->w()V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method

.method public final z()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/network/LiveWeakNetworkEveManagerV2;->c:Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/network/eve/LiveWeakNetworkEveDataGather;->f()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
