.class public final Legf/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liik/b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Legf/o0;->b:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 0
    const-class v0, Legf/o0;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Legf/o0;->b:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->v(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    return v0
.end method

.method public e()Z
    .locals 2

    .line 0
    const-class v0, Legf/o0;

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
    iget-object v0, p0, Legf/o0;->b:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;->v(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Legf/o0;->b:Lcom/yxcorp/gifshow/follow/common/pymi/PymiUserRecyclerView;

    .line 1
    .line 2
    return-object v0
.end method
