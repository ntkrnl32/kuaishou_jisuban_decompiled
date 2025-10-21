.class public abstract Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroidx/lifecycle/ViewModelStoreOwner;"
    }
.end annotation


# instance fields
.field public final b:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 34013184
    const-string v0, "itemView"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "parentLifecycleOwner"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34013195
    .line 34013196
    .line 34013197
    new-instance p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

    .line 34013198
    .line 34013199
    invoke-direct {p1, p0, p2, p2}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;-><init>(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)V

    .line 34013200
    .line 34013201
    .line 34013202
    iput-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->b:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

    .line 34013203
    .line 34013204
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34013205
    .line 34013206
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 34013207
    .line 34013208
    .line 34013209
    iput-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->c:Landroidx/lifecycle/MutableLiveData;

    .line 34013210
    .line 34013211
    iput-object p1, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->d:Landroidx/lifecycle/LiveData;

    .line 34013212
    .line 34013213
    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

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
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->b:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->b:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->c:Landroidx/lifecycle/MutableLiveData;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final m()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->b:Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b$a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kuaishou/live/mvvm/lifecycle/SubLifecycleController;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final n()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;->d:Landroidx/lifecycle/LiveData;

    .line 1
    .line 2
    return-object v0
.end method
