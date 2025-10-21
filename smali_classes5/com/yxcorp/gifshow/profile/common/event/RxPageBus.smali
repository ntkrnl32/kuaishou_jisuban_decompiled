.class public Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lf5i/g<",
            "Ljava/lang/Integer;",
            "Luu/b<",
            "Lf5i/a;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lf5i/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/Map;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lf5i/a;

    .line 16908310
    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lf5i/a;->a:Ljava/util/Map;

    .line 16908314
    .line 16908315
    return-object p1

    .line 16908316
    :cond_1
    const/4 p1, 0x0

    .line 16908317
    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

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
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public c(Ljava/lang/String;Lf5i/a;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209804
    .line 34209805
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    check-cast p1, Lf5i/g;

    .line 34209810
    .line 34209811
    if-nez p1, :cond_1

    .line 34209812
    .line 34209813
    return-void

    .line 34209814
    :cond_1
    const-string v1, "11"

    .line 34209815
    .line 34209816
    invoke-static {p2, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    if-eqz v0, :cond_2

    .line 34209821
    .line 34209822
    goto :goto_1

    .line 34209823
    :cond_2
    iget-object v0, p1, Lf5i/g;->b:Ljava/util/TreeMap;

    .line 34209824
    .line 34209825
    if-eqz v0, :cond_5

    .line 34209826
    .line 34209827
    iget-object v0, p1, Lf5i/g;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 34209828
    .line 34209829
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-object v0, p1, Lf5i/g;->b:Ljava/util/TreeMap;

    .line 34209837
    .line 34209838
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result v1

    .line 34209850
    if-eqz v1, :cond_4

    .line 34209851
    .line 34209852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v1

    .line 34209856
    check-cast v1, Luu/b;

    .line 34209857
    .line 34209858
    if-eqz v1, :cond_3

    .line 34209859
    .line 34209860
    invoke-virtual {v1, p2}, Luu/b;->accept(Ljava/lang/Object;)V

    .line 34209861
    .line 34209862
    .line 34209863
    goto :goto_0

    .line 34209864
    :cond_4
    iget-object p1, p1, Lf5i/g;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 34209865
    .line 34209866
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 34209871
    .line 34209872
    .line 34209873
    :cond_5
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lf5i/a;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lf5i/a;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance v1, Ljava/util/HashMap;

    .line 51249173
    .line 51249174
    const/4 v2, 0x2

    .line 51249175
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 51249176
    .line 51249177
    .line 51249178
    iput-object v1, v0, Lf5i/a;->a:Ljava/util/Map;

    .line 51249179
    .line 51249180
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->c(Ljava/lang/String;Lf5i/a;)V

    .line 51249184
    .line 51249185
    .line 51249186
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lf5i/a;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lf5i/a;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    iput-object p2, v0, Lf5i/a;->a:Ljava/util/Map;

    .line 34209809
    .line 34209810
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->c(Ljava/lang/String;Lf5i/a;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public final f(Ljava/lang/String;Lf5i/a;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209793
    .line 34209794
    const-string v1, "9"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209804
    .line 34209805
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->c(Ljava/lang/String;Lf5i/a;)V

    .line 34209809
    .line 34209810
    .line 34209811
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 51249153
    .line 51249154
    const-string v5, "6"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Lf5i/a;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lf5i/a;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    new-instance v1, Ljava/util/HashMap;

    .line 51249173
    .line 51249174
    const/4 v2, 0x2

    .line 51249175
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 51249176
    .line 51249177
    .line 51249178
    iput-object v1, v0, Lf5i/a;->a:Ljava/util/Map;

    .line 51249179
    .line 51249180
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->f(Ljava/lang/String;Lf5i/a;)V

    .line 51249184
    .line 51249185
    .line 51249186
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Lf5i/a;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Lf5i/a;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    iput-object p2, v0, Lf5i/a;->a:Ljava/util/Map;

    .line 34209809
    .line 34209810
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->f(Ljava/lang/String;Lf5i/a;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public i(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908309
    .line 16908310
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    const/4 v0, 0x1

    .line 16908317
    :cond_1
    return v0
.end method

.method public j(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;->POSTING:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    return-object p1
.end method

.method public k(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;Z)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 50331648
    const-class v0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 50331649
    .line 50331650
    const-string v1, "16"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move-object v3, p1

    .line 50331654
    move-object v4, p2

    .line 50331655
    move v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50331657
    .line 50331658
    .line 50331659
    move-result-object v0

    .line 50331660
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50331661
    .line 50331662
    if-eq v0, v1, :cond_0

    .line 50331663
    .line 50331664
    check-cast v0, Lio/reactivex/Observable;

    .line 50331665
    .line 50331666
    return-object v0

    .line 50331667
    :cond_0
    const/4 v0, 0x0

    .line 50331668
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;ZI)Lio/reactivex/Observable;

    .line 50331669
    .line 50331670
    .line 50331671
    move-result-object p1

    .line 50331672
    return-object p1
.end method

.method public l(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;ZI)Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$ThreadMode;",
            "ZI)",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 69402624
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69402625
    .line 69402626
    const-class v1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 69402627
    .line 69402628
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402629
    .line 69402630
    .line 69402631
    move-result v2

    .line 69402632
    if-eqz v2, :cond_0

    .line 69402633
    .line 69402634
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402635
    .line 69402636
    .line 69402637
    move-result-object v5

    .line 69402638
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402639
    .line 69402640
    .line 69402641
    move-result-object v6

    .line 69402642
    const-class v8, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 69402643
    .line 69402644
    const-string v9, "17"

    .line 69402645
    .line 69402646
    move-object v3, p1

    .line 69402647
    move-object v4, p2

    .line 69402648
    move-object v7, p0

    .line 69402649
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402650
    .line 69402651
    .line 69402652
    move-result-object v2

    .line 69402653
    if-eq v2, v0, :cond_0

    .line 69402654
    .line 69402655
    check-cast v2, Lio/reactivex/Observable;

    .line 69402656
    .line 69402657
    return-object v2

    .line 69402658
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402659
    .line 69402660
    .line 69402661
    move-result v2

    .line 69402662
    if-eqz v2, :cond_1

    .line 69402663
    .line 69402664
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402665
    .line 69402666
    .line 69402667
    move-result-object v5

    .line 69402668
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402669
    .line 69402670
    .line 69402671
    move-result-object v6

    .line 69402672
    const-class v8, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 69402673
    .line 69402674
    const-string v9, "18"

    .line 69402675
    .line 69402676
    move-object v3, p1

    .line 69402677
    move-object v4, p2

    .line 69402678
    move-object v7, p0

    .line 69402679
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402680
    .line 69402681
    .line 69402682
    move-result-object v2

    .line 69402683
    if-eq v2, v0, :cond_1

    .line 69402684
    .line 69402685
    check-cast v2, Lio/reactivex/Observable;

    .line 69402686
    .line 69402687
    goto/16 :goto_1

    .line 69402688
    .line 69402689
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69402690
    .line 69402691
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402692
    .line 69402693
    .line 69402694
    move-result-object v2

    .line 69402695
    check-cast v2, Lf5i/g;

    .line 69402696
    .line 69402697
    if-nez v2, :cond_2

    .line 69402698
    .line 69402699
    new-instance v2, Lf5i/g;

    .line 69402700
    .line 69402701
    new-instance v3, Ljava/util/TreeMap;

    .line 69402702
    .line 69402703
    sget-object v4, Lcom/yxcorp/gifshow/profile/common/event/b;->b:Lcom/yxcorp/gifshow/profile/common/event/b;

    .line 69402704
    .line 69402705
    invoke-direct {v3, v4}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 69402706
    .line 69402707
    .line 69402708
    invoke-direct {v2, v3}, Lf5i/g;-><init>(Ljava/util/TreeMap;)V

    .line 69402709
    .line 69402710
    .line 69402711
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69402712
    .line 69402713
    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402714
    .line 69402715
    .line 69402716
    :cond_2
    iget-object v3, v2, Lf5i/g;->b:Ljava/util/TreeMap;

    .line 69402717
    .line 69402718
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402719
    .line 69402720
    .line 69402721
    move-result-object v4

    .line 69402722
    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402723
    .line 69402724
    .line 69402725
    move-result-object v3

    .line 69402726
    check-cast v3, Luu/b;

    .line 69402727
    .line 69402728
    if-nez v3, :cond_3

    .line 69402729
    .line 69402730
    iget-object v3, v2, Lf5i/g;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 69402731
    .line 69402732
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 69402733
    .line 69402734
    .line 69402735
    move-result-object v3

    .line 69402736
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 69402737
    .line 69402738
    .line 69402739
    invoke-static {}, Lcom/jakewharton/rxrelay2/PublishRelay;->d()Lcom/jakewharton/rxrelay2/PublishRelay;

    .line 69402740
    .line 69402741
    .line 69402742
    move-result-object v3

    .line 69402743
    iget-object v4, v2, Lf5i/g;->b:Ljava/util/TreeMap;

    .line 69402744
    .line 69402745
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402746
    .line 69402747
    .line 69402748
    move-result-object p4

    .line 69402749
    invoke-virtual {v4, p4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402750
    .line 69402751
    .line 69402752
    iget-object p4, v2, Lf5i/g;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 69402753
    .line 69402754
    invoke-interface {p4}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 69402755
    .line 69402756
    .line 69402757
    move-result-object p4

    .line 69402758
    invoke-interface {p4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69402759
    .line 69402760
    .line 69402761
    :cond_3
    if-eqz p3, :cond_4

    .line 69402762
    .line 69402763
    new-instance p3, Lf5i/d;

    .line 69402764
    .line 69402765
    invoke-direct {p3, p0, p1}, Lf5i/d;-><init>(Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/lang/String;)V

    .line 69402766
    .line 69402767
    .line 69402768
    invoke-virtual {v3, p3}, Lio/reactivex/Observable;->startWith(Leek/v;)Lio/reactivex/Observable;

    .line 69402769
    .line 69402770
    .line 69402771
    move-result-object v3

    .line 69402772
    :cond_4
    const-string p1, "21"

    .line 69402773
    .line 69402774
    invoke-static {v3, p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402775
    .line 69402776
    .line 69402777
    move-result-object p1

    .line 69402778
    if-eq p1, v0, :cond_5

    .line 69402779
    .line 69402780
    check-cast p1, Lio/reactivex/Observable;

    .line 69402781
    .line 69402782
    move-object v2, p1

    .line 69402783
    goto :goto_1

    .line 69402784
    :cond_5
    const-string p1, "22"

    .line 69402785
    .line 69402786
    invoke-static {v3, p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402787
    .line 69402788
    .line 69402789
    move-result-object p1

    .line 69402790
    if-eq p1, v0, :cond_6

    .line 69402791
    .line 69402792
    move-object v3, p1

    .line 69402793
    check-cast v3, Lio/reactivex/Observable;

    .line 69402794
    .line 69402795
    goto :goto_0

    .line 69402796
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus$a;->a:[I

    .line 69402797
    .line 69402798
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 69402799
    .line 69402800
    .line 69402801
    move-result p2

    .line 69402802
    aget p1, p1, p2

    .line 69402803
    .line 69402804
    const/4 p2, 0x1

    .line 69402805
    if-eq p1, p2, :cond_9

    .line 69402806
    .line 69402807
    const/4 p2, 0x2

    .line 69402808
    if-eq p1, p2, :cond_8

    .line 69402809
    .line 69402810
    const/4 p2, 0x3

    .line 69402811
    if-eq p1, p2, :cond_7

    .line 69402812
    .line 69402813
    goto :goto_0

    .line 69402814
    :cond_7
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 69402815
    .line 69402816
    invoke-virtual {v3, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69402817
    .line 69402818
    .line 69402819
    move-result-object v3

    .line 69402820
    goto :goto_0

    .line 69402821
    :cond_8
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 69402822
    .line 69402823
    invoke-virtual {v3, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69402824
    .line 69402825
    .line 69402826
    move-result-object v3

    .line 69402827
    goto :goto_0

    .line 69402828
    :cond_9
    sget-object p1, Lrwi/c;->c:Leek/y;

    .line 69402829
    .line 69402830
    invoke-virtual {v3, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69402831
    .line 69402832
    .line 69402833
    move-result-object v3

    .line 69402834
    :goto_0
    move-object v2, v3

    .line 69402835
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/common/event/a;->b:Lcom/yxcorp/gifshow/profile/common/event/a;

    .line 69402836
    .line 69402837
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69402838
    .line 69402839
    .line 69402840
    move-result-object p1

    .line 69402841
    return-object p1
.end method
