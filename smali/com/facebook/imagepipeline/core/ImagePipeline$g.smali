.class public Lcom/facebook/imagepipeline/core/ImagePipeline$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lff/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/core/ImagePipeline;->waitForFinalResultWithANRThreshold(Lff/c;I)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lff/e<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:[Landroid/graphics/Bitmap;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Lcom/facebook/imagepipeline/core/ImagePipeline;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/graphics/Bitmap;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->d:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->b:[Landroid/graphics/Bitmap;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->c:Ljava/util/concurrent/CountDownLatch;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public onCancellation(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-interface {p1}, Lff/c;->getExtras()Ljava/util/Map;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    const-string v1, "is_time_out"

    .line 19070999
    .line 19071000
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    return-void

    .line 19071004
    :cond_0
    invoke-interface {p1}, Lff/c;->close()Z

    .line 19071005
    .line 19071006
    .line 19071007
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->c:Ljava/util/concurrent/CountDownLatch;

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method

.method public onFailure(Lff/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-interface {p1}, Lff/c;->getExtras()Ljava/util/Map;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    const-string v1, "is_time_out"

    .line 19070999
    .line 19071000
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071001
    .line 19071002
    .line 19071003
    return-void

    .line 19071004
    :cond_0
    invoke-interface {p1}, Lff/c;->close()Z

    .line 19071005
    .line 19071006
    .line 19071007
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->c:Ljava/util/concurrent/CountDownLatch;

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method

.method public onNewResult(Lff/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 21889024
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_0

    .line 21889031
    .line 21889032
    invoke-interface {p1}, Lff/c;->getExtras()Ljava/util/Map;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object p1

    .line 21889036
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21889037
    .line 21889038
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    const-string v1, "is_time_out"

    .line 21889047
    .line 21889048
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889049
    .line 21889050
    .line 21889051
    return-void

    .line 21889052
    :cond_0
    invoke-interface {p1}, Lff/c;->a()Z

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v0

    .line 21889056
    if-nez v0, :cond_1

    .line 21889057
    .line 21889058
    return-void

    .line 21889059
    :cond_1
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    check-cast v0, Lcom/facebook/common/references/a;

    .line 21889064
    .line 21889065
    if-eqz v0, :cond_2

    .line 21889066
    .line 21889067
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v1

    .line 21889071
    instance-of v1, v1, Lvg/b;

    .line 21889072
    .line 21889073
    if-eqz v1, :cond_2

    .line 21889074
    .line 21889075
    invoke-virtual {v0}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v0

    .line 21889079
    check-cast v0, Lvg/b;

    .line 21889080
    .line 21889081
    invoke-virtual {v0}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v0

    .line 21889085
    iget-object v1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->b:[Landroid/graphics/Bitmap;

    .line 21889086
    .line 21889087
    const/4 v2, 0x0

    .line 21889088
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object v3

    .line 21889092
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 21889093
    .line 21889094
    .line 21889095
    move-result v4

    .line 21889096
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 21889097
    .line 21889098
    .line 21889099
    move-result-object v0

    .line 21889100
    aput-object v0, v1, v2

    .line 21889101
    .line 21889102
    :cond_2
    invoke-interface {p1}, Lff/c;->close()Z

    .line 21889103
    .line 21889104
    .line 21889105
    iget-object p1, p0, Lcom/facebook/imagepipeline/core/ImagePipeline$g;->c:Ljava/util/concurrent/CountDownLatch;

    .line 21889106
    .line 21889107
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 21889108
    .line 21889109
    .line 21889110
    return-void
.end method

.method public onProgressUpdate(Lff/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    return-void
.end method
