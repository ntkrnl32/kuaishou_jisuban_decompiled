.class public abstract Lj42/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmz4/b;


# instance fields
.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lil5/e;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lmz4/u;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lmz4/n$a;",
            "Lmz4/n;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lmz4/n$a;",
            "Lmz4/m;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lmz4/n$a;",
            "Lmz4/j;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lmz4/n$a;",
            "Lmz4/i;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfek/a;

.field public final i:Lm42/a;

.field public final j:Lmz4/h;

.field public final k:Ltek/u;

.field public l:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lqfk/l<",
            "-",
            "Lmz4/f;",
            "Ltek/q1;",
            ">;+",
            "Lmz4/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;Lmz4/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Lil5/e;",
            ">;",
            "Lmz4/u;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-string v0, "serviceManagerProvider"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "currentScene"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lj42/a;->b:Lqfk/a;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lj42/a;->c:Lmz4/u;

    .line 34078736
    .line 34078737
    new-instance p1, Ljava/util/HashMap;

    .line 34078738
    .line 34078739
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object p1, p0, Lj42/a;->d:Ljava/util/HashMap;

    .line 34078743
    .line 34078744
    new-instance p1, Ljava/util/HashMap;

    .line 34078745
    .line 34078746
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object p1, p0, Lj42/a;->e:Ljava/util/HashMap;

    .line 34078750
    .line 34078751
    new-instance p1, Ljava/util/HashMap;

    .line 34078752
    .line 34078753
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34078754
    .line 34078755
    .line 34078756
    iput-object p1, p0, Lj42/a;->f:Ljava/util/HashMap;

    .line 34078757
    .line 34078758
    new-instance p1, Ljava/util/HashMap;

    .line 34078759
    .line 34078760
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34078761
    .line 34078762
    .line 34078763
    iput-object p1, p0, Lj42/a;->g:Ljava/util/HashMap;

    .line 34078764
    .line 34078765
    new-instance p1, Lfek/a;

    .line 34078766
    .line 34078767
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 34078768
    .line 34078769
    .line 34078770
    iput-object p1, p0, Lj42/a;->h:Lfek/a;

    .line 34078771
    .line 34078772
    new-instance p1, Lm42/a;

    .line 34078773
    .line 34078774
    invoke-direct {p1}, Lm42/a;-><init>()V

    .line 34078775
    .line 34078776
    .line 34078777
    iput-object p1, p0, Lj42/a;->i:Lm42/a;

    .line 34078778
    .line 34078779
    new-instance p1, Lqz4/a;

    .line 34078780
    .line 34078781
    invoke-virtual {p0}, Lj42/a;->qy()Lmz4/u;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object p2

    .line 34078785
    invoke-direct {p1, p2}, Lqz4/a;-><init>(Lmz4/u;)V

    .line 34078786
    .line 34078787
    .line 34078788
    iput-object p1, p0, Lj42/a;->j:Lmz4/h;

    .line 34078789
    .line 34078790
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 34078791
    .line 34078792
    sget-object p2, Lcom/kuaishou/live/basic/bridge/a;->b:Lcom/kuaishou/live/basic/bridge/a;

    .line 34078793
    .line 34078794
    invoke-static {p1, p2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p1

    .line 34078798
    iput-object p1, p0, Lj42/a;->k:Ltek/u;

    .line 34078799
    .line 34078800
    return-void
.end method


# virtual methods
.method public abstract A()V
.end method

.method public Bh(Ljava/lang/String;Lqfk/l;)Lmz4/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lmz4/f;",
            "Ltek/q1;",
            ">;)",
            "Lmz4/f;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lj42/a;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lmz4/f;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "url"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p0}, Lj42/a;->Lo()Lqfk/p;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    if-eqz v0, :cond_1

    .line 34013209
    .line 34013210
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    check-cast p1, Lmz4/f;

    .line 34013215
    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_1
    const/4 p1, 0x0

    .line 34013218
    :goto_0
    return-object p1
.end method

.method public Bs(Ljava/lang/String;Ljava/lang/String;)Lmz4/n;
    .locals 2

    .line 34013184
    const-class v0, Lj42/a;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lmz4/n;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "nameSpace"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v0, "commandName"

    .line 34013205
    .line 34013206
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    iget-object v0, p0, Lj42/a;->d:Ljava/util/HashMap;

    .line 34013210
    .line 34013211
    new-instance v1, Lmz4/n$a;

    .line 34013212
    .line 34013213
    invoke-direct {v1, p1, p2}, Lmz4/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    check-cast p1, Lmz4/n;

    .line 34013221
    .line 34013222
    return-object p1
.end method

.method public Cn(Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lqfk/l<",
            "-",
            "Lmz4/f;",
            "Ltek/q1;",
            ">;+",
            "Lmz4/f;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lj42/a;->l:Lqfk/p;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public JB(Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Ljava/util/Map;Lqfk/l;)Lmz4/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lmz4/f;",
            "Ltek/q1;",
            ">;)",
            "Lmz4/f;"
        }
    .end annotation

    .line 50659328
    const-class v4, Lj42/a;

    .line 50659329
    .line 50659330
    const-string v5, "18"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lmz4/f;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "pageKey"

    .line 50659348
    .line 50659349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p0}, Lj42/a;->Lo()Lqfk/p;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    if-eqz v0, :cond_1

    .line 50659357
    .line 50659358
    invoke-virtual {p0, p1, p2}, Lj42/a;->Mf(Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Ljava/util/Map;)Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    invoke-interface {v0, p1, p3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object p1

    .line 50659366
    check-cast p1, Lmz4/f;

    .line 50659367
    .line 50659368
    goto :goto_0

    .line 50659369
    :cond_1
    const/4 p1, 0x0

    .line 50659370
    :goto_0
    return-object p1
.end method

.method public Lo()Lqfk/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lmz4/f;",
            "Ltek/q1;",
            ">;",
            "Lmz4/f;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lj42/a;->l:Lqfk/p;

    .line 1
    .line 2
    return-object v0
.end method

.method public MD(Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lmz4/n;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lj42/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "commandIds"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Lmz4/n;

    .line 16973855
    .line 16973856
    iget-object v1, p0, Lj42/a;->d:Ljava/util/HashMap;

    .line 16973857
    .line 16973858
    new-instance v2, Lmz4/n$a;

    .line 16973859
    .line 16973860
    invoke-direct {v2, v0}, Lmz4/n$a;-><init>(Lmz4/n;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    return-void
.end method

.method public Mf(Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Ljava/util/Map;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lj42/a;

    .line 34078723
    .line 34078724
    const-string v2, "19"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v1

    .line 34078735
    :cond_0
    const-string v1, "pageKey"

    .line 34078736
    .line 34078737
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    iget-object v2, p0, Lj42/a;->i:Lm42/a;

    .line 34078741
    .line 34078742
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    const-class v3, Lm42/a;

    .line 34078746
    .line 34078747
    const-string v4, "4"

    .line 34078748
    .line 34078749
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    if-eq v3, v0, :cond_1

    .line 34078754
    .line 34078755
    check-cast v3, Ljava/lang/String;

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object v0, v2, Lm42/a;->a:Ljava/util/HashMap;

    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;->getKey()Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v1

    .line 34078767
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v1

    .line 34078771
    const-string v3, "this as java.lang.String).toLowerCase()"

    .line 34078772
    .line 34078773
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object v0

    .line 34078780
    check-cast v0, Ljava/lang/String;

    .line 34078781
    .line 34078782
    if-nez v0, :cond_2

    .line 34078783
    .line 34078784
    invoke-virtual {p1}, Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;->getDefaultUrl()Ljava/lang/String;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object p1

    .line 34078788
    const/4 v0, 0x1

    .line 34078789
    invoke-virtual {v2, p1, p2, v0}, Lm42/a;->a(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    .line 34078790
    .line 34078791
    .line 34078792
    move-result-object v3

    .line 34078793
    goto :goto_0

    .line 34078794
    :cond_2
    const/4 p1, 0x0

    .line 34078795
    invoke-virtual {v2, v0, p2, p1}, Lm42/a;->a(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object v3

    .line 34078799
    :goto_0
    return-object v3
.end method

.method public Mr(Lmz4/n;)Lmz4/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lmz4/m;",
            ">(",
            "Lmz4/n;",
            ")TT;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lj42/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    check-cast v0, Lmz4/m;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "commandId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lmz4/n$a;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lmz4/n$a;-><init>(Lmz4/n;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lj42/a;->e:Ljava/util/HashMap;

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    const-string v2, "null cannot be cast to non-null type T of com.kuaishou.live.basic.bridge.LiveBaseJsBridgeServiceImpl.getCommand"

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_1

    .line 16973858
    .line 16973859
    iget-object p1, p0, Lj42/a;->e:Ljava/util/HashMap;

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast p1, Lmz4/m;

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    invoke-interface {p1}, Lmz4/n;->getCommandProvider()Lqfk/a;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    move-object v3, v1

    .line 16973880
    check-cast v3, Lmz4/m;

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lj42/a;->b()Lil5/e;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    invoke-interface {v3, p1, v4}, Lmz4/m;->a(Lmz4/n;Lil5/e;)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Lj42/a;->e:Ljava/util/HashMap;

    .line 16973890
    .line 16973891
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    move-object p1, v3

    .line 16973898
    :goto_0
    return-object p1
.end method

.method public synthetic Rv(Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Ljava/util/Map;)Lmz4/f;
    .locals 0

    invoke-static {p0, p1, p2}, Lmz4/a;->b(Lmz4/b;Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Ljava/util/Map;)Lmz4/f;

    move-result-object p1

    return-object p1
.end method

.method public V8()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lj42/a;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "pageId-"

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method

.method public Vv(Ljava/lang/String;Ljava/lang/String;)Lmz4/m;
    .locals 2

    .line 34013184
    const-class v0, Lj42/a;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lmz4/m;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "nameSpace"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v0, "commandName"

    .line 34013205
    .line 34013206
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    iget-object v0, p0, Lj42/a;->d:Ljava/util/HashMap;

    .line 34013210
    .line 34013211
    new-instance v1, Lmz4/n$a;

    .line 34013212
    .line 34013213
    invoke-direct {v1, p1, p2}, Lmz4/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    check-cast p1, Lmz4/n;

    .line 34013221
    .line 34013222
    if-nez p1, :cond_1

    .line 34013223
    .line 34013224
    const/4 p1, 0x0

    .line 34013225
    return-object p1

    .line 34013226
    :cond_1
    invoke-virtual {p0, p1}, Lj42/a;->Mr(Lmz4/n;)Lmz4/m;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p1

    .line 34013230
    return-object p1
.end method

.method public Vw()Lmz4/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lj42/a;->j:Lmz4/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public as(Ljava/lang/String;)Lmz4/i;
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lj42/a;

    .line 16973827
    .line 16973828
    const-string v2, "12"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lmz4/i;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "subscribeId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel;->g:Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$a;

    .line 16973845
    .line 16973846
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v3, Lcom/kuaishou/live/jsbridge/AbstractLiveJsChannel$a;

    .line 16973850
    .line 16973851
    const-string v4, "1"

    .line 16973852
    .line 16973853
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const/4 v3, 0x0

    .line 16973858
    if-eq v2, v0, :cond_1

    .line 16973859
    .line 16973860
    check-cast v2, Ljava/lang/String;

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v6, 0x0

    .line 16973867
    const/4 v7, 0x0

    .line 16973868
    const/4 v8, 0x6

    .line 16973869
    const/4 v9, 0x0

    .line 16973870
    const-string v5, ":"

    .line 16973871
    .line 16973872
    move-object v4, p1

    .line 16973873
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    const/4 v1, -0x1

    .line 16973878
    if-eq v0, v1, :cond_3

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    add-int/2addr v2, v1

    .line 16973885
    if-lt v0, v2, :cond_2

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    const-string p1, "this as java.lang.String).substring(startIndex)"

    .line 16973895
    .line 16973896
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    :goto_0
    move-object v2, v3

    .line 16973901
    :goto_1
    if-nez v2, :cond_4

    .line 16973902
    .line 16973903
    return-object v3

    .line 16973904
    :cond_4
    invoke-virtual {p0, v2}, Lj42/a;->ud(Ljava/lang/String;)Lmz4/i;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    return-object p1
.end method

.method public ax(Lmz4/n;)V
    .locals 2

    .line 16908288
    const-class v0, Lj42/a;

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
    const-string v0, "commandId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lj42/a;->d:Ljava/util/HashMap;

    .line 16908305
    .line 16908306
    new-instance v1, Lmz4/n$a;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p1}, Lmz4/n$a;-><init>(Lmz4/n;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final b()Lil5/e;
    .locals 2

    .line 262144
    const-class v0, Lj42/a;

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
    check-cast v0, Lil5/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lj42/a;->b:Lqfk/a;

    .line 262160
    .line 262161
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lil5/e;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public c()Landroid/app/Activity;
    .locals 2

    .line 262144
    const-class v0, Lj42/a;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lj42/a;->b()Lil5/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lmz4/c;->a(Lil5/e;)Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public synthetic c4(Ljava/lang/String;)Lmz4/f;
    .locals 0

    invoke-static {p0, p1}, Lmz4/a;->a(Lmz4/b;Ljava/lang/String;)Lmz4/f;

    move-result-object p1

    return-object p1
.end method

.method public create(Lil5/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lj42/a;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    const-string v0, "serviceManager"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object p1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->COMMON:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v1, "register liveId: "

    .line 16973851
    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lj42/a;->getLiveId()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object p1, Lj42/b;->a:Lj42/b;

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lj42/a;->getLiveId()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-class v1, Lj42/b;

    .line 16973879
    .line 16973880
    const-string v2, "2"

    .line 16973881
    .line 16973882
    invoke-static {v0, p0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-eqz p1, :cond_1

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_1
    const-string p1, "liveId"

    .line 16973890
    .line 16973891
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    const-string p1, "jsBridgeService"

    .line 16973895
    .line 16973896
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    sget-object p1, Lj42/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973900
    .line 16973901
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 16973902
    .line 16973903
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    invoke-virtual {p0}, Lj42/a;->A()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Lj42/a;->g()V

    .line 16973913
    .line 16973914
    .line 16973915
    return-void
.end method

.method public cw(Lmz4/j;)V
    .locals 2

    .line 16908288
    const-class v0, Lj42/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "channelId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lj42/a;->f:Ljava/util/HashMap;

    .line 16908305
    .line 16908306
    new-instance v1, Lmz4/n$a;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p1}, Lmz4/n$a;-><init>(Lmz4/j;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public destroy()V
    .locals 5

    .line 720896
    const-class v0, Lj42/a;

    .line 720897
    .line 720898
    const-string v1, "23"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->COMMON:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 720908
    .line 720909
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720910
    .line 720911
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720912
    .line 720913
    .line 720914
    const-string v3, "unregister liveId: "

    .line 720915
    .line 720916
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {p0}, Lj42/a;->getLiveId()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v3

    .line 720923
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v2

    .line 720930
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720931
    .line 720932
    .line 720933
    sget-object v1, Lj42/b;->a:Lj42/b;

    .line 720934
    .line 720935
    invoke-virtual {p0}, Lj42/a;->getLiveId()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v2

    .line 720939
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    const-class v3, Lj42/b;

    .line 720943
    .line 720944
    const-string v4, "3"

    .line 720945
    .line 720946
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v1

    .line 720950
    if-eqz v1, :cond_1

    .line 720951
    .line 720952
    goto :goto_0

    .line 720953
    :cond_1
    const-string v1, "liveId"

    .line 720954
    .line 720955
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    sget-object v1, Lj42/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720959
    .line 720960
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720961
    .line 720962
    .line 720963
    :goto_0
    iget-object v1, p0, Lj42/a;->h:Lfek/a;

    .line 720964
    .line 720965
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 720966
    .line 720967
    .line 720968
    :try_start_0
    const-string v1, "24"

    .line 720969
    .line 720970
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v1

    .line 720974
    if-eqz v1, :cond_2

    .line 720975
    .line 720976
    goto :goto_2

    .line 720977
    :cond_2
    iget-object v1, p0, Lj42/a;->e:Ljava/util/HashMap;

    .line 720978
    .line 720979
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v1

    .line 720983
    const-string v2, "commands.values"

    .line 720984
    .line 720985
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720993
    .line 720994
    .line 720995
    move-result v2

    .line 720996
    if-eqz v2, :cond_3

    .line 720997
    .line 720998
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v2

    .line 721002
    check-cast v2, Lmz4/m;

    .line 721003
    .line 721004
    invoke-interface {v2}, Lmz4/m;->destroy()V

    .line 721005
    .line 721006
    .line 721007
    goto :goto_1

    .line 721008
    :catch_0
    move-exception v0

    .line 721009
    goto :goto_4

    .line 721010
    :cond_3
    iget-object v1, p0, Lj42/a;->e:Ljava/util/HashMap;

    .line 721011
    .line 721012
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 721013
    .line 721014
    .line 721015
    :goto_2
    const-string v1, "25"

    .line 721016
    .line 721017
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721018
    .line 721019
    .line 721020
    move-result v0

    .line 721021
    if-eqz v0, :cond_4

    .line 721022
    .line 721023
    goto :goto_5

    .line 721024
    :cond_4
    iget-object v0, p0, Lj42/a;->g:Ljava/util/HashMap;

    .line 721025
    .line 721026
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 721027
    .line 721028
    .line 721029
    move-result-object v0

    .line 721030
    const-string v1, "channels.values"

    .line 721031
    .line 721032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721033
    .line 721034
    .line 721035
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v0

    .line 721039
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721040
    .line 721041
    .line 721042
    move-result v1

    .line 721043
    if-eqz v1, :cond_5

    .line 721044
    .line 721045
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v1

    .line 721049
    check-cast v1, Lmz4/i;

    .line 721050
    .line 721051
    invoke-interface {v1}, Lmz4/i;->destroy()V

    .line 721052
    .line 721053
    .line 721054
    goto :goto_3

    .line 721055
    :cond_5
    iget-object v0, p0, Lj42/a;->g:Ljava/util/HashMap;

    .line 721056
    .line 721057
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721058
    .line 721059
    .line 721060
    goto :goto_5

    .line 721061
    :goto_4
    sget-object v1, Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;->COMMON:Lcom/kuaishou/live/jsbridge/LiveJsBridgeLogTag;

    .line 721062
    .line 721063
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721064
    .line 721065
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721066
    .line 721067
    .line 721068
    const-string v3, "clearCommands error: "

    .line 721069
    .line 721070
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721071
    .line 721072
    .line 721073
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v0

    .line 721077
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721078
    .line 721079
    .line 721080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v0

    .line 721084
    invoke-static {v1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721085
    .line 721086
    .line 721087
    :goto_5
    return-void
.end method

.method public g()V
    .locals 2

    .line 393216
    const-class v0, Lj42/a;

    .line 393217
    .line 393218
    const-string v1, "21"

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
    sget-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->Companion:Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/LiveJsChannels$a;->a()Ljava/util/Collection;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 393248
    .line 393249
    invoke-virtual {p0, v1}, Lj42/a;->cw(Lmz4/j;)V

    .line 393250
    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    return-void
.end method

.method public gC()Lil5/e;
    .locals 2

    .line 262144
    const-class v0, Lj42/a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lil5/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lj42/a;->b()Lil5/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public getLiveId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lj42/a;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lj42/a;->k:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public mu()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lmz4/n;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lj42/a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/util/Iterator;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lj42/a;->d:Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public nE(Lmz4/j;)Lmz4/i;
    .locals 3

    .line 16973824
    const-class v0, Lj42/a;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    check-cast v0, Lmz4/i;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "channelId"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Lmz4/n$a;

    .line 16973845
    .line 16973846
    invoke-direct {v0, p1}, Lmz4/n$a;-><init>(Lmz4/j;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lj42/a;->g:Ljava/util/HashMap;

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Lmz4/i;

    .line 16973856
    .line 16973857
    if-nez v1, :cond_1

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Lmz4/j;->getChannelProvider()Lqfk/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    check-cast v1, Lmz4/i;

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Lmz4/j;->getChannelName()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {p0}, Lj42/a;->b()Lil5/e;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-interface {v1, p1, v2}, Lmz4/i;->c(Ljava/lang/String;Lil5/e;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object p1, p0, Lj42/a;->g:Ljava/util/HashMap;

    .line 16973881
    .line 16973882
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_1
    return-object v1
.end method

.method public qy()Lmz4/u;
    .locals 1

    .line 0
    iget-object v0, p0, Lj42/a;->c:Lmz4/u;

    .line 1
    .line 2
    return-object v0
.end method

.method public s()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 262144
    const-class v0, Lj42/a;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lj42/a;->b()Lil5/e;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-static {v0}, Lmz4/c;->b(Lil5/e;)Landroidx/fragment/app/Fragment;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public ud(Ljava/lang/String;)Lmz4/i;
    .locals 3

    .line 16973824
    const-class v0, Lj42/a;

    .line 16973825
    .line 16973826
    const-string v1, "11"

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
    check-cast v0, Lmz4/i;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "channelName"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lj42/a;->f:Ljava/util/HashMap;

    .line 16973845
    .line 16973846
    new-instance v1, Lmz4/n$a;

    .line 16973847
    .line 16973848
    const-string v2, ""

    .line 16973849
    .line 16973850
    invoke-direct {v1, v2, p1}, Lmz4/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    check-cast p1, Lmz4/j;

    .line 16973858
    .line 16973859
    if-nez p1, :cond_1

    .line 16973860
    .line 16973861
    const/4 p1, 0x0

    .line 16973862
    return-object p1

    .line 16973863
    :cond_1
    invoke-virtual {p0, p1}, Lj42/a;->nE(Lmz4/j;)Lmz4/i;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    return-object p1
.end method

.method public w7(Lfek/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lj42/a;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    const-string v0, "disposable"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lj42/a;->h:Lfek/a;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
