.class public final Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;
.super Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final j:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b<",
            "TT;>;>;"
        }
    .end annotation
.end field


# virtual methods
.method public F1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v0, "holder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->F1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public G1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    const-string v0, "holder"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->G1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public X0(I)J
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->X0(I)J

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v0

    .line 16908313
    return-wide v0
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public n1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "recyclerView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 6

    .line 50659328
    check-cast p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 50659329
    .line 50659330
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 50659331
    .line 50659332
    const-string v1, "2"

    .line 50659333
    .line 50659334
    move-object v2, p0

    .line 50659335
    move-object v3, p1

    .line 50659336
    move v4, p2

    .line 50659337
    move-object v5, p3

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result v0

    .line 50659342
    if-eqz v0, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    const-string v0, "holder"

    .line 50659346
    .line 50659347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v0, "payloads"

    .line 50659351
    .line 50659352
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 50659356
    .line 50659357
    .line 50659358
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50659359
    .line 50659360
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    .line 50659361
    .line 50659362
    .line 50659363
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 34013185
    .line 34013186
    const-string v1, "1"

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
    check-cast v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 34013197
    .line 34013198
    goto :goto_0

    .line 34013199
    :cond_0
    const-string v0, "parent"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34013205
    .line 34013206
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    const-string p2, "adapter.onCreateViewHolder(parent, viewType)"

    .line 34013211
    .line 34013212
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013213
    .line 34013214
    .line 34013215
    move-object v0, p1

    .line 34013216
    check-cast v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 34013217
    .line 34013218
    :goto_0
    return-object v0
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "recyclerView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter;->destroy()V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public s1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 16973824
    check-cast p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 16973827
    .line 16973828
    const-string v1, "11"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Ljava/lang/Boolean;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    const-string v0, "holder"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->s1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p1

    .line 16973856
    :goto_0
    return p1
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->F1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->G1(Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapter$b;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;

    .line 16908291
    .line 16908292
    const-string v1, "10"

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
    const-string v0, "holder"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/lifecycle/LifecycleRecyclerAdapterWrapper;->j:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16908307
    .line 16908308
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->v1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :goto_0
    return-void
.end method
