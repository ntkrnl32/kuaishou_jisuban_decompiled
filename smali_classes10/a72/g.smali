.class public final La72/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La72/g$b;,
        La72/g$c;,
        La72/g$a;
    }
.end annotation


# static fields
.field public static final e:La72/g$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/util/concurrent/Future<",
            "Landroid/view/View;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, La72/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La72/g$a;-><init>(Lrfk/u;)V

    sput-object v0, La72/g;->e:La72/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, La72/g;-><init>(IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 8

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, La72/g;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput p1, p0, La72/g;->a:I

    .line 34078735
    .line 34078736
    iput p2, p0, La72/g;->b:I

    .line 34078737
    .line 34078738
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078739
    .line 34078740
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34078741
    .line 34078742
    .line 34078743
    iput-object p1, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34078744
    .line 34078745
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34078746
    .line 34078747
    const/4 v1, 0x1

    .line 34078748
    const/4 v2, 0x1

    .line 34078749
    const-wide/16 v3, 0x0

    .line 34078750
    .line 34078751
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34078752
    .line 34078753
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34078754
    .line 34078755
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    new-instance v7, La72/g$b;

    .line 34078759
    .line 34078760
    invoke-direct {v7}, La72/g$b;-><init>()V

    .line 34078761
    .line 34078762
    .line 34078763
    move-object v0, p1

    .line 34078764
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 34078765
    .line 34078766
    .line 34078767
    iput-object p1, p0, La72/g;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34078768
    .line 34078769
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object p1

    .line 34078773
    const-string p2, "null cannot be cast to non-null type com.kuaishou.live.basic.viewcache.ViewCacheManager.MaxPriorityThreadFactory"

    .line 34078774
    .line 34078775
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078776
    .line 34078777
    .line 34078778
    check-cast p1, La72/g$b;

    .line 34078779
    .line 34078780
    iget p2, p0, La72/g;->b:I

    .line 34078781
    .line 34078782
    iput p2, p1, La72/g$b;->d:I

    .line 34078783
    .line 34078784
    return-void
.end method

.method public synthetic constructor <init>(IIILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    const/16 p1, 0x14

    .line 67764229
    .line 67764230
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764231
    .line 67764232
    if-eqz p3, :cond_1

    .line 67764233
    .line 67764234
    const/16 p2, 0xa

    .line 67764235
    .line 67764236
    :cond_1
    invoke-direct {p0, p1, p2}, La72/g;-><init>(II)V

    .line 67764237
    .line 67764238
    .line 67764239
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, La72/g;

    .line 393217
    .line 393218
    const-string v1, "14"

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
    iget-object v0, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    check-cast v1, Ljava/util/ArrayList;

    .line 393248
    .line 393249
    invoke-virtual {p0, v1}, La72/g;->h(Ljava/util/ArrayList;)V

    .line 393250
    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    iget-object v0, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393254
    .line 393255
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 393256
    .line 393257
    .line 393258
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393259
    .line 393260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393261
    .line 393262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393263
    .line 393264
    .line 393265
    const-string v2, "clearAll "

    .line 393266
    .line 393267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393268
    .line 393269
    .line 393270
    iget-object v2, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393271
    .line 393272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393273
    .line 393274
    .line 393275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393276
    .line 393277
    .line 393278
    move-result-object v1

    .line 393279
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    return-void
.end method

.method public final b(Landroid/content/Context;Lkotlin/Pair;JLqfk/a;)La72/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/ArrayList<",
            "Ljava/util/concurrent/Future<",
            "Landroid/view/View;",
            ">;>;>;J",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "La72/i;"
        }
    .end annotation

    .line 68616192
    const-class v0, La72/g;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v3

    .line 68616204
    const-class v6, La72/g;

    .line 68616205
    .line 68616206
    const-string v7, "10"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v4, p5

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq v0, v1, :cond_0

    .line 68616219
    .line 68616220
    check-cast v0, La72/i;

    .line 68616221
    .line 68616222
    return-object v0

    .line 68616223
    :cond_0
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68616224
    .line 68616225
    .line 68616226
    move-result-object v0

    .line 68616227
    check-cast v0, Ljava/util/ArrayList;

    .line 68616228
    .line 68616229
    const/4 v1, 0x0

    .line 68616230
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object v0

    .line 68616234
    const-string v1, "cache.second.get(0)"

    .line 68616235
    .line 68616236
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616237
    .line 68616238
    .line 68616239
    check-cast v0, Ljava/util/concurrent/Future;

    .line 68616240
    .line 68616241
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 68616242
    .line 68616243
    .line 68616244
    move-result v1

    .line 68616245
    if-eqz v1, :cond_1

    .line 68616246
    .line 68616247
    invoke-virtual {p0, p1, v0, p2, p5}, La72/g;->c(Landroid/content/Context;Ljava/util/concurrent/Future;Lkotlin/Pair;Lqfk/a;)La72/i;

    .line 68616248
    .line 68616249
    .line 68616250
    move-result-object p1

    .line 68616251
    return-object p1

    .line 68616252
    :cond_1
    const-wide/16 v1, 0x0

    .line 68616253
    .line 68616254
    const/4 v3, 0x1

    .line 68616255
    const/4 v4, 0x0

    .line 68616256
    cmp-long v5, p3, v1

    .line 68616257
    .line 68616258
    if-lez v5, :cond_4

    .line 68616259
    .line 68616260
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68616261
    .line 68616262
    invoke-interface {v0, p3, p4, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 68616263
    .line 68616264
    .line 68616265
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 68616266
    .line 68616267
    .line 68616268
    move-result p3

    .line 68616269
    if-eqz p3, :cond_2

    .line 68616270
    .line 68616271
    invoke-virtual {p0, p1, v0, p2, p5}, La72/g;->c(Landroid/content/Context;Ljava/util/concurrent/Future;Lkotlin/Pair;Lqfk/a;)La72/i;

    .line 68616272
    .line 68616273
    .line 68616274
    move-result-object p1

    .line 68616275
    goto :goto_0

    .line 68616276
    :cond_2
    new-instance p1, La72/i;

    .line 68616277
    .line 68616278
    if-eqz p5, :cond_3

    .line 68616279
    .line 68616280
    invoke-interface {p5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68616281
    .line 68616282
    .line 68616283
    move-result-object p2

    .line 68616284
    move-object v4, p2

    .line 68616285
    check-cast v4, Landroid/view/View;

    .line 68616286
    .line 68616287
    :cond_3
    invoke-direct {p1, v4, v3}, La72/i;-><init>(Landroid/view/View;I)V

    .line 68616288
    .line 68616289
    .line 68616290
    goto :goto_0

    .line 68616291
    :cond_4
    new-instance p1, La72/i;

    .line 68616292
    .line 68616293
    if-eqz p5, :cond_5

    .line 68616294
    .line 68616295
    invoke-interface {p5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68616296
    .line 68616297
    .line 68616298
    move-result-object p2

    .line 68616299
    move-object v4, p2

    .line 68616300
    check-cast v4, Landroid/view/View;

    .line 68616301
    .line 68616302
    :cond_5
    invoke-direct {p1, v4, v3}, La72/i;-><init>(Landroid/view/View;I)V

    .line 68616303
    .line 68616304
    .line 68616305
    :goto_0
    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/util/concurrent/Future;Lkotlin/Pair;Lqfk/a;)La72/i;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/concurrent/Future<",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/ArrayList<",
            "Ljava/util/concurrent/Future<",
            "Landroid/view/View;",
            ">;>;>;",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "La72/i;"
        }
    .end annotation

    .line 68681728
    const-class v5, La72/g;

    .line 68681729
    .line 68681730
    const-string v6, "12"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681738
    .line 68681739
    .line 68681740
    move-result-object v0

    .line 68681741
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681742
    .line 68681743
    if-eq v0, v1, :cond_0

    .line 68681744
    .line 68681745
    check-cast v0, La72/i;

    .line 68681746
    .line 68681747
    return-object v0

    .line 68681748
    :cond_0
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v0

    .line 68681752
    check-cast v0, Ljava/util/ArrayList;

    .line 68681753
    .line 68681754
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68681755
    .line 68681756
    .line 68681757
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v1

    .line 68681761
    if-eqz v1, :cond_1

    .line 68681762
    .line 68681763
    iget-object v1, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68681764
    .line 68681765
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 68681766
    .line 68681767
    .line 68681768
    move-result-object p3

    .line 68681769
    invoke-virtual {v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681770
    .line 68681771
    .line 68681772
    :cond_1
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68681773
    .line 68681774
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68681775
    .line 68681776
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681777
    .line 68681778
    .line 68681779
    const-string v2, "getViewCacheOnTaskDone remove "

    .line 68681780
    .line 68681781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681782
    .line 68681783
    .line 68681784
    iget-object v2, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68681785
    .line 68681786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681787
    .line 68681788
    .line 68681789
    const-string v2, ", "

    .line 68681790
    .line 68681791
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681792
    .line 68681793
    .line 68681794
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681795
    .line 68681796
    .line 68681797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681798
    .line 68681799
    .line 68681800
    move-result-object v0

    .line 68681801
    invoke-static {p3, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681802
    .line 68681803
    .line 68681804
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object p2

    .line 68681808
    check-cast p2, Landroid/view/View;

    .line 68681809
    .line 68681810
    const/4 v0, 0x0

    .line 68681811
    if-nez p2, :cond_3

    .line 68681812
    .line 68681813
    new-instance p1, La72/i;

    .line 68681814
    .line 68681815
    if-eqz p4, :cond_2

    .line 68681816
    .line 68681817
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68681818
    .line 68681819
    .line 68681820
    move-result-object p2

    .line 68681821
    move-object v0, p2

    .line 68681822
    check-cast v0, Landroid/view/View;

    .line 68681823
    .line 68681824
    :cond_2
    const/4 p2, -0x6

    .line 68681825
    invoke-direct {p1, v0, p2}, La72/i;-><init>(Landroid/view/View;I)V

    .line 68681826
    .line 68681827
    .line 68681828
    goto :goto_1

    .line 68681829
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68681830
    .line 68681831
    .line 68681832
    move-result-object v1

    .line 68681833
    instance-of v1, v1, Landroid/content/MutableContextWrapper;

    .line 68681834
    .line 68681835
    if-eqz v1, :cond_6

    .line 68681836
    .line 68681837
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68681838
    .line 68681839
    .line 68681840
    move-result-object v1

    .line 68681841
    if-eqz v1, :cond_4

    .line 68681842
    .line 68681843
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 68681844
    .line 68681845
    .line 68681846
    move-result-object v1

    .line 68681847
    if-eqz v1, :cond_4

    .line 68681848
    .line 68681849
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68681850
    .line 68681851
    .line 68681852
    move-result-object v1

    .line 68681853
    if-eqz v1, :cond_4

    .line 68681854
    .line 68681855
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 68681856
    .line 68681857
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681858
    .line 68681859
    .line 68681860
    move-result-object v1

    .line 68681861
    goto :goto_0

    .line 68681862
    :cond_4
    move-object v1, v0

    .line 68681863
    :goto_0
    if-eqz v1, :cond_6

    .line 68681864
    .line 68681865
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68681866
    .line 68681867
    .line 68681868
    move-result v1

    .line 68681869
    and-int/lit8 v1, v1, 0x30

    .line 68681870
    .line 68681871
    invoke-static {p1, v1}, Lue9/k;->r(Landroid/content/Context;I)Z

    .line 68681872
    .line 68681873
    .line 68681874
    move-result v1

    .line 68681875
    if-nez v1, :cond_6

    .line 68681876
    .line 68681877
    new-instance p1, La72/i;

    .line 68681878
    .line 68681879
    if-eqz p4, :cond_5

    .line 68681880
    .line 68681881
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68681882
    .line 68681883
    .line 68681884
    move-result-object p2

    .line 68681885
    move-object v0, p2

    .line 68681886
    check-cast v0, Landroid/view/View;

    .line 68681887
    .line 68681888
    :cond_5
    const/4 p2, -0x7

    .line 68681889
    invoke-direct {p1, v0, p2}, La72/i;-><init>(Landroid/view/View;I)V

    .line 68681890
    .line 68681891
    .line 68681892
    return-object p1

    .line 68681893
    :cond_6
    if-eqz p1, :cond_7

    .line 68681894
    .line 68681895
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68681896
    .line 68681897
    .line 68681898
    move-result-object p4

    .line 68681899
    instance-of p4, p4, Landroid/content/MutableContextWrapper;

    .line 68681900
    .line 68681901
    if-eqz p4, :cond_7

    .line 68681902
    .line 68681903
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68681904
    .line 68681905
    .line 68681906
    move-result-object p4

    .line 68681907
    const-string v0, "null cannot be cast to non-null type android.content.MutableContextWrapper"

    .line 68681908
    .line 68681909
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681910
    .line 68681911
    .line 68681912
    check-cast p4, Landroid/content/MutableContextWrapper;

    .line 68681913
    .line 68681914
    invoke-virtual {p4, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 68681915
    .line 68681916
    .line 68681917
    const-string p1, "context\u5207\u6362\u5b8c\u6210"

    .line 68681918
    .line 68681919
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681920
    .line 68681921
    .line 68681922
    :cond_7
    new-instance p1, La72/i;

    .line 68681923
    .line 68681924
    const/4 p3, 0x2

    .line 68681925
    invoke-direct {p1, p2, p3}, La72/i;-><init>(Landroid/view/View;I)V

    .line 68681926
    .line 68681927
    .line 68681928
    :goto_1
    return-object p1
.end method

.method public final d(Landroid/content/Context;IJLqfk/a;)La72/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "IJ",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;)",
            "La72/i;"
        }
    .end annotation

    .line 68681728
    const-class v0, La72/g;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v2

    .line 68681740
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v3

    .line 68681744
    const-class v6, La72/g;

    .line 68681745
    .line 68681746
    const-string v7, "8"

    .line 68681747
    .line 68681748
    move-object v1, p1

    .line 68681749
    move-object v4, p5

    .line 68681750
    move-object v5, p0

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object v0

    .line 68681755
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681756
    .line 68681757
    if-eq v0, v1, :cond_0

    .line 68681758
    .line 68681759
    check-cast v0, La72/i;

    .line 68681760
    .line 68681761
    return-object v0

    .line 68681762
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68681763
    .line 68681764
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68681765
    .line 68681766
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681767
    .line 68681768
    .line 68681769
    const-string v2, "getViewCache, "

    .line 68681770
    .line 68681771
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681772
    .line 68681773
    .line 68681774
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681775
    .line 68681776
    .line 68681777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681778
    .line 68681779
    .line 68681780
    move-result-object v1

    .line 68681781
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681782
    .line 68681783
    .line 68681784
    iget-object v0, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68681785
    .line 68681786
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681787
    .line 68681788
    .line 68681789
    move-result-object v1

    .line 68681790
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681791
    .line 68681792
    .line 68681793
    move-result-object v0

    .line 68681794
    check-cast v0, Ljava/util/ArrayList;

    .line 68681795
    .line 68681796
    const/4 v1, 0x0

    .line 68681797
    const/4 v2, 0x1

    .line 68681798
    if-eqz v0, :cond_1

    .line 68681799
    .line 68681800
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68681801
    .line 68681802
    .line 68681803
    move-result v3

    .line 68681804
    xor-int/2addr v3, v2

    .line 68681805
    if-ne v3, v2, :cond_1

    .line 68681806
    .line 68681807
    const/4 v1, 0x1

    .line 68681808
    :cond_1
    if-eqz v1, :cond_2

    .line 68681809
    .line 68681810
    :try_start_0
    new-instance v4, Lkotlin/Pair;

    .line 68681811
    .line 68681812
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681813
    .line 68681814
    .line 68681815
    move-result-object p2

    .line 68681816
    invoke-direct {v4, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68681817
    .line 68681818
    .line 68681819
    move-object v2, p0

    .line 68681820
    move-object v3, p1

    .line 68681821
    move-wide v5, p3

    .line 68681822
    move-object v7, p5

    .line 68681823
    invoke-virtual/range {v2 .. v7}, La72/g;->b(Landroid/content/Context;Lkotlin/Pair;JLqfk/a;)La72/i;

    .line 68681824
    .line 68681825
    .line 68681826
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681827
    return-object p1

    .line 68681828
    :catch_0
    move-exception p1

    .line 68681829
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68681830
    .line 68681831
    const-string p3, "getViewCache fail, because get cache Exception"

    .line 68681832
    .line 68681833
    invoke-static {p2, p3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681834
    .line 68681835
    .line 68681836
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 68681837
    .line 68681838
    .line 68681839
    :cond_2
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68681840
    .line 68681841
    const-string p2, "getViewCache fail, because no cache"

    .line 68681842
    .line 68681843
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681844
    .line 68681845
    .line 68681846
    new-instance p1, La72/i;

    .line 68681847
    .line 68681848
    if-eqz p5, :cond_3

    .line 68681849
    .line 68681850
    invoke-interface {p5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68681851
    .line 68681852
    .line 68681853
    move-result-object p2

    .line 68681854
    check-cast p2, Landroid/view/View;

    .line 68681855
    .line 68681856
    goto :goto_0

    .line 68681857
    :cond_3
    const/4 p2, 0x0

    .line 68681858
    :goto_0
    const/4 p3, -0x5

    .line 68681859
    invoke-direct {p1, p2, p3}, La72/i;-><init>(Landroid/view/View;I)V

    .line 68681860
    .line 68681861
    .line 68681862
    return-object p1
.end method

.method public final e()V
    .locals 2

    .line 393216
    const-class v0, La72/g;

    .line 393217
    .line 393218
    const-string v1, "18"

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
    :try_start_0
    const-class v0, Landroid/os/Looper;

    .line 393228
    .line 393229
    const-string v1, "sThreadLocal"

    .line 393230
    .line 393231
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const/4 v1, 0x1

    .line 393236
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    instance-of v1, v0, Ljava/lang/ThreadLocal;

    .line 393248
    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 393252
    .line 393253
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393258
    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :catch_0
    move-exception v0

    .line 393262
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 393263
    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :catch_1
    move-exception v0

    .line 393267
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 393268
    .line 393269
    .line 393270
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 262144
    const-class v0, La72/g;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    :try_start_0
    iget-object v0, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, La72/g;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :catch_0
    move-exception v0

    .line 262167
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262168
    .line 262169
    const-string v2, "executorService.shutdownNow Exception"

    .line 262170
    .line 262171
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262172
    .line 262173
    .line 262174
    :goto_0
    return-void
.end method

.method public final g(La72/e;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, La72/g;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    if-eqz v2, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v2, "preloadParam"

    .line 16973838
    .line 16973839
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p1}, La72/e;->b()Landroid/content/Context;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v2

    .line 16973846
    if-eqz v2, :cond_11

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, La72/e;->c()Ljava/util/HashSet;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_1

    .line 16973857
    .line 16973858
    goto/16 :goto_6

    .line 16973859
    .line 16973860
    :cond_1
    invoke-virtual {p1}, La72/e;->e()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-nez v2, :cond_6

    .line 16973865
    .line 16973866
    const-string v2, "17"

    .line 16973867
    .line 16973868
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    if-eq v2, v0, :cond_2

    .line 16973873
    .line 16973874
    check-cast v2, Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    iget-object v2, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    const/4 v3, 0x0

    .line 16973892
    const/4 v4, 0x0

    .line 16973893
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v5

    .line 16973897
    if-eqz v5, :cond_3

    .line 16973898
    .line 16973899
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v5

    .line 16973903
    check-cast v5, Ljava/util/ArrayList;

    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v5

    .line 16973909
    add-int/2addr v4, v5

    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_3
    iget v2, p0, La72/g;->a:I

    .line 16973912
    .line 16973913
    if-lt v4, v2, :cond_4

    .line 16973914
    .line 16973915
    const/4 v2, 0x1

    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    const/4 v2, 0x0

    .line 16973918
    :goto_1
    if-eqz v2, :cond_6

    .line 16973919
    .line 16973920
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973921
    .line 16973922
    const-string v1, "preload fail, because over totallimit"

    .line 16973923
    .line 16973924
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p1}, La72/e;->d()La72/g$c;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    if-eqz p1, :cond_5

    .line 16973932
    .line 16973933
    const/4 v0, -0x2

    .line 16973934
    invoke-interface {p1, v0}, La72/g$c;->a(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    :cond_5
    return-void

    .line 16973938
    :cond_6
    invoke-virtual {p1}, La72/e;->c()Ljava/util/HashSet;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v2

    .line 16973942
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v3

    .line 16973950
    if-eqz v3, :cond_10

    .line 16973951
    .line 16973952
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v3

    .line 16973956
    move-object v7, v3

    .line 16973957
    check-cast v7, Ljava/lang/Integer;

    .line 16973958
    .line 16973959
    iget-object v3, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973960
    .line 16973961
    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v3

    .line 16973965
    check-cast v3, Ljava/util/ArrayList;

    .line 16973966
    .line 16973967
    if-nez v3, :cond_7

    .line 16973968
    .line 16973969
    new-instance v3, Ljava/util/ArrayList;

    .line 16973970
    .line 16973971
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_7
    move-object v9, v3

    .line 16973975
    invoke-virtual {p1}, La72/e;->e()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v3

    .line 16973979
    const/4 v4, 0x0

    .line 16973980
    const-string v5, "layoutId"

    .line 16973981
    .line 16973982
    if-nez v3, :cond_a

    .line 16973983
    .line 16973984
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v3

    .line 16973988
    iget v6, p1, La72/e;->h:I

    .line 16973989
    .line 16973990
    if-lt v3, v6, :cond_a

    .line 16973991
    .line 16973992
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973993
    .line 16973994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973997
    .line 16973998
    .line 16973999
    const-string v2, "preload fail, because "

    .line 16974000
    .line 16974001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {p1}, La72/e;->b()Landroid/content/Context;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v2

    .line 16974008
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    if-eqz v2, :cond_8

    .line 16974013
    .line 16974014
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v3

    .line 16974021
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v4

    .line 16974025
    :cond_8
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974026
    .line 16974027
    .line 16974028
    const/16 v2, 0x2c

    .line 16974029
    .line 16974030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v2

    .line 16974037
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974038
    .line 16974039
    .line 16974040
    const-string v2, " over maxCount"

    .line 16974041
    .line 16974042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v1

    .line 16974049
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    invoke-virtual {p1}, La72/e;->d()La72/g$c;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object p1

    .line 16974056
    if-eqz p1, :cond_9

    .line 16974057
    .line 16974058
    const/4 v0, -0x3

    .line 16974059
    invoke-interface {p1, v0}, La72/g$c;->a(I)V

    .line 16974060
    .line 16974061
    .line 16974062
    :cond_9
    return-void

    .line 16974063
    :cond_a
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 16974067
    .line 16974068
    .line 16974069
    move-result v3

    .line 16974070
    const-string v5, "3"

    .line 16974071
    .line 16974072
    invoke-static {v1, v5, p0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v5

    .line 16974076
    if-eq v5, v0, :cond_b

    .line 16974077
    .line 16974078
    check-cast v5, Ljava/util/concurrent/Future;

    .line 16974079
    .line 16974080
    goto :goto_4

    .line 16974081
    :cond_b
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974082
    .line 16974083
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16974084
    .line 16974085
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974086
    .line 16974087
    .line 16974088
    const-string v8, "doLoad dispatch "

    .line 16974089
    .line 16974090
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {p1}, La72/e;->b()Landroid/content/Context;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v8

    .line 16974097
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v8

    .line 16974101
    if-eqz v8, :cond_c

    .line 16974102
    .line 16974103
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v4

    .line 16974107
    :cond_c
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974108
    .line 16974109
    .line 16974110
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974111
    .line 16974112
    .line 16974113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v4

    .line 16974117
    invoke-static {v5, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16974118
    .line 16974119
    .line 16974120
    iget-boolean v4, p1, La72/e;->f:Z

    .line 16974121
    .line 16974122
    if-eqz v4, :cond_d

    .line 16974123
    .line 16974124
    new-instance v4, Landroid/content/MutableContextWrapper;

    .line 16974125
    .line 16974126
    invoke-virtual {p1}, La72/e;->b()Landroid/content/Context;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v5

    .line 16974130
    iget v6, p1, La72/e;->c:I

    .line 16974131
    .line 16974132
    invoke-static {v5, v6}, Lue9/k;->i(Landroid/content/Context;I)Landroid/content/Context;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object v5

    .line 16974136
    invoke-direct {v4, v5}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 16974137
    .line 16974138
    .line 16974139
    goto :goto_3

    .line 16974140
    :cond_d
    invoke-virtual {p1}, La72/e;->b()Landroid/content/Context;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object v4

    .line 16974144
    :goto_3
    iget-object v5, p0, La72/g;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 16974145
    .line 16974146
    new-instance v6, La72/h;

    .line 16974147
    .line 16974148
    invoke-direct {v6, v4, v3, p0, p1}, La72/h;-><init>(Landroid/content/Context;ILa72/g;La72/e;)V

    .line 16974149
    .line 16974150
    .line 16974151
    const-string v3, "dqn0lwbktjpw/njxf0cctkd0wkfydcdjf0WkfyDcdjfObpbift"

    .line 16974152
    .line 16974153
    invoke-static {v5, v6, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16974154
    .line 16974155
    .line 16974156
    move-result-object v5

    .line 16974157
    const-string v3, "private fun doLoad(\n    \u2026  null\n      }\n    })\n  }"

    .line 16974158
    .line 16974159
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974160
    .line 16974161
    .line 16974162
    :goto_4
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974163
    .line 16974164
    .line 16974165
    iget-boolean v3, p1, La72/e;->g:Z

    .line 16974166
    .line 16974167
    if-eqz v3, :cond_f

    .line 16974168
    .line 16974169
    invoke-virtual {p1}, La72/e;->b()Landroid/content/Context;

    .line 16974170
    .line 16974171
    .line 16974172
    move-result-object v3

    .line 16974173
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 16974174
    .line 16974175
    .line 16974176
    move-result v4

    .line 16974177
    const-string v5, "4"

    .line 16974178
    .line 16974179
    invoke-static {v1, v5, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16974180
    .line 16974181
    .line 16974182
    move-result v5

    .line 16974183
    if-eqz v5, :cond_e

    .line 16974184
    .line 16974185
    goto :goto_5

    .line 16974186
    :cond_e
    instance-of v5, v3, Landroidx/activity/ComponentActivity;

    .line 16974187
    .line 16974188
    if-eqz v5, :cond_f

    .line 16974189
    .line 16974190
    move-object v5, v3

    .line 16974191
    check-cast v5, Landroidx/activity/ComponentActivity;

    .line 16974192
    .line 16974193
    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16974194
    .line 16974195
    .line 16974196
    move-result-object v5

    .line 16974197
    new-instance v6, Lcom/kuaishou/live/basic/viewcache/ViewCacheManager$addContextLifecycleObserver$1;

    .line 16974198
    .line 16974199
    invoke-direct {v6, p0, v4, v3}, Lcom/kuaishou/live/basic/viewcache/ViewCacheManager$addContextLifecycleObserver$1;-><init>(La72/g;ILandroid/content/Context;)V

    .line 16974200
    .line 16974201
    .line 16974202
    invoke-virtual {v5, v6}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16974203
    .line 16974204
    .line 16974205
    :cond_f
    :goto_5
    iget-object v3, p0, La72/g;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974206
    .line 16974207
    invoke-virtual {v3, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974208
    .line 16974209
    .line 16974210
    sget-object v4, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974211
    .line 16974212
    const-string v5, "viewCacheMap putValue"

    .line 16974213
    .line 16974214
    const-string v6, "layoutId"

    .line 16974215
    .line 16974216
    const-string v8, "viewList"

    .line 16974217
    .line 16974218
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974219
    .line 16974220
    .line 16974221
    goto/16 :goto_2

    .line 16974222
    .line 16974223
    :cond_10
    return-void

    .line 16974224
    :cond_11
    :goto_6
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16974225
    .line 16974226
    const-string v1, "context = null || layoutIdSet is empty"

    .line 16974227
    .line 16974228
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16974229
    .line 16974230
    .line 16974231
    invoke-virtual {p1}, La72/e;->d()La72/g$c;

    .line 16974232
    .line 16974233
    .line 16974234
    move-result-object p1

    .line 16974235
    if-eqz p1, :cond_12

    .line 16974236
    .line 16974237
    const/4 v0, -0x1

    .line 16974238
    invoke-interface {p1, v0}, La72/g$c;->a(I)V

    .line 16974239
    .line 16974240
    .line 16974241
    :cond_12
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/concurrent/Future<",
            "Landroid/view/View;",
            ">;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, La72/g;

    .line 16973825
    .line 16973826
    const-string v1, "15"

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
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    :goto_0
    if-nez v0, :cond_2

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Ljava/util/concurrent/Future;

    .line 16973865
    .line 16973866
    const/4 v1, 0x1

    .line 16973867
    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :catch_0
    move-exception v0

    .line 16973872
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973873
    .line 16973874
    const-string v2, "releaseTask Exception"

    .line 16973875
    .line 16973876
    invoke-static {v1, v2, v0}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_1

    .line 16973880
    :cond_3
    return-void
.end method
