.class public Lqz2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqz2/a$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;",
            "Lqz2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqz2/a$b;


# direct methods
.method public constructor <init>(Lqz2/a$b;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqz2/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Lqz2/a$a;

    .line 16908303
    .line 16908304
    const/16 v1, 0x64

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0, v1}, Lqz2/a$a;-><init>(Lqz2/a;I)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v0, p0, Lqz2/a;->a:Landroid/util/LruCache;

    .line 16908310
    .line 16908311
    iput-object p1, p0, Lqz2/a;->b:Lqz2/a$b;

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lqz2/b;)V
    .locals 2
    .param p1    # Lqz2/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    monitor-enter p0

    .line 16973825
    :try_start_0
    const-class v0, Lqz2/a;

    .line 16973826
    .line 16973827
    const-string v1, "2"

    .line 16973828
    .line 16973829
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    monitor-exit p0

    .line 16973836
    return-void

    .line 16973837
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lqz2/b;->d()Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    sget-object p1, Llz2/b;->a:Ljava/util/List;

    .line 16973844
    .line 16973845
    const-string v0, "[LiveGiftMockResultCache][put]context is null"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973848
    .line 16973849
    .line 16973850
    monitor-exit p0

    .line 16973851
    return-void

    .line 16973852
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Lqz2/b;->f()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_3

    .line 16973857
    .line 16973858
    iget-object v0, p0, Lqz2/a;->b:Lqz2/a$b;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    invoke-interface {v0, p1}, Lqz2/a$b;->b(Lqz2/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    monitor-exit p0

    .line 16973866
    return-void

    .line 16973867
    :cond_3
    :try_start_3
    iget-object v1, p0, Lqz2/a;->a:Landroid/util/LruCache;

    .line 16973868
    .line 16973869
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Lqz2/b;

    .line 16973874
    .line 16973875
    if-nez v1, :cond_4

    .line 16973876
    .line 16973877
    iget-object v1, p0, Lqz2/a;->a:Landroid/util/LruCache;

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973880
    .line 16973881
    .line 16973882
    monitor-exit p0

    .line 16973883
    return-void

    .line 16973884
    :cond_4
    :try_start_4
    invoke-virtual {v1, p1}, Lqz2/b;->i(Lqz2/b;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Lqz2/b;->f()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-eqz p1, :cond_5

    .line 16973892
    .line 16973893
    iget-object p1, p0, Lqz2/a;->a:Landroid/util/LruCache;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Lqz2/a;->b:Lqz2/a$b;

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_5

    .line 16973901
    .line 16973902
    invoke-interface {p1, v1}, Lqz2/a$b;->b(Lqz2/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_5
    monitor-exit p0

    .line 16973906
    return-void

    .line 16973907
    :catchall_0
    move-exception p1

    .line 16973908
    monitor-exit p0

    .line 16973909
    throw p1
.end method
