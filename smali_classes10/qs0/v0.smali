.class public final Lqs0/v0;
.super Lqs0/s;
.source "kSourceFile"


# instance fields
.field public x:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/BizPage;",
            "Lis0/d;",
            "Lhs0/b;",
            "Lgs0/r<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Los0/d;",
            ")V"
        }
    .end annotation

    .line 84934656
    const-string v0, "bizpage"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "config"

    .line 84934662
    .line 84934663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    const-string v0, "candidateFeedsPool"

    .line 84934667
    .line 84934668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934669
    .line 84934670
    .line 84934671
    const-string v0, "dataProvider"

    .line 84934672
    .line 84934673
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934674
    .line 84934675
    .line 84934676
    const-string v0, "realTimeConfig"

    .line 84934677
    .line 84934678
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934679
    .line 84934680
    .line 84934681
    invoke-direct/range {p0 .. p5}, Lqs0/s;-><init>(Lcom/kuaishou/eve/kit/rerank/BizPage;Lis0/d;Lhs0/b;Lgs0/r;Los0/d;)V

    .line 84934682
    .line 84934683
    .line 84934684
    const/4 p1, -0x1

    .line 84934685
    iput p1, p0, Lqs0/v0;->x:I

    .line 84934686
    .line 84934687
    return-void
.end method


# virtual methods
.method public L()V
    .locals 0

    return-void
.end method

.method public M()V
    .locals 0

    return-void
.end method

.method public a(I)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lqs0/v0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 16973844
    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    invoke-virtual {p0}, Lqs0/s;->t()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    invoke-virtual {v4}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v4

    .line 16973857
    aput-object v4, v2, v3

    .line 16973858
    .line 16973859
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    const-string v2, "custom_infer_%s"

    .line 16973864
    .line 16973865
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-string v2, "format(format, *args)"

    .line 16973870
    .line 16973871
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973875
    .line 16973876
    .line 16973877
    sget-object v1, Lgs0/c;->a:Lgs0/c;

    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Lgs0/c;->g()Ljava/util/HashMap;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    check-cast p1, Ljava/lang/String;

    .line 16973892
    .line 16973893
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v1

    .line 16973900
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    check-cast p1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 16973908
    .line 16973909
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v0

    .line 16973913
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-virtual {p0}, Lqs0/v0;->b()Lgs0/a;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v1

    .line 16973921
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v3, "event"

    .line 16973927
    .line 16973928
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-static {p1}, Lbhb/i;->a(Lcom/google/protobuf/GeneratedMessageLite;)Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v3

    .line 16973935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    const/16 v3, 0x5f

    .line 16973939
    .line 16973940
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v3

    .line 16973947
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973955
    .line 16973956
    const-string v4, "NebulaSlideRerank"

    .line 16973957
    .line 16973958
    const-string v5, "infer_pipeline"

    .line 16973959
    .line 16973960
    invoke-virtual {v3, v4, p1, v0, v5}, Lcom/kuaishou/eve/kit/api/init/n;->r(Ljava/lang/String;Lcom/google/protobuf/GeneratedMessageLite;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object p1

    .line 16973964
    new-instance v0, Lqs0/v0$a;

    .line 16973965
    .line 16973966
    invoke-direct {v0, p0, v1, v2}, Lqs0/v0$a;-><init>(Lqs0/v0;Lgs0/a;Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 16973974
    .line 16973975
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973980
    .line 16973981
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    new-instance v0, Lqs0/v0$b;

    .line 16973986
    .line 16973987
    invoke-direct {v0, p0}, Lqs0/v0$b;-><init>(Lqs0/v0;)V

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object p1

    .line 16973994
    const-string v0, "override fun edgeRecoRan\u2026InferResult(it)\n    }\n  }"

    .line 16973995
    .line 16973996
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    return-object p1
.end method

.method public b()Lgs0/a;
    .locals 11

    .line 393216
    const-class v0, Lqs0/v0;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lgs0/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 393232
    .line 393233
    invoke-virtual {p0}, Lqs0/s;->A()Lgs0/r;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    invoke-interface {v0}, Lgs0/r;->getItems()Ljava/util/List;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {p0}, Lqs0/s;->u()Lhs0/b;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-virtual {v0}, Lhs0/b;->a()Ljava/util/List;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    iget v1, p0, Lqs0/v0;->x:I

    .line 393257
    .line 393258
    if-ge v0, v1, :cond_1

    .line 393259
    .line 393260
    const/4 v0, 0x1

    .line 393261
    const/4 v6, 0x1

    .line 393262
    goto :goto_0

    .line 393263
    :cond_1
    const/4 v0, 0x2

    .line 393264
    const/4 v6, 0x2

    .line 393265
    :goto_0
    new-instance v0, Lgs0/a;

    .line 393266
    .line 393267
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 393268
    .line 393269
    .line 393270
    move-result v4

    .line 393271
    iget v5, p0, Lqs0/v0;->x:I

    .line 393272
    .line 393273
    const/4 v7, 0x0

    .line 393274
    const/4 v8, 0x0

    .line 393275
    const/16 v9, 0x60

    .line 393276
    .line 393277
    const/4 v10, 0x0

    .line 393278
    move-object v1, v0

    .line 393279
    invoke-direct/range {v1 .. v10}, Lgs0/a;-><init>(Ljava/util/List;Ljava/util/List;IIIIIILrfk/u;)V

    .line 393280
    .line 393281
    .line 393282
    invoke-virtual {p0, v0}, Lqs0/s;->P(Lgs0/a;)V

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {p0}, Lqs0/s;->y()Lgs0/a;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393290
    .line 393291
    .line 393292
    return-object v0
.end method

.method public i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 2

    .line 34013184
    const-class v0, Lqs0/v0;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lqs0/s;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget p1, p0, Lqs0/v0;->x:I

    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p2

    .line 34013204
    if-ge p1, p2, :cond_1

    .line 34013205
    .line 34013206
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 34013207
    .line 34013208
    .line 34013209
    move-result p1

    .line 34013210
    iput p1, p0, Lqs0/v0;->x:I

    .line 34013211
    .line 34013212
    :cond_1
    return-void
.end method

.method public k(ZLjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lqs0/v0;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lqs0/s;->k(ZLjava/lang/String;)V

    .line 34013196
    .line 34013197
    .line 34013198
    if-eqz p1, :cond_1

    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Lqs0/s;->x()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p1

    .line 34013204
    iput p1, p0, Lqs0/v0;->x:I

    .line 34013205
    .line 34013206
    :cond_1
    return-void
.end method
