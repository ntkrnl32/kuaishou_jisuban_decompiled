.class public final Lcom/kwai/kmp/internal/framework/utils/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLRUCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LRUCache.kt\ncom/kwai/kmp/internal/framework/utils/LRUCache\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,200:1\n1#2:201\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lcom/kwai/kmp/internal/framework/utils/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    if-lez p1, :cond_1

    .line 16973847
    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v1, 0x0

    .line 16973851
    :goto_0
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    iput p1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->d:I

    .line 16973854
    .line 16973855
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973856
    .line 16973857
    const/high16 v1, 0x3f400000    # 0.75f

    .line 16973858
    .line 16973859
    invoke-direct {p1, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object p1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 16973863
    .line 16973864
    return-void

    .line 16973865
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973866
    .line 16973867
    const-string v0, "maxSize <= 0"

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kwai/kmp/internal/framework/utils/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16973842
    .line 16973843
    .line 16973844
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    iget-object v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 16973853
    .line 16973854
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 16973858
    .line 16973859
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    iget p1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->h:I

    .line 16973863
    .line 16973864
    add-int/lit8 p1, p1, 0x1

    .line 16973865
    .line 16973866
    iput p1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973869
    .line 16973870
    .line 16973871
    return-object v1

    .line 16973872
    :cond_1
    :try_start_1
    iget p1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->i:I

    .line 16973873
    .line 16973874
    add-int/lit8 p1, p1, 0x1

    .line 16973875
    .line 16973876
    iput p1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973879
    .line 16973880
    .line 16973881
    const/4 p1, 0x0

    .line 16973882
    return-object p1

    .line 16973883
    :catchall_0
    move-exception p1

    .line 16973884
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973885
    .line 16973886
    .line 16973887
    throw p1

    .line 16973888
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973889
    .line 16973890
    const-string v0, "key == null"

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 34013185
    .line 34013186
    const-string v1, "3"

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
    return-object v0

    .line 34013197
    :cond_0
    if-eqz p1, :cond_3

    .line 34013198
    .line 34013199
    if-eqz p2, :cond_2

    .line 34013200
    .line 34013201
    iget-object v0, p0, Lcom/kwai/kmp/internal/framework/utils/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34013202
    .line 34013203
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34013204
    .line 34013205
    .line 34013206
    :try_start_0
    iget v1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->e:I

    .line 34013207
    .line 34013208
    add-int/lit8 v1, v1, 0x1

    .line 34013209
    .line 34013210
    iput v1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->e:I

    .line 34013211
    .line 34013212
    iget-object v1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 34013213
    .line 34013214
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v1

    .line 34013218
    if-eqz v1, :cond_1

    .line 34013219
    .line 34013220
    iget v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I

    .line 34013221
    .line 34013222
    invoke-virtual {p0, p1, v1}, Lcom/kwai/kmp/internal/framework/utils/b;->d(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 34013223
    .line 34013224
    .line 34013225
    move-result v3

    .line 34013226
    sub-int/2addr v2, v3

    .line 34013227
    iput v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I

    .line 34013228
    .line 34013229
    :cond_1
    iget-object v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 34013230
    .line 34013231
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013232
    .line 34013233
    .line 34013234
    iget v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I

    .line 34013235
    .line 34013236
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/internal/framework/utils/b;->d(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 34013237
    .line 34013238
    .line 34013239
    move-result p1

    .line 34013240
    add-int/2addr v2, p1

    .line 34013241
    iput v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I

    .line 34013242
    .line 34013243
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013244
    .line 34013245
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34013246
    .line 34013247
    .line 34013248
    iget p1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->d:I

    .line 34013249
    .line 34013250
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/internal/framework/utils/b;->e(I)V

    .line 34013251
    .line 34013252
    .line 34013253
    return-object v1

    .line 34013254
    :catchall_0
    move-exception p1

    .line 34013255
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34013256
    .line 34013257
    .line 34013258
    throw p1

    .line 34013259
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34013260
    .line 34013261
    const-string/jumbo p2, "value == null"

    .line 34013262
    .line 34013263
    .line 34013264
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34013265
    .line 34013266
    .line 34013267
    move-result-object p2

    .line 34013268
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013269
    .line 34013270
    .line 34013271
    throw p1

    .line 34013272
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34013273
    .line 34013274
    const-string p2, "key == null"

    .line 34013275
    .line 34013276
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34013277
    .line 34013278
    .line 34013279
    move-result-object p2

    .line 34013280
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013281
    .line 34013282
    .line 34013283
    throw p1
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kwai/kmp/internal/framework/utils/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16973842
    .line 16973843
    .line 16973844
    :try_start_0
    iget-object v1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 16973845
    .line 16973846
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    iget v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I

    .line 16973853
    .line 16973854
    invoke-virtual {p0, p1, v1}, Lcom/kwai/kmp/internal/framework/utils/b;->d(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    sub-int/2addr v2, p1

    .line 16973859
    iput v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I

    .line 16973860
    .line 16973861
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973864
    .line 16973865
    .line 16973866
    return-object v1

    .line 16973867
    :catchall_0
    move-exception p1

    .line 16973868
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973869
    .line 16973870
    .line 16973871
    throw p1

    .line 16973872
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973873
    .line 16973874
    const-string v0, "key == null"

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    throw p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)I"
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1

    .line 33882120
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq p1, p2, :cond_0

    .line 33882123
    .line 33882124
    check-cast p1, Ljava/lang/Number;

    .line 33882125
    .line 33882126
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33882127
    .line 33882128
    .line 33882129
    move-result p1

    .line 33882130
    return p1

    .line 33882131
    :cond_0
    const/4 p1, 0x1

    .line 33882132
    return p1
.end method

.method public final e(I)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973836
    .line 16973837
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 16973838
    .line 16973839
    .line 16973840
    :try_start_0
    iget v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I

    .line 16973841
    .line 16973842
    if-ltz v2, :cond_7

    .line 16973843
    .line 16973844
    iget-object v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    if-eqz v2, :cond_1

    .line 16973851
    .line 16973852
    iget v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I

    .line 16973853
    .line 16973854
    if-nez v2, :cond_7

    .line 16973855
    .line 16973856
    :cond_1
    iget v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    if-le v2, p1, :cond_5

    .line 16973860
    .line 16973861
    iget-object v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->isEmpty()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-eqz v2, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    iget-object v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 16973871
    .line 16973872
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    const-string v3, "map.entries.iterator().next()"

    .line 16973885
    .line 16973886
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973890
    .line 16973891
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v2

    .line 16973899
    iget-object v4, p0, Lcom/kwai/kmp/internal/framework/utils/b;->b:Ljava/util/LinkedHashMap;

    .line 16973900
    .line 16973901
    invoke-static {v4}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    iget v4, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973909
    .line 16973910
    const-string v5, "LRUCache.trimToSize failed"

    .line 16973911
    .line 16973912
    if-eqz v3, :cond_4

    .line 16973913
    .line 16973914
    if-eqz v2, :cond_3

    .line 16973915
    .line 16973916
    :try_start_1
    invoke-virtual {p0, v3, v2}, Lcom/kwai/kmp/internal/framework/utils/b;->d(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v5

    .line 16973920
    sub-int/2addr v4, v5

    .line 16973921
    iput v4, p0, Lcom/kwai/kmp/internal/framework/utils/b;->c:I

    .line 16973922
    .line 16973923
    iget v4, p0, Lcom/kwai/kmp/internal/framework/utils/b;->g:I

    .line 16973924
    .line 16973925
    add-int/lit8 v4, v4, 0x1

    .line 16973926
    .line 16973927
    iput v4, p0, Lcom/kwai/kmp/internal/framework/utils/b;->g:I

    .line 16973928
    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973931
    .line 16973932
    invoke-direct {p1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    throw p1

    .line 16973936
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973937
    .line 16973938
    invoke-direct {p1, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    throw p1

    .line 16973942
    :cond_5
    :goto_1
    move-object v2, v3

    .line 16973943
    :goto_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973944
    .line 16973945
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973946
    .line 16973947
    .line 16973948
    if-eqz v3, :cond_6

    .line 16973949
    .line 16973950
    if-eqz v2, :cond_6

    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_6
    return-void

    .line 16973954
    :cond_7
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973955
    .line 16973956
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v0

    .line 16973965
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    const-string v0, ".sizeOf() is reporting inconsistent results!"

    .line 16973973
    .line 16973974
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973982
    .line 16973983
    .line 16973984
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973985
    :catchall_0
    move-exception p1

    .line 16973986
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973987
    .line 16973988
    .line 16973989
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/kmp/internal/framework/utils/b;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/kmp/internal/framework/utils/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 262162
    .line 262163
    .line 262164
    :try_start_0
    iget v1, p0, Lcom/kwai/kmp/internal/framework/utils/b;->h:I

    .line 262165
    .line 262166
    iget v2, p0, Lcom/kwai/kmp/internal/framework/utils/b;->i:I

    .line 262167
    .line 262168
    add-int/2addr v2, v1

    .line 262169
    if-eqz v2, :cond_1

    .line 262170
    .line 262171
    mul-int/lit8 v1, v1, 0x64

    .line 262172
    .line 262173
    div-int/2addr v1, v2

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v1, 0x0

    .line 262176
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    const-string v3, "LruCache[maxSize="

    .line 262182
    .line 262183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    iget v3, p0, Lcom/kwai/kmp/internal/framework/utils/b;->d:I

    .line 262187
    .line 262188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    const-string v3, ",hits="

    .line 262192
    .line 262193
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget v3, p0, Lcom/kwai/kmp/internal/framework/utils/b;->h:I

    .line 262197
    .line 262198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v3, ",misses="

    .line 262202
    .line 262203
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    iget v3, p0, Lcom/kwai/kmp/internal/framework/utils/b;->i:I

    .line 262207
    .line 262208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262209
    .line 262210
    .line 262211
    const-string v3, ",hitRate="

    .line 262212
    .line 262213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, "%]"

    .line 262220
    .line 262221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262228
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262229
    .line 262230
    .line 262231
    return-object v1

    .line 262232
    :catchall_0
    move-exception v1

    .line 262233
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262234
    .line 262235
    .line 262236
    throw v1
.end method
