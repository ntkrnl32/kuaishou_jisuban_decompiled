.class public final Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;
.super Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;->f:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 50659331
    .line 50659332
    invoke-direct {p0, p3}, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 50659333
    .line 50659334
    .line 50659335
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;->f:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;->f:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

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
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;->f:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
