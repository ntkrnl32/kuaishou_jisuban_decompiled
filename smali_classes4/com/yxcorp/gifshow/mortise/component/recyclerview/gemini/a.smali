.class public Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;
.super Lbkh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$a;


# instance fields
.field public k:Lcom/kwai/library/widget/refresh/RefreshLayout;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

.field public n:Lfkh/m;

.field public o:Lgei/f;

.field public p:Lbkh/d;

.field public q:Lydi/t;

.field public r:Lnjf/k;

.field public volatile s:Z

.field public final t:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->u:Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lbkh/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lgkh/a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lgkh/a;-><init>(Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->t:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method


# virtual methods
.method public final A()Lbkh/d;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    check-cast v0, Lbkh/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->p:Lbkh/d;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mPageList"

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

.method public final B()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mRecyclerView"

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

.method public final C()Lnjf/k;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    check-cast v0, Lnjf/k;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->r:Lnjf/k;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mRefreshController"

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

.method public final D()Lcom/kwai/library/widget/refresh/RefreshLayout;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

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
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->k:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mRefreshLayout"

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

.method public final E()Lydi/t;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->q:Lydi/t;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final F()I
    .locals 7

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 851971
    .line 851972
    const-string v2, "25"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v1

    .line 851991
    const/4 v2, 0x1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    const/4 v1, 0x0

    .line 851995
    invoke-static {v1, v2, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    if-eqz v1, :cond_1

    .line 852000
    .line 852001
    const/4 v1, 0x4

    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    const/4 v1, 0x2

    .line 852004
    :goto_0
    invoke-static {}, Lsvi/s3;->k()Z

    .line 852005
    .line 852006
    .line 852007
    move-result v3

    .line 852008
    if-eqz v3, :cond_7

    .line 852009
    .line 852010
    sget-object v3, Lwkh/c;->a:Lwkh/c;

    .line 852011
    .line 852012
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852013
    .line 852014
    .line 852015
    const-class v4, Lwkh/c;

    .line 852016
    .line 852017
    const-string v5, "1"

    .line 852018
    .line 852019
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v5

    .line 852023
    if-eq v5, v0, :cond_2

    .line 852024
    .line 852025
    check-cast v5, Ljava/lang/Boolean;

    .line 852026
    .line 852027
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    goto :goto_5

    .line 852032
    :cond_2
    invoke-static {}, Lsvi/s3;->j()Z

    .line 852033
    .line 852034
    .line 852035
    move-result v5

    .line 852036
    const/4 v6, 0x0

    .line 852037
    if-nez v5, :cond_5

    .line 852038
    .line 852039
    const-string v5, "2"

    .line 852040
    .line 852041
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v3

    .line 852045
    if-eq v3, v0, :cond_3

    .line 852046
    .line 852047
    check-cast v3, Ljava/lang/Boolean;

    .line 852048
    .line 852049
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852050
    .line 852051
    .line 852052
    move-result v0

    .line 852053
    goto :goto_1

    .line 852054
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852055
    .line 852056
    .line 852057
    move-result-object v0

    .line 852058
    const-string v3, "isHuaWeiMateX"

    .line 852059
    .line 852060
    invoke-interface {v0, v3, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 852061
    .line 852062
    .line 852063
    move-result v0

    .line 852064
    :goto_1
    if-eqz v0, :cond_4

    .line 852065
    .line 852066
    goto :goto_2

    .line 852067
    :cond_4
    const/4 v0, 0x0

    .line 852068
    goto :goto_3

    .line 852069
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 852070
    :goto_3
    if-eqz v0, :cond_6

    .line 852071
    .line 852072
    invoke-static {}, Lz18/g;->c()Z

    .line 852073
    .line 852074
    .line 852075
    move-result v0

    .line 852076
    if-nez v0, :cond_6

    .line 852077
    .line 852078
    goto :goto_4

    .line 852079
    :cond_6
    const/4 v2, 0x0

    .line 852080
    :goto_4
    move v0, v2

    .line 852081
    :goto_5
    if-eqz v0, :cond_7

    .line 852082
    .line 852083
    const/4 v1, 0x3

    .line 852084
    :cond_7
    return v1
.end method

.method public G()Lydi/t;
    .locals 8

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655361
    .line 655362
    const-string v1, "24"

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
    new-instance v0, Lfkh/p;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->D()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v2

    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->x()Lgei/f;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v3

    .line 655385
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v4

    .line 655389
    const/4 v5, 0x0

    .line 655390
    const/16 v6, 0x8

    .line 655391
    .line 655392
    const/4 v7, 0x0

    .line 655393
    move-object v1, v0

    .line 655394
    invoke-direct/range {v1 .. v7}, Lfkh/p;-><init>(Lcom/kwai/library/widget/refresh/RefreshLayout;Lgei/f;Lbkh/d;ZILrfk/u;)V

    .line 655395
    .line 655396
    .line 655397
    return-object v0
.end method

.method public final H(Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->m:Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final I(Lbkh/d;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->p:Lbkh/d;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final J(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final K(Lnjf/k;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->r:Lnjf/k;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final L(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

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
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->k:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final M(Lydi/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->q:Lydi/t;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final N()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 851969
    .line 851970
    const-string v1, "21"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->u(Ldkh/a;)Lfkh/m;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    const-class v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 851988
    .line 851989
    const-string v2, "9"

    .line 851990
    .line 851991
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851992
    .line 851993
    .line 851994
    move-result v1

    .line 851995
    const-string v2, "<set-?>"

    .line 851996
    .line 851997
    if-eqz v1, :cond_1

    .line 851998
    .line 851999
    goto :goto_0

    .line 852000
    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852001
    .line 852002
    .line 852003
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->n:Lfkh/m;

    .line 852004
    .line 852005
    :goto_0
    new-instance v0, Lgei/f;

    .line 852006
    .line 852007
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->z()Lfkh/m;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v1

    .line 852011
    const/4 v3, 0x0

    .line 852012
    invoke-direct {v0, v1, v3, v3}, Lgei/f;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/util/List;Ljava/util/List;)V

    .line 852013
    .line 852014
    .line 852015
    const-class v1, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 852016
    .line 852017
    const-string v3, "11"

    .line 852018
    .line 852019
    invoke-static {v0, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    if-eqz v1, :cond_2

    .line 852024
    .line 852025
    goto :goto_1

    .line 852026
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852027
    .line 852028
    .line 852029
    iput-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->o:Lgei/f;

    .line 852030
    .line 852031
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->x()Lgei/f;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    invoke-virtual {v0}, Lgei/f;->S1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->x()Lgei/f;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    invoke-virtual {v1}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 852044
    .line 852045
    .line 852046
    move-result-object v1

    .line 852047
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->x()Lgei/f;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v2

    .line 852051
    invoke-virtual {v2}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v2

    .line 852055
    instance-of v3, v0, Lydi/g;

    .line 852056
    .line 852057
    if-eqz v3, :cond_3

    .line 852058
    .line 852059
    check-cast v0, Lydi/g;

    .line 852060
    .line 852061
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 852062
    .line 852063
    .line 852064
    :cond_3
    instance-of v0, v1, Lydi/g;

    .line 852065
    .line 852066
    if-eqz v0, :cond_4

    .line 852067
    .line 852068
    check-cast v1, Lydi/g;

    .line 852069
    .line 852070
    invoke-virtual {v1}, Lydi/g;->S1()V

    .line 852071
    .line 852072
    .line 852073
    :cond_4
    instance-of v0, v2, Lydi/g;

    .line 852074
    .line 852075
    if-eqz v0, :cond_5

    .line 852076
    .line 852077
    check-cast v2, Lydi/g;

    .line 852078
    .line 852079
    invoke-virtual {v2}, Lydi/g;->S1()V

    .line 852080
    .line 852081
    .line 852082
    :cond_5
    return-void
.end method

.method public a()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 851969
    .line 851970
    const-string v1, "19"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    new-instance v1, Leqc/c;

    .line 851984
    .line 851985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v2

    .line 851989
    const-string v3, "MORTISE_RECYCLER_VIEW"

    .line 851990
    .line 851991
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 851992
    .line 851993
    .line 851994
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851995
    .line 851996
    .line 851997
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    new-instance v1, Leqc/c;

    .line 852002
    .line 852003
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->z()Lfkh/m;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    const-string v3, "MORTISE_RECYCLER_VIEW_ADAPTER"

    .line 852008
    .line 852009
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    new-instance v1, Leqc/c;

    .line 852020
    .line 852021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->x()Lgei/f;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v2

    .line 852025
    const-string v3, "MORTISE_RECYCLER_VIEW_HEADER_FOOTER_ADAPTER"

    .line 852026
    .line 852027
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852028
    .line 852029
    .line 852030
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852031
    .line 852032
    .line 852033
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    new-instance v1, Leqc/c;

    .line 852038
    .line 852039
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v2

    .line 852043
    const-string v3, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 852044
    .line 852045
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    new-instance v1, Leqc/c;

    .line 852056
    .line 852057
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->q:Lydi/t;

    .line 852058
    .line 852059
    const-string v3, "MORTISE_RECYCLER_VIEW_TIP_HELPER"

    .line 852060
    .line 852061
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852065
    .line 852066
    .line 852067
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852068
    .line 852069
    .line 852070
    move-result-object v0

    .line 852071
    new-instance v1, Leqc/c;

    .line 852072
    .line 852073
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->C()Lnjf/k;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v2

    .line 852077
    const-string v3, "MORTISE_RECYCLER_VIEW_CONTROLLER"

    .line 852078
    .line 852079
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852080
    .line 852081
    .line 852082
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v0

    .line 852089
    new-instance v1, Leqc/c;

    .line 852090
    .line 852091
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->D()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v2

    .line 852095
    const-string v3, "MORTISE_RECYCLER_VIEW_REFRESH_LAYOUT"

    .line 852096
    .line 852097
    invoke-direct {v1, v3, v2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852098
    .line 852099
    .line 852100
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852101
    .line 852102
    .line 852103
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v0

    .line 852107
    if-eqz v0, :cond_1

    .line 852108
    .line 852109
    iget-object v0, v0, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 852110
    .line 852111
    if-eqz v0, :cond_1

    .line 852112
    .line 852113
    invoke-virtual {p0}, Lbkh/a;->h()Ljava/util/ArrayList;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v1

    .line 852117
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852118
    .line 852119
    .line 852120
    :cond_1
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 7

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 2162689
    .line 2162690
    const-string v1, "17"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Landroid/view/View;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    sget-object v0, Lwkh/e;->a:Lwkh/e;

    .line 2162704
    .line 2162705
    const-string v1, "mortise_page_stage_list_create_begin"

    .line 2162706
    .line 2162707
    invoke-virtual {v0, v1}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 2162708
    .line 2162709
    .line 2162710
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2162711
    .line 2162712
    const/4 v2, 0x0

    .line 2162713
    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 2162714
    .line 2162715
    .line 2162716
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 2162717
    .line 2162718
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 2162719
    .line 2162720
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 2162721
    .line 2162722
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 2162723
    .line 2162724
    invoke-virtual {p0}, Lbkh/a;->i()Landroid/content/Context;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v2

    .line 2162728
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v2

    .line 2162732
    const v3, 0x7f0c0d33

    .line 2162733
    .line 2162734
    .line 2162735
    const/4 v4, 0x0

    .line 2162736
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v2

    .line 2162740
    const v3, 0x7f091885

    .line 2162741
    .line 2162742
    .line 2162743
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v3

    .line 2162747
    const-string v5, "view.findViewById(R.id.refresh_layout)"

    .line 2162748
    .line 2162749
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162750
    .line 2162751
    .line 2162752
    check-cast v3, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 2162753
    .line 2162754
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->L(Lcom/kwai/library/widget/refresh/RefreshLayout;)V

    .line 2162755
    .line 2162756
    .line 2162757
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->D()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v3

    .line 2162761
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162762
    .line 2162763
    .line 2162764
    const v1, 0x7f091868

    .line 2162765
    .line 2162766
    .line 2162767
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v1

    .line 2162771
    const-string v3, "view.findViewById(R.id.recycler_view)"

    .line 2162772
    .line 2162773
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162774
    .line 2162775
    .line 2162776
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 2162777
    .line 2162778
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->J(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2162779
    .line 2162780
    .line 2162781
    invoke-virtual {p0}, Lbkh/a;->i()Landroid/content/Context;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v1

    .line 2162785
    if-eqz v1, :cond_c

    .line 2162786
    .line 2162787
    const-class v3, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 2162788
    .line 2162789
    const-string v5, "20"

    .line 2162790
    .line 2162791
    invoke-static {v1, p0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162792
    .line 2162793
    .line 2162794
    move-result v1

    .line 2162795
    if-eqz v1, :cond_1

    .line 2162796
    .line 2162797
    goto/16 :goto_3

    .line 2162798
    .line 2162799
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v1

    .line 2162803
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 2162804
    .line 2162805
    .line 2162806
    new-instance v1, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 2162807
    .line 2162808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->F()I

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v3

    .line 2162812
    const/4 v5, 0x1

    .line 2162813
    invoke-direct {v1, v3, v5}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;-><init>(II)V

    .line 2162814
    .line 2162815
    .line 2162816
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->H(Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;)V

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->y()Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 2162820
    .line 2162821
    .line 2162822
    move-result-object v1

    .line 2162823
    const/4 v3, 0x2

    .line 2162824
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 2162825
    .line 2162826
    .line 2162827
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->y()Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v1

    .line 2162831
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v3

    .line 2162835
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v1

    .line 2162842
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->y()Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v3

    .line 2162846
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->N()V

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-object v1

    .line 2162856
    if-eqz v1, :cond_2

    .line 2162857
    .line 2162858
    iget-object v1, v1, Ldkh/a;->f:Lbkh/d;

    .line 2162859
    .line 2162860
    goto :goto_0

    .line 2162861
    :cond_2
    move-object v1, v4

    .line 2162862
    :goto_0
    if-eqz v1, :cond_5

    .line 2162863
    .line 2162864
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 2162865
    .line 2162866
    .line 2162867
    move-result-object v1

    .line 2162868
    if-eqz v1, :cond_3

    .line 2162869
    .line 2162870
    iget-object v4, v1, Ldkh/a;->f:Lbkh/d;

    .line 2162871
    .line 2162872
    :cond_3
    if-eqz v4, :cond_4

    .line 2162873
    .line 2162874
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->I(Lbkh/d;)V

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 2162878
    .line 2162879
    .line 2162880
    move-result-object v1

    .line 2162881
    if-eqz v1, :cond_a

    .line 2162882
    .line 2162883
    iget-object v1, v1, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 2162884
    .line 2162885
    if-eqz v1, :cond_a

    .line 2162886
    .line 2162887
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v3

    .line 2162891
    invoke-virtual {v3, v1}, Lbkh/d;->t4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 2162892
    .line 2162893
    .line 2162894
    goto :goto_2

    .line 2162895
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2162896
    .line 2162897
    const-string v1, "Required value was null."

    .line 2162898
    .line 2162899
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v1

    .line 2162903
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2162904
    .line 2162905
    .line 2162906
    throw v0

    .line 2162907
    :cond_5
    new-instance v1, Lfkh/n;

    .line 2162908
    .line 2162909
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v3

    .line 2162913
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v3

    .line 2162917
    check-cast v3, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2162918
    .line 2162919
    const-string v4, ""

    .line 2162920
    .line 2162921
    if-eqz v3, :cond_6

    .line 2162922
    .line 2162923
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 2162924
    .line 2162925
    .line 2162926
    move-result-object v3

    .line 2162927
    if-nez v3, :cond_7

    .line 2162928
    .line 2162929
    :cond_6
    move-object v3, v4

    .line 2162930
    :cond_7
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 2162931
    .line 2162932
    .line 2162933
    move-result-object v6

    .line 2162934
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 2162935
    .line 2162936
    .line 2162937
    move-result-object v6

    .line 2162938
    check-cast v6, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 2162939
    .line 2162940
    if-eqz v6, :cond_9

    .line 2162941
    .line 2162942
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRequestPath()Ljava/lang/String;

    .line 2162943
    .line 2162944
    .line 2162945
    move-result-object v6

    .line 2162946
    if-nez v6, :cond_8

    .line 2162947
    .line 2162948
    goto :goto_1

    .line 2162949
    :cond_8
    move-object v4, v6

    .line 2162950
    :cond_9
    :goto_1
    invoke-direct {v1, v3, v4}, Lfkh/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162951
    .line 2162952
    .line 2162953
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->I(Lbkh/d;)V

    .line 2162954
    .line 2162955
    .line 2162956
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v1

    .line 2162960
    if-eqz v1, :cond_a

    .line 2162961
    .line 2162962
    iget-object v1, v1, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 2162963
    .line 2162964
    if-eqz v1, :cond_a

    .line 2162965
    .line 2162966
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 2162967
    .line 2162968
    .line 2162969
    move-result-object v3

    .line 2162970
    invoke-virtual {v3, v1}, Lbkh/d;->t4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 2162971
    .line 2162972
    .line 2162973
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->z()Lfkh/m;

    .line 2162974
    .line 2162975
    .line 2162976
    move-result-object v1

    .line 2162977
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 2162978
    .line 2162979
    .line 2162980
    move-result-object v3

    .line 2162981
    invoke-virtual {v1, v3}, Lydi/g;->y2(Lqvh/i;)V

    .line 2162982
    .line 2162983
    .line 2162984
    const-string v1, "mortise_page_stage_list_request_begin"

    .line 2162985
    .line 2162986
    invoke-virtual {v0, v1}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 2162987
    .line 2162988
    .line 2162989
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 2162990
    .line 2162991
    .line 2162992
    move-result-object v1

    .line 2162993
    invoke-virtual {v1}, Lqvh/t0;->load()V

    .line 2162994
    .line 2162995
    .line 2162996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 2162997
    .line 2162998
    .line 2162999
    move-result-object v1

    .line 2163000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->x()Lgei/f;

    .line 2163001
    .line 2163002
    .line 2163003
    move-result-object v3

    .line 2163004
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2163005
    .line 2163006
    .line 2163007
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 2163008
    .line 2163009
    .line 2163010
    move-result-object v1

    .line 2163011
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2163012
    .line 2163013
    .line 2163014
    move-result-object v1

    .line 2163015
    if-eqz v1, :cond_b

    .line 2163016
    .line 2163017
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->w()Landroidx/recyclerview/widget/RecyclerView$i;

    .line 2163018
    .line 2163019
    .line 2163020
    move-result-object v3

    .line 2163021
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 2163022
    .line 2163023
    .line 2163024
    :cond_b
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->s:Z

    .line 2163025
    .line 2163026
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->v()Lnjf/k;

    .line 2163027
    .line 2163028
    .line 2163029
    move-result-object v1

    .line 2163030
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->K(Lnjf/k;)V

    .line 2163031
    .line 2163032
    .line 2163033
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->G()Lydi/t;

    .line 2163034
    .line 2163035
    .line 2163036
    move-result-object v1

    .line 2163037
    iput-object v1, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->q:Lydi/t;

    .line 2163038
    .line 2163039
    :cond_c
    :goto_3
    const-string v1, "mortise_page_stage_list_create_end"

    .line 2163040
    .line 2163041
    invoke-virtual {v0, v1}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 2163042
    .line 2163043
    .line 2163044
    const-string v0, "view"

    .line 2163045
    .line 2163046
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2163047
    .line 2163048
    .line 2163049
    return-object v2
.end method

.method public f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 851969
    .line 851970
    const-string v1, "18"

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
    new-instance v2, Lhkh/d;

    .line 851989
    .line 851990
    invoke-direct {v2}, Lhkh/d;-><init>()V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851994
    .line 851995
    .line 851996
    new-instance v2, Lhkh/a;

    .line 851997
    .line 851998
    const/4 v3, 0x1

    .line 851999
    const/4 v4, 0x0

    .line 852000
    const/4 v5, 0x0

    .line 852001
    invoke-direct {v2, v4, v3, v5}, Lhkh/a;-><init>(ZILrfk/u;)V

    .line 852002
    .line 852003
    .line 852004
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852005
    .line 852006
    .line 852007
    new-instance v2, Lhkh/e;

    .line 852008
    .line 852009
    invoke-direct {v2}, Lhkh/e;-><init>()V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852013
    .line 852014
    .line 852015
    new-instance v2, Lhkh/f;

    .line 852016
    .line 852017
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->C()Lnjf/k;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v3

    .line 852021
    const/4 v6, 0x2

    .line 852022
    invoke-direct {v2, v3, v4, v6, v5}, Lhkh/f;-><init>(Lnjf/k;ZILrfk/u;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 852026
    .line 852027
    .line 852028
    const-class v2, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 852029
    .line 852030
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    return-object v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public q()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655361
    .line 655362
    const-string v1, "27"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->s:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->w()Landroidx/recyclerview/widget/RecyclerView$i;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 655390
    .line 655391
    .line 655392
    :cond_1
    const/4 v0, 0x0

    .line 655393
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->s:Z

    .line 655394
    .line 655395
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->B()Landroidx/recyclerview/widget/RecyclerView;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v0

    .line 655399
    const/4 v1, 0x0

    .line 655400
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 655401
    .line 655402
    .line 655403
    return-void
.end method

.method public r()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 851969
    .line 851970
    const-string v1, "26"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lbkh/a;->k()Landroidx/lifecycle/MutableLiveData;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    move-result-object v0

    .line 851987
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMChildren()Ljava/util/List;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    if-nez v0, :cond_2

    .line 851996
    .line 851997
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v0

    .line 852001
    :cond_2
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v1

    .line 852005
    if-eqz v1, :cond_6

    .line 852006
    .line 852007
    iget-object v1, v1, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852008
    .line 852009
    if-eqz v1, :cond_6

    .line 852010
    .line 852011
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->getMMortiseComponentModelMap()Ljava/util/Map;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    if-eqz v1, :cond_6

    .line 852016
    .line 852017
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    if-eqz v1, :cond_6

    .line 852022
    .line 852023
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 852028
    .line 852029
    .line 852030
    move-result v2

    .line 852031
    if-eqz v2, :cond_6

    .line 852032
    .line 852033
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v2

    .line 852037
    check-cast v2, Ljava/util/List;

    .line 852038
    .line 852039
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v2

    .line 852043
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852044
    .line 852045
    .line 852046
    move-result v3

    .line 852047
    if-eqz v3, :cond_4

    .line 852048
    .line 852049
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852050
    .line 852051
    .line 852052
    move-result-object v3

    .line 852053
    move-object v4, v3

    .line 852054
    check-cast v4, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 852055
    .line 852056
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v4

    .line 852060
    invoke-virtual {p0}, Lbkh/a;->j()Ljava/lang/String;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v5

    .line 852064
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852065
    .line 852066
    .line 852067
    move-result v4

    .line 852068
    if-eqz v4, :cond_3

    .line 852069
    .line 852070
    goto :goto_1

    .line 852071
    :cond_4
    const/4 v3, 0x0

    .line 852072
    :goto_1
    check-cast v3, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 852073
    .line 852074
    if-nez v3, :cond_5

    .line 852075
    .line 852076
    goto :goto_0

    .line 852077
    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v2

    .line 852081
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setMChildren(Ljava/util/List;)V

    .line 852082
    .line 852083
    .line 852084
    goto :goto_0

    .line 852085
    :cond_6
    invoke-virtual {p0}, Lbkh/a;->g()Ldkh/a;

    .line 852086
    .line 852087
    .line 852088
    move-result-object v0

    .line 852089
    if-eqz v0, :cond_7

    .line 852090
    .line 852091
    iget-object v0, v0, Ldkh/a;->d:Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 852092
    .line 852093
    if-eqz v0, :cond_7

    .line 852094
    .line 852095
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v1

    .line 852099
    invoke-virtual {v1, v0}, Lbkh/d;->t4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 852100
    .line 852101
    .line 852102
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->z()Lfkh/m;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v0

    .line 852106
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 852107
    .line 852108
    .line 852109
    move-result-object v1

    .line 852110
    invoke-virtual {v0, v1}, Lydi/g;->y2(Lqvh/i;)V

    .line 852111
    .line 852112
    .line 852113
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 852114
    .line 852115
    .line 852116
    move-result-object v0

    .line 852117
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 852118
    .line 852119
    .line 852120
    return-void
.end method

.method public u(Ldkh/a;)Lfkh/m;
    .locals 8

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lfkh/m;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lfkh/m;

    .line 17170448
    .line 17170449
    const/4 v3, 0x0

    .line 17170450
    const/4 v4, 0x0

    .line 17170451
    const/4 v5, 0x0

    .line 17170452
    const/16 v6, 0xe

    .line 17170453
    .line 17170454
    const/4 v7, 0x0

    .line 17170455
    move-object v1, v0

    .line 17170456
    move-object v2, p1

    .line 17170457
    invoke-direct/range {v1 .. v7}, Lfkh/m;-><init>(Ldkh/a;Ljava/util/List;Ljava/lang/Boolean;Laei/h;ILrfk/u;)V

    .line 17170458
    .line 17170459
    .line 17170460
    return-object v0
.end method

.method public v()Lnjf/k;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655361
    .line 655362
    const-string v1, "23"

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
    check-cast v0, Lnjf/k;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lfkh/o;

    .line 655376
    .line 655377
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->A()Lbkh/d;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-direct {v0, v1}, Lfkh/o;-><init>(Lbkh/d;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method

.method public final w()Landroidx/recyclerview/widget/RecyclerView$i;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->t:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$i;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final x()Lgei/f;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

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
    check-cast v0, Lgei/f;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->o:Lgei/f;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mHeaderFooterAdapter"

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

.method public final y()Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->m:Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mLayoutManager"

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

.method public final z()Lfkh/m;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;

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
    check-cast v0, Lfkh/m;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/mortise/component/recyclerview/gemini/a;->n:Lfkh/m;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mOriginAdapter"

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
