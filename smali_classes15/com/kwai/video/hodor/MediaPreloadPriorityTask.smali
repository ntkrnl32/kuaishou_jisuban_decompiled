.class public Lcom/kwai/video/hodor/MediaPreloadPriorityTask;
.super Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mCacheKey:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mEvictStrategy:I
    .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
    .end annotation

    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mHttpHeaders:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mIsNoOp:Z
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mMd5HashCode:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public mPreloadBytes:J
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field

.field public final mUrl:Ljava/lang/String;
    .annotation build Lcom/kwai/video/hodor/anotations/AccessedByNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v4, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 50593796
    .line 50593797
    const-string v5, "2"

    .line 50593798
    .line 50593799
    move-object v0, p1

    .line 50593800
    move-object v1, p2

    .line 50593801
    move-object v2, p3

    .line 50593802
    move-object v3, p0

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    const-wide/32 v0, 0x100000

    .line 50593811
    .line 50593812
    .line 50593813
    iput-wide v0, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mPreloadBytes:J

    .line 50593814
    .line 50593815
    const-string v0, ""

    .line 50593816
    .line 50593817
    iput-object v0, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mMd5HashCode:Ljava/lang/String;

    .line 50593818
    .line 50593819
    const/4 v0, 0x1

    .line 50593820
    iput v0, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mEvictStrategy:I

    .line 50593821
    .line 50593822
    const/4 v0, 0x0

    .line 50593823
    iput-boolean v0, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mIsNoOp:Z

    .line 50593824
    .line 50593825
    iput-object p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mUrl:Ljava/lang/String;

    .line 50593826
    .line 50593827
    invoke-static {p2}, Lcom/kwai/video/hodor/util/HeaderUtil;->parseHeaderMapToFlatString(Ljava/util/Map;)Ljava/lang/String;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p2

    .line 50593831
    iput-object p2, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mHttpHeaders:Ljava/lang/String;

    .line 50593832
    .line 50593833
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593834
    .line 50593835
    .line 50593836
    move-result p2

    .line 50593837
    if-eqz p2, :cond_1

    .line 50593838
    .line 50593839
    invoke-static {p1, v0}, Lcom/kwai/video/hodor/util/HodorCacheUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p1

    .line 50593843
    iput-object p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mCacheKey:Ljava/lang/String;

    .line 50593844
    .line 50593845
    goto :goto_0

    .line 50593846
    :cond_1
    iput-object p3, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mCacheKey:Ljava/lang/String;

    .line 50593847
    .line 50593848
    :goto_0
    return-void
.end method

.method public static newTaskWithHttpDns(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/hodor/MediaPreloadPriorityTask;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "1"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 50593812
    .line 50593813
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593817
    .line 50593818
    .line 50593819
    move-result v1

    .line 50593820
    if-nez v1, :cond_1

    .line 50593821
    .line 50593822
    const-string v1, "Host"

    .line 50593823
    .line 50593824
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593825
    .line 50593826
    .line 50593827
    :cond_1
    new-instance p1, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 50593828
    .line 50593829
    invoke-direct {p1, p0, v0, p2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 50593830
    .line 50593831
    .line 50593832
    return-object p1
.end method


# virtual methods
.method public native cancel()V
.end method

.method public native pause()V
.end method

.method public preSubmit()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->presubmit()V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public native presubmit()V
.end method

.method public native resume()V
.end method

.method public setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mAwesomeCacheCallback:Lcom/kwai/video/cache/AwesomeCacheCallback;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setEvictStrategy(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$MediaDirEvictStrategy;
        .end annotation
    .end param

    .line 16842752
    iput p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mEvictStrategy:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setIsNoOp(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mIsNoOp:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setPreloadBytes(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mPreloadBytes:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setmMd5HashCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->mMd5HashCode:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public native submit()V
.end method
