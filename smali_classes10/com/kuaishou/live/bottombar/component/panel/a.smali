.class public abstract Lcom/kuaishou/live/bottombar/component/panel/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "kSourceFile"


# instance fields
.field public a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lm92/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/bottombar/component/panel/a;-><init>(Landroid/view/View;Z)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-boolean p2, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->c:Z

    .line 34013199
    .line 34013200
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/bottombar/component/panel/a;->doBindView(Landroid/view/View;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method


# virtual methods
.method public abstract doBindView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public l(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->b:Landroidx/lifecycle/Observer;

    .line 34013200
    .line 34013201
    if-eqz v1, :cond_1

    .line 34013202
    .line 34013203
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_1
    iput-object p2, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 34013207
    .line 34013208
    new-instance v0, Lw82/d;

    .line 34013209
    .line 34013210
    invoke-direct {v0, p0}, Lw82/d;-><init>(Lcom/kuaishou/live/bottombar/component/panel/a;)V

    .line 34013211
    .line 34013212
    .line 34013213
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->b:Landroidx/lifecycle/Observer;

    .line 34013214
    .line 34013215
    invoke-virtual {p2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34013216
    .line 34013217
    .line 34013218
    return-void
.end method

.method public m()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/bottombar/component/panel/a;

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
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->b:Landroidx/lifecycle/Observer;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-object v0, p0, Lcom/kuaishou/live/bottombar/component/panel/a;->b:Landroidx/lifecycle/Observer;

    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public abstract n(Lm92/b;)V
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
