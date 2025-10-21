.class public Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lkrh/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public F:Lhrh/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->hp()Lhrh/c;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method

.method public No()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->hp()Lhrh/c;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    iget-boolean v1, v1, Lhrh/c;->j:Z

    .line 655383
    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    new-instance v1, Lzdi/e;

    .line 655387
    .line 655388
    const/high16 v2, 0x41800000    # 16.0f

    .line 655389
    .line 655390
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 655391
    .line 655392
    .line 655393
    move-result v2

    .line 655394
    const/4 v3, 0x1

    .line 655395
    invoke-direct {v1, v3, v2, v3}, Lzdi/e;-><init>(IIZ)V

    .line 655396
    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 655399
    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    new-instance v1, Lirh/c;

    .line 655403
    .line 655404
    invoke-direct {v1}, Lirh/c;-><init>()V

    .line 655405
    .line 655406
    .line 655407
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 655408
    .line 655409
    .line 655410
    :goto_0
    new-instance v1, Landroidx/recyclerview/widget/g;

    .line 655411
    .line 655412
    invoke-direct {v1}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 655413
    .line 655414
    .line 655415
    const/4 v2, 0x0

    .line 655416
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/a0;->N(Z)V

    .line 655417
    .line 655418
    .line 655419
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 655420
    .line 655421
    .line 655422
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    new-instance v0, Lirh/a;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->hp()Lhrh/c;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    iget-object v1, v1, Lhrh/c;->f:Lnhi/a;

    .line 655382
    .line 655383
    const/4 v2, 0x1

    .line 655384
    new-array v2, v2, [Ljava/lang/Object;

    .line 655385
    .line 655386
    const/4 v3, 0x0

    .line 655387
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->hp()Lhrh/c;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v4

    .line 655391
    aput-object v4, v2, v3

    .line 655392
    .line 655393
    invoke-direct {v0, v1, v2}, Lirh/a;-><init>(Lnhi/a;[Ljava/lang/Object;)V

    .line 655394
    .line 655395
    .line 655396
    return-object v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->hp()Lhrh/c;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v2

    .line 655385
    iget-boolean v2, v2, Lhrh/c;->j:Z

    .line 655386
    .line 655387
    const/4 v3, 0x1

    .line 655388
    xor-int/2addr v2, v3

    .line 655389
    invoke-direct {v0, v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 655390
    .line 655391
    .line 655392
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lkrh/a;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->hp()Lhrh/c;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iget-object v0, v0, Lhrh/c;->e:Ljrh/e;

    .line 655380
    .line 655381
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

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
    new-instance v0, Leei/k;

    .line 851984
    .line 851985
    invoke-direct {v0}, Leei/k;-><init>()V

    .line 851986
    .line 851987
    .line 851988
    new-instance v2, Lmrh/w;

    .line 851989
    .line 851990
    invoke-direct {v2}, Lmrh/w;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851994
    .line 851995
    .line 851996
    new-instance v2, Lmrh/z;

    .line 851997
    .line 851998
    invoke-direct {v2}, Lmrh/z;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852002
    .line 852003
    .line 852004
    new-instance v2, Leei/a;

    .line 852005
    .line 852006
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852010
    .line 852011
    .line 852012
    new-instance v2, Lmrh/o;

    .line 852013
    .line 852014
    invoke-direct {v2}, Lmrh/o;-><init>()V

    .line 852015
    .line 852016
    .line 852017
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852018
    .line 852019
    .line 852020
    new-instance v2, Lmrh/f;

    .line 852021
    .line 852022
    invoke-direct {v2}, Lmrh/f;-><init>()V

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->Ao()Z

    .line 852029
    .line 852030
    .line 852031
    move-result v2

    .line 852032
    if-eqz v2, :cond_1

    .line 852033
    .line 852034
    new-instance v2, Lfli/b;

    .line 852035
    .line 852036
    invoke-direct {v2}, Lfli/b;-><init>()V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852040
    .line 852041
    .line 852042
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    .line 852043
    .line 852044
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852045
    .line 852046
    .line 852047
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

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
    check-cast v0, Lydi/t;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lhrh/m;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->hp()Lhrh/c;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    iget-boolean v1, v1, Lhrh/c;->j:Z

    .line 655382
    .line 655383
    invoke-direct {v0, p0, v1}, Lhrh/m;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method

.method public fp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0805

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

    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "NOTIFICATION_BOX_LIST"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

    .line 655363
    .line 655364
    const-string v2, "1"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->hp()Lhrh/c;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    const-class v2, Lhrh/c;

    .line 655383
    .line 655384
    const-string v3, "2"

    .line 655385
    .line 655386
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v2

    .line 655390
    if-eq v2, v0, :cond_1

    .line 655391
    .line 655392
    check-cast v2, Ljava/lang/String;

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    iget-object v2, v1, Lhrh/c;->c:Ljava/lang/String;

    .line 655400
    .line 655401
    const-string v3, "box_id"

    .line 655402
    .line 655403
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655404
    .line 655405
    .line 655406
    iget-object v1, v1, Lhrh/c;->d:Ljava/lang/String;

    .line 655407
    .line 655408
    const-string v2, "box_name"

    .line 655409
    .line 655410
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 655411
    .line 655412
    .line 655413
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v2

    .line 655417
    :goto_0
    return-object v2
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "kwai://noticebox"

    return-object v0
.end method

.method public final hp()Lhrh/c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;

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
    check-cast v0, Lhrh/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->F:Lhrh/c;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    new-instance v0, Lhrh/c;

    .line 655380
    .line 655381
    invoke-direct {v0, p0}, Lhrh/c;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->F:Lhrh/c;

    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/NoticeBoxDetailFragment;->F:Lhrh/c;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
