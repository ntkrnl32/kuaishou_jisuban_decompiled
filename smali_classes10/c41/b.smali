.class public final Lc41/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc41/b;

.field public static final b:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public static d:[Ljava/lang/Integer;

.field public static e:Z

.field public static f:Lnjf/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lc41/b;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lc41/b;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lc41/b;->a:Lc41/b;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-string v1, "newConcurrentMap()"

    .line 393228
    .line 393229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    sput-object v0, Lc41/b;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 393233
    .line 393234
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    sput-object v0, Lc41/b;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 393242
    .line 393243
    const/4 v0, 0x2

    .line 393244
    new-array v0, v0, [Ljava/lang/Integer;

    .line 393245
    .line 393246
    const/4 v1, 0x0

    .line 393247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    aput-object v2, v0, v1

    .line 393252
    .line 393253
    const/4 v1, 0x1

    .line 393254
    aput-object v2, v0, v1

    .line 393255
    .line 393256
    sput-object v0, Lc41/b;->d:[Ljava/lang/Integer;

    .line 393257
    .line 393258
    sput-boolean v1, Lc41/b;->e:Z

    .line 393259
    .line 393260
    sget-object v0, Lc41/b$d;->a:Lc41/b$d;

    .line 393261
    .line 393262
    sput-object v0, Lc41/b;->f:Lnjf/b;

    .line 393263
    .line 393264
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Lc41/f;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68616192
    const-class v5, Lc41/b;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "2"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "activity"

    .line 68616209
    .line 68616210
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v0, "answerWidgetParam"

    .line 68616214
    .line 68616215
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    invoke-static {p0}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object v0

    .line 68616222
    sget-object v1, Lc41/b;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 68616223
    .line 68616224
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616225
    .line 68616226
    .line 68616227
    move-result-object v1

    .line 68616228
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 68616229
    .line 68616230
    if-eqz v1, :cond_1

    .line 68616231
    .line 68616232
    const/4 v1, 0x1

    .line 68616233
    goto :goto_0

    .line 68616234
    :cond_1
    const/4 v1, 0x0

    .line 68616235
    :goto_0
    if-eqz v1, :cond_2

    .line 68616236
    .line 68616237
    const-string p0, "createAnswerPendantTryInAsync: pendantExist"

    .line 68616238
    .line 68616239
    invoke-static {p0}, Li21/e;->d(Ljava/lang/String;)V

    .line 68616240
    .line 68616241
    .line 68616242
    return-void

    .line 68616243
    :cond_2
    const-string v1, "createAnswerPendantTryInAsync"

    .line 68616244
    .line 68616245
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 68616246
    .line 68616247
    .line 68616248
    sget-object v1, Lc41/b;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 68616249
    .line 68616250
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616251
    .line 68616252
    .line 68616253
    move-result-object v2

    .line 68616254
    check-cast v2, Lfek/b;

    .line 68616255
    .line 68616256
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 68616257
    .line 68616258
    .line 68616259
    new-instance v2, Lc41/b$a;

    .line 68616260
    .line 68616261
    invoke-direct {v2, p0, p2, p3}, Lc41/b$a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Lc41/f;)V

    .line 68616262
    .line 68616263
    .line 68616264
    invoke-static {v2}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 68616265
    .line 68616266
    .line 68616267
    move-result-object p3

    .line 68616268
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 68616269
    .line 68616270
    invoke-virtual {p3, v2}, Leek/m;->I(Leek/y;)Leek/m;

    .line 68616271
    .line 68616272
    .line 68616273
    move-result-object p3

    .line 68616274
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 68616275
    .line 68616276
    .line 68616277
    move-result-object v2

    .line 68616278
    invoke-virtual {p3, v2}, Leek/m;->z(Leek/y;)Leek/m;

    .line 68616279
    .line 68616280
    .line 68616281
    move-result-object p3

    .line 68616282
    new-instance v2, Lc41/b$b;

    .line 68616283
    .line 68616284
    invoke-direct {v2, p0, v0, p2, p1}, Lc41/b$b;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;Ljava/lang/String;)V

    .line 68616285
    .line 68616286
    .line 68616287
    sget-object p0, Lc41/b$c;->b:Lc41/b$c;

    .line 68616288
    .line 68616289
    invoke-virtual {p3, v2, p0}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 68616290
    .line 68616291
    .line 68616292
    move-result-object p0

    .line 68616293
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616294
    .line 68616295
    .line 68616296
    return-void
.end method

.method public static final b(Landroid/app/Activity;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lc41/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v1, "activity"

    .line 16973837
    .line 16973838
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v2, Lc41/b;->a:Lc41/b;

    .line 16973842
    .line 16973843
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, "8"

    .line 16973847
    .line 16973848
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973853
    .line 16973854
    if-eq v0, v2, :cond_1

    .line 16973855
    .line 16973856
    check-cast v0, Ljava/util/List;

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v0, Lc41/b;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->keySet()Ljava/util/Set;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    new-instance v1, Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_3

    .line 16973882
    .line 16973883
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    move-object v3, v2

    .line 16973888
    check-cast v3, Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {p0}, Lhk8/a;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v3

    .line 16973898
    if-eqz v3, :cond_2

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_3
    move-object v0, v1

    .line 16973905
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p0

    .line 16973909
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-eqz v0, :cond_5

    .line 16973914
    .line 16973915
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    check-cast v0, Ljava/lang/String;

    .line 16973920
    .line 16973921
    sget-object v1, Lc41/b;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 16973922
    .line 16973923
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    check-cast v2, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973928
    .line 16973929
    if-eqz v2, :cond_4

    .line 16973930
    .line 16973931
    const/16 v3, 0x8

    .line 16973932
    .line 16973933
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->setVisibility(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->u()V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_4
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    sget-object v1, Lc41/b;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 16973943
    .line 16973944
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    check-cast v2, Lfek/b;

    .line 16973949
    .line 16973950
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973954
    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_5
    return-void
.end method
