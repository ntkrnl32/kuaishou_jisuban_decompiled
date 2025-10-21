.class public Lbdf/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbca/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbdf/k;->a(IILjava/util/List;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/common/data/d;

.field public final synthetic b:Lbdf/k;


# direct methods
.method public constructor <init>(Lbdf/k;Lcom/yxcorp/gifshow/follow/common/data/d;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lbdf/k$a;->b:Lbdf/k;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lbdf/k$a;->a:Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    return-void
.end method

.method public D2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasMore()Z
    .locals 2

    .line 0
    const-class v0, Lbdf/k$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lbdf/k$a;->a:Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqvh/t0;->hasMore()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public k()V
    .locals 2

    .line 0
    const-class v0, Lbdf/k$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lbdf/k$a;->a:Lcom/yxcorp/gifshow/follow/common/data/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
