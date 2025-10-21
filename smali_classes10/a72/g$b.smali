.class public final La72/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La72/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/ThreadGroup;

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, La72/g$b;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, -0x1

    .line 393231
    iput v0, p0, La72/g$b;->d:I

    .line 393232
    .line 393233
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    :goto_0
    iput-object v0, p0, La72/g$b;->b:Ljava/lang/ThreadGroup;

    .line 393253
    .line 393254
    const-string v0, "ViewCacheManager-thread-pool"

    .line 393255
    .line 393256
    iput-object v0, p0, La72/g$b;->c:Ljava/lang/String;

    .line 393257
    .line 393258
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 7

    .line 16973824
    const-class v0, La72/g$b;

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
    check-cast v0, Ljava/lang/Thread;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "runnable"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    new-instance v0, Ljava/lang/Thread;

    .line 16973845
    .line 16973846
    iget-object v2, p0, La72/g$b;->b:Ljava/lang/ThreadGroup;

    .line 16973847
    .line 16973848
    iget-object v4, p0, La72/g$b;->c:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-wide/16 v5, 0x0

    .line 16973851
    .line 16973852
    move-object v1, v0

    .line 16973853
    move-object v3, p1

    .line 16973854
    invoke-direct/range {v1 .. v6}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Ljava/lang/Thread;->isDaemon()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    const/4 p1, 0x0

    .line 16973864
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16973865
    .line 16973866
    .line 16973867
    :cond_1
    iget p1, p0, La72/g$b;->d:I

    .line 16973868
    .line 16973869
    if-lez p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    const/16 v1, 0xa

    .line 16973880
    .line 16973881
    if-eq p1, v1, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_3
    :goto_0
    return-object v0
.end method
