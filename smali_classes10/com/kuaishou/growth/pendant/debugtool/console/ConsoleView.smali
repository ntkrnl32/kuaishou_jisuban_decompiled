.class public final Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# instance fields
.field public b:Lcom/kuaishou/growth/pendant/debugtool/console/b;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw31/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final v(Lw31/c;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "data"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->c:Ljava/util/List;

    .line 16973841
    .line 16973842
    const-string v1, "list"

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    move-object v0, v2

    .line 16973851
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->b:Lcom/kuaishou/growth/pendant/debugtool/console/b;

    .line 16973855
    .line 16973856
    const-string v3, "adapter"

    .line 16973857
    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    move-object v0, v2

    .line 16973864
    :cond_2
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->c:Ljava/util/List;

    .line 16973865
    .line 16973866
    if-nez v4, :cond_3

    .line 16973867
    .line 16973868
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    move-object v4, v2

    .line 16973872
    :cond_3
    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->f1(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->b:Lcom/kuaishou/growth/pendant/debugtool/console/b;

    .line 16973880
    .line 16973881
    if-nez p1, :cond_4

    .line 16973882
    .line 16973883
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_4
    move-object v2, p1

    .line 16973888
    :goto_0
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/debugtool/console/b;->getItemCount()I

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    add-int/lit8 p1, p1, -0x1

    .line 16973893
    .line 16973894
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public final w()V
    .locals 10

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->c:Ljava/util/List;

    .line 393228
    .line 393229
    const-string v1, "list"

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v2

    .line 393238
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393239
    .line 393240
    .line 393241
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->c:Ljava/util/List;

    .line 393242
    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    move-object v0, v2

    .line 393249
    :cond_2
    new-instance v1, Lw31/c;

    .line 393250
    .line 393251
    const/4 v5, 0x0

    .line 393252
    const/4 v6, 0x0

    .line 393253
    const/4 v7, 0x0

    .line 393254
    const/16 v8, 0xe

    .line 393255
    .line 393256
    const/4 v9, 0x0

    .line 393257
    const-string v4, "clear"

    .line 393258
    .line 393259
    move-object v3, v1

    .line 393260
    invoke-direct/range {v3 .. v9}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;ILrfk/u;)V

    .line 393261
    .line 393262
    .line 393263
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393264
    .line 393265
    .line 393266
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->b:Lcom/kuaishou/growth/pendant/debugtool/console/b;

    .line 393267
    .line 393268
    const-string v1, "adapter"

    .line 393269
    .line 393270
    if-nez v0, :cond_3

    .line 393271
    .line 393272
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    move-object v0, v2

    .line 393276
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 393277
    .line 393278
    .line 393279
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->b:Lcom/kuaishou/growth/pendant/debugtool/console/b;

    .line 393280
    .line 393281
    if-nez v0, :cond_4

    .line 393282
    .line 393283
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_4
    move-object v2, v0

    .line 393288
    :goto_0
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/debugtool/console/b;->getItemCount()I

    .line 393289
    .line 393290
    .line 393291
    move-result v0

    .line 393292
    add-int/lit8 v0, v0, -0x1

    .line 393293
    .line 393294
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 393295
    .line 393296
    .line 393297
    return-void
.end method

.method public final x(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lw31/c;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "list"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->c:Ljava/util/List;

    .line 16973841
    .line 16973842
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16973843
    .line 16973844
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v0, Lcom/kuaishou/growth/pendant/debugtool/console/b;

    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    const-string v2, "context"

    .line 16973861
    .line 16973862
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/growth/pendant/debugtool/console/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/console/ConsoleView;->b:Lcom/kuaishou/growth/pendant/debugtool/console/b;

    .line 16973869
    .line 16973870
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16973871
    .line 16973872
    .line 16973873
    new-instance p1, Landroidx/recyclerview/widget/i;

    .line 16973874
    .line 16973875
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const/4 v1, 0x1

    .line 16973880
    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/i;-><init>(Landroid/content/Context;I)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16973884
    .line 16973885
    .line 16973886
    return-void
.end method
