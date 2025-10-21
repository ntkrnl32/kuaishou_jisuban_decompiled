.class public final Ljoc/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Ljoc/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljoc/b;

    .line 262148
    .line 262149
    const-string v1, "9"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ljoc/b;->e:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final A1(I)Landroid/view/View;
    .locals 2

    .line 22675456
    const-class v0, Ljoc/b;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Landroid/view/View;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    iget-object v0, p0, Ljoc/b;->e:Ljava/util/ArrayList;

    .line 22675472
    .line 22675473
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    const-string v0, "childrenViews[index]"

    .line 22675478
    .line 22675479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675480
    .line 22675481
    .line 22675482
    check-cast p1, Landroid/view/View;

    .line 22675483
    .line 22675484
    return-object p1
.end method

.method public final B1(I)V
    .locals 2

    .line 22675456
    const-class v0, Ljoc/b;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ljoc/b;->e:Ljava/util/ArrayList;

    .line 22675468
    .line 22675469
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->m1(I)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Ljoc/b;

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
    iget-object v0, p0, Ljoc/b;->e:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 39518208
    check-cast p1, Ljoc/c;

    .line 39518209
    .line 39518210
    const-class v0, Ljoc/b;

    .line 39518211
    .line 39518212
    const-string v1, "2"

    .line 39518213
    .line 39518214
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 39518215
    .line 39518216
    .line 39518217
    move-result v0

    .line 39518218
    if-eqz v0, :cond_0

    .line 39518219
    .line 39518220
    goto :goto_2

    .line 39518221
    :cond_0
    const-string v0, "holder"

    .line 39518222
    .line 39518223
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518224
    .line 39518225
    .line 39518226
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518227
    .line 39518228
    .line 39518229
    const-class v0, Ljoc/c;

    .line 39518230
    .line 39518231
    const-string v1, "1"

    .line 39518232
    .line 39518233
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518234
    .line 39518235
    .line 39518236
    move-result-object v0

    .line 39518237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518238
    .line 39518239
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 39518240
    .line 39518241
    if-eq v0, v1, :cond_1

    .line 39518242
    .line 39518243
    check-cast v0, Landroid/widget/FrameLayout;

    .line 39518244
    .line 39518245
    goto :goto_0

    .line 39518246
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39518247
    .line 39518248
    if-eqz p1, :cond_5

    .line 39518249
    .line 39518250
    move-object v0, p1

    .line 39518251
    check-cast v0, Landroid/widget/FrameLayout;

    .line 39518252
    .line 39518253
    :goto_0
    invoke-virtual {p0, p2}, Ljoc/b;->A1(I)Landroid/view/View;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object p1

    .line 39518257
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 39518258
    .line 39518259
    .line 39518260
    move-result p2

    .line 39518261
    if-lez p2, :cond_2

    .line 39518262
    .line 39518263
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 39518264
    .line 39518265
    .line 39518266
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object p2

    .line 39518270
    if-eqz p2, :cond_4

    .line 39518271
    .line 39518272
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39518273
    .line 39518274
    .line 39518275
    move-result-object p2

    .line 39518276
    if-eqz p2, :cond_3

    .line 39518277
    .line 39518278
    check-cast p2, Landroid/widget/FrameLayout;

    .line 39518279
    .line 39518280
    invoke-static {p2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 39518281
    .line 39518282
    .line 39518283
    goto :goto_1

    .line 39518284
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 39518285
    .line 39518286
    invoke-direct {p1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 39518287
    .line 39518288
    .line 39518289
    throw p1

    .line 39518290
    :cond_4
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 39518291
    .line 39518292
    .line 39518293
    :goto_2
    return-void

    .line 39518294
    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    .line 39518295
    .line 39518296
    invoke-direct {p1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 39518297
    .line 39518298
    .line 39518299
    throw p1
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Ljoc/b;

    .line 34340867
    .line 34340868
    const-string v2, "1"

    .line 34340869
    .line 34340870
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object p2

    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p2, Ljoc/c;

    .line 34340877
    .line 34340878
    goto :goto_0

    .line 34340879
    :cond_0
    const-string p2, "parent"

    .line 34340880
    .line 34340881
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    sget-object v1, Ljoc/c;->a:Ljoc/c$a;

    .line 34340885
    .line 34340886
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    const-class v3, Ljoc/c$a;

    .line 34340890
    .line 34340891
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object v1

    .line 34340895
    if-eq v1, v0, :cond_1

    .line 34340896
    .line 34340897
    check-cast v1, Ljoc/c;

    .line 34340898
    .line 34340899
    move-object p2, v1

    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340902
    .line 34340903
    .line 34340904
    new-instance p2, Landroid/widget/FrameLayout;

    .line 34340905
    .line 34340906
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34340911
    .line 34340912
    .line 34340913
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 34340914
    .line 34340915
    const/4 v0, -0x1

    .line 34340916
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340920
    .line 34340921
    .line 34340922
    const/4 p1, 0x0

    .line 34340923
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setSaveEnabled(Z)V

    .line 34340924
    .line 34340925
    .line 34340926
    new-instance p1, Ljoc/c;

    .line 34340927
    .line 34340928
    const/4 v0, 0x0

    .line 34340929
    invoke-direct {p1, p2, v0}, Ljoc/c;-><init>(Landroid/widget/FrameLayout;Lrfk/u;)V

    .line 34340930
    .line 34340931
    .line 34340932
    move-object p2, p1

    .line 34340933
    :goto_0
    return-object p2
.end method
