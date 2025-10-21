.class public Lcom/yxcorp/gifshow/detail/DetailExtendParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lmpc/d;


# static fields
.field public static final serialVersionUID:J = -0x3230a291f895d158L


# instance fields
.field public transient mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/DetailExtendParam;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0, p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailExtendParam;->mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 65559
    .line 65560
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/DetailExtendParam;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/DetailExtendParam;->setupAccessors()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmpc/c;->f(Lmpc/d;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lmpc/c;->b(Lmpc/d;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c()Ljava/util/Set;
    .locals 1

    invoke-static {p0}, Lmpc/c;->a(Lmpc/d;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmpc/c;->d(Lmpc/d;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lmpc/c;->c(Lmpc/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAccessors()Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailExtendParam;->mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic set(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lmpc/c;->e(Lmpc/d;Ljava/lang/Object;)V

    return-void
.end method

.method public final setupAccessors()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/DetailExtendParam;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0, p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->f(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/DetailExtendParam;->mAccessorWrapper:Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 65556
    .line 65557
    return-void
.end method
