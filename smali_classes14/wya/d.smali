.class public abstract Lwya/d;
.super Lcom/kwai/page/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UI:",
        "Ljava/lang/Object;",
        "Item:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/page/component/b<",
        "TUI;",
        "Lwya/c<",
        "TItem;>;>;"
    }
.end annotation


# instance fields
.field public n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Lcom/kwai/page/component/b;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public d()Lzya/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lwya/d;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lwya/c;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lwya/c;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lwya/c;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 262144
    const-class v0, Lwya/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/page/component/b;->d:Lzya/a;

    .line 262156
    .line 262157
    check-cast v0, Lwya/c;

    .line 262158
    .line 262159
    iget-object v0, v0, Lwya/c;->d:Ljava/lang/Object;

    .line 262160
    .line 262161
    return-void
.end method

.method public k()V
    .locals 4

    .line 262144
    const-class v0, Lwya/d;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/page/component/b;->d:Lzya/a;

    .line 262156
    .line 262157
    move-object v1, v0

    .line 262158
    check-cast v1, Lwya/c;

    .line 262159
    .line 262160
    const/4 v2, 0x0

    .line 262161
    iput-object v2, v1, Lwya/c;->d:Ljava/lang/Object;

    .line 262162
    .line 262163
    move-object v1, v0

    .line 262164
    check-cast v1, Lwya/c;

    .line 262165
    .line 262166
    const/4 v3, -0x1

    .line 262167
    iput v3, v1, Lwya/c;->e:I

    .line 262168
    .line 262169
    check-cast v0, Lwya/c;

    .line 262170
    .line 262171
    iput-object v2, v0, Lwya/c;->f:Ljava/util/List;

    .line 262172
    .line 262173
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method
