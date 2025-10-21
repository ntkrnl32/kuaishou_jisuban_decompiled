.class public final Lx52/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lc85/c;
.implements Lc85/a;


# static fields
.field public static final a:Lx52/f;

.field public static b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lx52/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lc85/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lx52/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lx52/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lx52/f;->a:Lx52/f;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lx52/f;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262157
    .line 262158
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

.method public static final g(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lx52/c;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lx52/f;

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
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lx52/f;->a:Lx52/f;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Lx52/f;->f()Lx52/c;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v2

    .line 16973842
    if-eqz v2, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {v2, v1}, Lx52/c;->b(Lc85/a;)V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    sput-object p0, Lx52/f;->b:Ljava/lang/ref/WeakReference;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lx52/f;->f()Lx52/c;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p0, v0}, Lx52/c;->b(Lc85/a;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :cond_2
    invoke-virtual {v0}, Lx52/f;->d()Lc85/b;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    if-eqz p0, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p0}, Lx52/f;->b(Lc85/b;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lc85/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lx52/f;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lx52/f;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public b(Lc85/b;)V
    .locals 2

    .line 16973824
    const-class v0, Lx52/f;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "playStatusModel"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lx52/f;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Lc85/a;

    .line 16973857
    .line 16973858
    invoke-interface {v1, p1}, Lc85/a;->b(Lc85/b;)V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    return-void
.end method

.method public c(Lc85/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lx52/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lx52/f;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public d()Lc85/b;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lx52/f;

    .line 720899
    .line 720900
    const-string v2, "6"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lc85/b;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lx52/f;->f()Lx52/c;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v1

    .line 720915
    if-eqz v1, :cond_2

    .line 720916
    .line 720917
    const-class v2, Lx52/c;

    .line 720918
    .line 720919
    const-string v3, "3"

    .line 720920
    .line 720921
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v2

    .line 720925
    if-eq v2, v0, :cond_1

    .line 720926
    .line 720927
    check-cast v2, Lc85/b;

    .line 720928
    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    iget-object v0, v1, Lx52/c;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720931
    .line 720932
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    iget-object v2, v1, Lx52/c;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 720937
    .line 720938
    invoke-interface {v2}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlayerMute()Z

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    invoke-virtual {v1, v0, v2}, Lx52/c;->a(ZZ)Lc85/b;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v2

    .line 720946
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    const-string v1, "\n          getLivePlayStatusModel \n          isPlaying "

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-interface {v2}, Lc85/b;->isPlaying()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v1

    .line 720960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    const-string v1, " \n          liveScene "

    .line 720964
    .line 720965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    invoke-interface {v2}, Lc85/b;->b()Lcom/kuaishou/live/playstatus/LivePlayStatusScene;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    const-string v1, " \n          muteStatus "

    .line 720976
    .line 720977
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-interface {v2}, Lc85/b;->a()Z

    .line 720981
    .line 720982
    .line 720983
    move-result v1

    .line 720984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    const-string v1, "\n      "

    .line 720988
    .line 720989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    sget-object v1, Lx52/e;->a:Lqfk/a;

    .line 721001
    .line 721002
    new-instance v3, Lx52/e$a;

    .line 721003
    .line 721004
    invoke-direct {v3, v1}, Lx52/e$a;-><init>(Lqfk/a;)V

    .line 721005
    .line 721006
    .line 721007
    invoke-static {v3, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721008
    .line 721009
    .line 721010
    goto :goto_0

    .line 721011
    :cond_2
    const/4 v2, 0x0

    .line 721012
    :goto_0
    return-object v2
.end method

.method public e()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lx52/f;

    .line 393219
    .line 393220
    const-string v2, "4"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lx52/f;->f()Lx52/c;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    if-eqz v1, :cond_2

    .line 393236
    .line 393237
    const-class v2, Lx52/c;

    .line 393238
    .line 393239
    const-string v3, "1"

    .line 393240
    .line 393241
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    if-eq v2, v0, :cond_1

    .line 393246
    .line 393247
    check-cast v2, Ljava/lang/String;

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    iget-object v0, v1, Lx52/c;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getUserId()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    sget-object v0, Lx52/e;->a:Lqfk/a;

    .line 393257
    .line 393258
    new-instance v1, Lx52/e$a;

    .line 393259
    .line 393260
    invoke-direct {v1, v0}, Lx52/e$a;-><init>(Lqfk/a;)V

    .line 393261
    .line 393262
    .line 393263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393266
    .line 393267
    .line 393268
    const-string v3, "getAnchorId "

    .line 393269
    .line 393270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    const-string v0, "liveStreamFeedWrapper.us\u2026 \"getAnchorId $it\")\n    }"

    .line 393284
    .line 393285
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_2
    const/4 v2, 0x0

    .line 393290
    :goto_0
    return-object v2
.end method

.method public final f()Lx52/c;
    .locals 2

    .line 262144
    const-class v0, Lx52/f;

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
    check-cast v0, Lx52/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lx52/f;->b:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lx52/c;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lx52/f;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    invoke-virtual {p0}, Lx52/f;->f()Lx52/c;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    if-eqz v1, :cond_2

    .line 393236
    .line 393237
    const-class v2, Lx52/c;

    .line 393238
    .line 393239
    const-string v3, "2"

    .line 393240
    .line 393241
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    if-eq v2, v0, :cond_1

    .line 393246
    .line 393247
    check-cast v2, Ljava/lang/String;

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    iget-object v0, v1, Lx52/c;->b:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLiveStreamId()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    const-string v0, "liveStreamFeedWrapper.liveStreamId"

    .line 393257
    .line 393258
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    sget-object v0, Lx52/e;->a:Lqfk/a;

    .line 393262
    .line 393263
    new-instance v1, Lx52/e$a;

    .line 393264
    .line 393265
    invoke-direct {v1, v0}, Lx52/e$a;-><init>(Lqfk/a;)V

    .line 393266
    .line 393267
    .line 393268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393271
    .line 393272
    .line 393273
    const-string v3, "getLiveStreamId "

    .line 393274
    .line 393275
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    goto :goto_0

    .line 393289
    :cond_2
    const/4 v2, 0x0

    .line 393290
    :goto_0
    return-object v2
.end method
