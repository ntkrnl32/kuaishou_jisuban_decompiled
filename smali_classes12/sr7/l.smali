.class public Lsr7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:I

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmjf/n;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/recyclerview/widget/RecyclerView$r;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lwr7/f;

.field public g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lqvh/f$b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

.field public i:I

.field public j:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z

.field public n:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lsr7/l;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Landroidx/collection/ArraySet;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lsr7/l;->c:Ljava/util/Set;

    .line 1048596
    .line 1048597
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    iput-object v0, p0, Lsr7/l;->d:Lio/reactivex/subjects/PublishSubject;

    .line 1048602
    .line 1048603
    new-instance v0, Landroidx/collection/ArraySet;

    .line 1048604
    .line 1048605
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 1048606
    .line 1048607
    .line 1048608
    iput-object v0, p0, Lsr7/l;->e:Ljava/util/Set;

    .line 1048609
    .line 1048610
    new-instance v0, Landroidx/collection/ArraySet;

    .line 1048611
    .line 1048612
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    iput-object v0, p0, Lsr7/l;->g:Ljava/util/Set;

    .line 1048616
    .line 1048617
    const/4 v0, -0x1

    .line 1048618
    iput v0, p0, Lsr7/l;->i:I

    .line 1048619
    .line 1048620
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    iput-object v0, p0, Lsr7/l;->j:Lpek/a;

    .line 1048625
    .line 1048626
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    iput-object v0, p0, Lsr7/l;->k:Lio/reactivex/subjects/PublishSubject;

    .line 1048631
    .line 1048632
    new-instance v0, Lqpc/b;

    .line 1048633
    .line 1048634
    const/4 v1, 0x0

    .line 1048635
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v1

    .line 1048639
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 1048640
    .line 1048641
    .line 1048642
    iput-object v0, p0, Lsr7/l;->l:Lqpc/b;

    .line 1048643
    .line 1048644
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    iput-object v0, p0, Lsr7/l;->n:Lio/reactivex/subjects/PublishSubject;

    .line 1048649
    .line 1048650
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Lsr7/l;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    invoke-virtual {v0}, Ld28/f;->a()I

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v0

    .line 17629203
    invoke-static {}, Lw18/a;->o()Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v1

    .line 17629207
    if-eqz v1, :cond_2

    .line 17629208
    .line 17629209
    sget-object v1, Lnb8/b;->H:Lcom/kwai/kcube/TabIdentifier;

    .line 17629210
    .line 17629211
    invoke-static {p1, v1}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v1

    .line 17629215
    if-nez v1, :cond_2

    .line 17629216
    .line 17629217
    const v1, -0x2f012198

    .line 17629218
    .line 17629219
    .line 17629220
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    check-cast v1, Lic8/a;

    .line 17629225
    .line 17629226
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v2

    .line 17629230
    invoke-interface {v1, v2}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v1

    .line 17629234
    if-nez v1, :cond_2

    .line 17629235
    .line 17629236
    invoke-static {}, Live/c0;->a()Z

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v1

    .line 17629240
    if-eqz v1, :cond_1

    .line 17629241
    .line 17629242
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v1

    .line 17629246
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17629247
    .line 17629248
    .line 17629249
    move-result v1

    .line 17629250
    goto :goto_0

    .line 17629251
    :cond_1
    const/4 v1, 0x0

    .line 17629252
    :goto_0
    add-int/2addr v0, v1

    .line 17629253
    iput v0, p0, Lsr7/l;->b:I

    .line 17629254
    .line 17629255
    :cond_2
    new-instance v0, Lwr7/b;

    .line 17629256
    .line 17629257
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object v1

    .line 17629261
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 17629262
    .line 17629263
    .line 17629264
    move-result-object p1

    .line 17629265
    invoke-direct {v0, v1, p1}, Lwr7/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lgei/f;)V

    .line 17629266
    .line 17629267
    .line 17629268
    iput-object v0, p0, Lsr7/l;->f:Lwr7/f;

    .line 17629269
    .line 17629270
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lsr7/l;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsr7/a0;

    invoke-direct {p1}, Lsr7/a0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lsr7/l;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lsr7/a0;

    invoke-direct {p1}, Lsr7/a0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
