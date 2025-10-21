.class public final Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;
.super Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public F:Li3i/f2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const/4 v0, 0x4

    .line 655376
    new-array v0, v0, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const/4 v1, 0x0

    .line 655379
    aput-object p0, v0, v1

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v2

    .line 655386
    aput-object v2, v0, v1

    .line 655387
    .line 655388
    const/4 v1, 0x2

    .line 655389
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v2

    .line 655393
    iget-object v2, v2, Li3i/f2;->B:Li3i/a;

    .line 655394
    .line 655395
    aput-object v2, v0, v1

    .line 655396
    .line 655397
    const/4 v1, 0x3

    .line 655398
    new-instance v2, Leqc/c;

    .line 655399
    .line 655400
    const-string v3, "FRAGMENT"

    .line 655401
    .line 655402
    invoke-direct {v2, v3, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 655403
    .line 655404
    .line 655405
    aput-object v2, v0, v1

    .line 655406
    .line 655407
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lydi/g;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lj3i/b;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-direct {v0, v1}, Lj3i/b;-><init>(Li3i/f2;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/recyclerview/layoutmanager/NpaLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lqvh/i;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lj3i/e;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 655382
    .line 655383
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    const-string v2, "mProfilePageParam.mUser.id"

    .line 655388
    .line 655389
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-direct {v0, v1}, Lj3i/e;-><init>(Ljava/lang/String;)V

    .line 655393
    .line 655394
    .line 655395
    new-instance v1, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;

    .line 655396
    .line 655397
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 655401
    .line 655402
    .line 655403
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 851969
    .line 851970
    const-string v1, "6"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v2, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851984
    .line 851985
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    new-instance v2, Leei/k;

    .line 851989
    .line 851990
    invoke-direct {v2}, Leei/k;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851994
    .line 851995
    .line 851996
    new-instance v2, Lj5i/v;

    .line 851997
    .line 851998
    invoke-direct {v2, p0}, Lj5i/v;-><init>(Lydi/q;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852002
    .line 852003
    .line 852004
    new-instance v2, Leei/i;

    .line 852005
    .line 852006
    invoke-direct {v2, p0}, Leei/i;-><init>(Lnjf/l;)V

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852010
    .line 852011
    .line 852012
    new-instance v2, Leei/a;

    .line 852013
    .line 852014
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852018
    .line 852019
    .line 852020
    new-instance v2, Lj5i/t;

    .line 852021
    .line 852022
    invoke-direct {v2}, Lj5i/t;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852026
    .line 852027
    .line 852028
    new-instance v2, Lj3i/d;

    .line 852029
    .line 852030
    invoke-direct {v2}, Lj3i/d;-><init>()V

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852034
    .line 852035
    .line 852036
    new-instance v2, Lj5i/f;

    .line 852037
    .line 852038
    invoke-direct {v2}, Lj5i/f;-><init>()V

    .line 852039
    .line 852040
    .line 852041
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852042
    .line 852043
    .line 852044
    const-class v2, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 852045
    .line 852046
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852047
    .line 852048
    .line 852049
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lydi/t;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, La7i/l0;

    .line 655376
    .line 655377
    new-instance v1, Ljp8/l;

    .line 655378
    .line 655379
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    iget-object v2, v2, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 655384
    .line 655385
    invoke-direct {v1, p0, v2}, Ljp8/l;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 655386
    .line 655387
    .line 655388
    sget-object v2, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$b;->a:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$b;

    .line 655389
    .line 655390
    invoke-virtual {v1, v2}, Ljp8/l;->f(Lg5k/b;)Ljp8/l;

    .line 655391
    .line 655392
    .line 655393
    sget-object v2, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$c;->a:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$c;

    .line 655394
    .line 655395
    invoke-virtual {v1, v2}, Ljp8/l;->c(Lg5k/b;)Ljp8/l;

    .line 655396
    .line 655397
    .line 655398
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v2

    .line 655402
    const v3, 0x7f112b5a

    .line 655403
    .line 655404
    .line 655405
    const-string v4, "profile_no_morephoto"

    .line 655406
    .line 655407
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v2

    .line 655411
    invoke-virtual {v1, v2}, Ljp8/l;->h(Ljava/lang/CharSequence;)Ljp8/l;

    .line 655412
    .line 655413
    .line 655414
    invoke-direct {v0, v1}, La7i/l0;-><init>(Ljp8/l;)V

    .line 655415
    .line 655416
    .line 655417
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c08c4

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfileTabItemFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final hp()Li3i/f2;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Li3i/f2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->F:Li3i/f2;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mProfilePageParam"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public we(Li3i/f2;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "profilePageParam"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 17170449
    .line 17170450
    const-string v1, "2"

    .line 17170451
    .line 17170452
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const-string v0, "<set-?>"

    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->F:Li3i/f2;

    .line 17170465
    .line 17170466
    :goto_0
    return-void
.end method

.method public x0()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 655384
    .line 655385
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsPartOfDetailActivity:Z

    .line 655386
    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 655394
    .line 655395
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFullyShown:Z

    .line 655396
    .line 655397
    if-nez v0, :cond_1

    .line 655398
    .line 655399
    const/4 v0, 0x0

    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x0()Z

    .line 655402
    .line 655403
    .line 655404
    move-result v0

    .line 655405
    :goto_0
    return v0
.end method
