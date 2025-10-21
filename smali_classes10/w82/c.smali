.class public abstract Lw82/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kuaishou/live/bottombar/component/panel/a;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/bottombar/component/panel/a;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lw82/g;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw82/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lw82/c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;Z)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;Z)V
    .locals 6
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw82/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lw82/c;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lw82/c;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lw82/c;->h:Lw82/g;

    .line 50659349
    .line 50659350
    iput-boolean p3, p0, Lw82/c;->i:Z

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public abstract A1(Landroid/view/ViewGroup;I)Lcom/kuaishou/live/bottombar/component/panel/a;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation
.end method

.method public B1(Lcom/kuaishou/live/bottombar/component/panel/a;I)V
    .locals 3
    .param p1    # Lcom/kuaishou/live/bottombar/component/panel/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lw82/c;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lw82/c;->f:Ljava/util/List;

    .line 34013196
    .line 34013197
    invoke-static {v0, p2}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object p2

    .line 34013201
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    .line 34013202
    .line 34013203
    if-nez p2, :cond_1

    .line 34013204
    .line 34013205
    return-void

    .line 34013206
    :cond_1
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v0

    .line 34013210
    if-eqz v0, :cond_2

    .line 34013211
    .line 34013212
    iget-object v0, p0, Lw82/c;->h:Lw82/g;

    .line 34013213
    .line 34013214
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v1

    .line 34013218
    check-cast v1, Lm92/b;

    .line 34013219
    .line 34013220
    const/4 v2, -0x1

    .line 34013221
    invoke-interface {v0, v1, v2}, Lw82/g;->b(Lm92/b;I)V

    .line 34013222
    .line 34013223
    .line 34013224
    :cond_2
    iget-object v0, p0, Lw82/c;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 34013225
    .line 34013226
    invoke-virtual {p1, v0, p2}, Lcom/kuaishou/live/bottombar/component/panel/a;->l(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-void
.end method

.method public C1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lm92/b;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lw82/c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    iput-object p1, p0, Lw82/c;->f:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lw82/c;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lw82/c;->f:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, p0, Lw82/c;->f:Ljava/util/List;

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    :goto_0
    return v0
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    check-cast p1, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lw82/c;->B1(Lcom/kuaishou/live/bottombar/component/panel/a;I)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lw82/c;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    invoke-virtual {p0, p1, p2}, Lw82/c;->A1(Landroid/view/ViewGroup;I)Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v0

    .line 34013203
    iget-object p1, p0, Lw82/c;->g:Ljava/util/List;

    .line 34013204
    .line 34013205
    if-nez p1, :cond_1

    .line 34013206
    .line 34013207
    new-instance p1, Ljava/util/ArrayList;

    .line 34013208
    .line 34013209
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    iput-object p1, p0, Lw82/c;->g:Ljava/util/List;

    .line 34013213
    .line 34013214
    :cond_1
    iget-object p1, p0, Lw82/c;->g:Ljava/util/List;

    .line 34013215
    .line 34013216
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013217
    .line 34013218
    .line 34013219
    :goto_0
    return-object v0
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lw82/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lw82/c;->g:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-eqz p1, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object p1, p0, Lw82/c;->g:Ljava/util/List;

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kuaishou/live/bottombar/component/panel/a;->m()V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    return-void
.end method

.method public v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 16908289
    .line 16908290
    const-class v0, Lw82/c;

    .line 16908291
    .line 16908292
    const-string v1, "6"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/bottombar/component/panel/a;->m()V

    .line 16908302
    .line 16908303
    .line 16908304
    :goto_0
    return-void
.end method
