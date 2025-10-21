.class public final Lo3a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln3a/b$a;


# instance fields
.field public final synthetic a:Lcom/kwai/kmp/switchconfig/internal/f;

.field public final synthetic b:Lcom/kwai/kmp/switchconfig/internal/e;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/switchconfig/internal/f;Lcom/kwai/kmp/switchconfig/internal/e;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/switchconfig/internal/f;",
            "Lcom/kwai/kmp/switchconfig/internal/e;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    iput-object p1, p0, Lo3a/b;->a:Lcom/kwai/kmp/switchconfig/internal/f;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lo3a/b;->b:Lcom/kwai/kmp/switchconfig/internal/e;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lo3a/b;->c:Ljava/util/Map;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 2

    .line 16973824
    const-class v0, Lo3a/b;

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
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string/jumbo v0, "switchKey"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    iget-object v0, p0, Lo3a/b;->b:Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    :try_start_0
    iget-object v0, p0, Lo3a/b;->b:Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973856
    .line 16973857
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    check-cast p1, Lcom/kwai/kmp/switchconfig/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lo3a/b;->b:Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973870
    .line 16973871
    .line 16973872
    return-object p1

    .line 16973873
    :catchall_0
    move-exception p1

    .line 16973874
    iget-object v0, p0, Lo3a/b;->b:Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973875
    .line 16973876
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973879
    .line 16973880
    .line 16973881
    throw p1
.end method

.method public b(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 2

    .line 16777216
    const-class v0, Lo3a/b;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string/jumbo v0, "switchKey"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object v0, p0, Lo3a/b;->a:Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16777238
    .line 16777239
    if-eqz v0, :cond_1

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/switchconfig/internal/f;->h(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    goto :goto_0

    .line 16777246
    :cond_1
    const/4 p1, 0x0

    .line 16777247
    :goto_0
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 2

    .line 16777216
    const-class v0, Lo3a/b;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string/jumbo v0, "switchKey"

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    iget-object v0, p0, Lo3a/b;->c:Ljava/util/Map;

    .line 16777238
    .line 16777239
    if-eqz v0, :cond_1

    .line 16777240
    .line 16777241
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    check-cast p1, Lcom/kwai/kmp/switchconfig/b;

    .line 16777246
    .line 16777247
    goto :goto_0

    .line 16777248
    :cond_1
    const/4 p1, 0x0

    .line 16777249
    :goto_0
    return-object p1
.end method
