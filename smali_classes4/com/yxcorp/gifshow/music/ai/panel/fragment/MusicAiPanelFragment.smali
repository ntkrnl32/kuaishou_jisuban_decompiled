.class public final Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$a;
    }
.end annotation


# static fields
.field public static final O:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$a;


# instance fields
.field public A:Z

.field public B:Legd/j;

.field public C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public E:Lwx7/u;

.field public F:Legd/h;

.field public G:Lplh/f;

.field public H:Ljava/lang/String;

.field public I:Z

.field public final J:Landroid/os/Handler;

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Lzlh/r;

.field public final M:Ljava/lang/Runnable;

.field public final N:Ljava/lang/Runnable;

.field public j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Lnlh/r;

.field public m:Lrlh/a;

.field public n:Ldb7/a;

.field public o:Lnlh/p;

.field public p:Landroid/view/View;

.field public q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public r:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/view/ViewStub;

.field public final y:Ltek/u;

.field public z:Lnlh/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->O:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 851968
    const/4 v1, 0x0

    .line 851969
    const/4 v2, 0x0

    .line 851970
    const/4 v3, 0x0

    .line 851971
    const/4 v4, 0x0

    .line 851972
    const/16 v5, 0xf

    .line 851973
    .line 851974
    const/4 v6, 0x0

    .line 851975
    move-object v0, p0

    .line 851976
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 851977
    .line 851978
    .line 851979
    new-instance v0, Lnlh/c1;

    .line 851980
    .line 851981
    invoke-direct {v0, p0}, Lnlh/c1;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 851982
    .line 851983
    .line 851984
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->y:Ltek/u;

    .line 851989
    .line 851990
    new-instance v0, Lnlh/q;

    .line 851991
    .line 851992
    const/4 v1, 0x0

    .line 851993
    const/4 v2, 0x3

    .line 851994
    invoke-direct {v0, v1, v1, v2, v3}, Lnlh/q;-><init>(ZZILrfk/u;)V

    .line 851995
    .line 851996
    .line 851997
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->z:Lnlh/q;

    .line 851998
    .line 851999
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852000
    .line 852001
    .line 852002
    move-result-wide v0

    .line 852003
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->H:Ljava/lang/String;

    .line 852008
    .line 852009
    new-instance v0, Landroid/os/Handler;

    .line 852010
    .line 852011
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 852016
    .line 852017
    .line 852018
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->J:Landroid/os/Handler;

    .line 852019
    .line 852020
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;

    .line 852021
    .line 852022
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$c;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 852023
    .line 852024
    .line 852025
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->L:Lzlh/r;

    .line 852026
    .line 852027
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$d;

    .line 852028
    .line 852029
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$d;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 852030
    .line 852031
    .line 852032
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->M:Ljava/lang/Runnable;

    .line 852033
    .line 852034
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$b;

    .line 852035
    .line 852036
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment$b;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 852037
    .line 852038
    .line 852039
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->N:Ljava/lang/Runnable;

    .line 852040
    .line 852041
    return-void
.end method


# virtual methods
.method public E0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->H:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "AI_DISCOVER_HALF_PAGE"

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655361
    .line 655362
    const-string v1, "25"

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_2

    .line 655384
    .line 655385
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-nez v0, :cond_2

    .line 655390
    .line 655391
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    if-eqz v0, :cond_1

    .line 655396
    .line 655397
    const-string v0, "backPressed"

    .line 655398
    .line 655399
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->ro(Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    :cond_1
    const/4 v0, 0x1

    .line 655403
    return v0

    .line 655404
    :cond_2
    const/4 v0, 0x0

    .line 655405
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170433
    .line 17170434
    const-string v1, "26"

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
    const-string v0, "newConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Lnlh/r;->c()Lio/reactivex/subjects/PublishSubject;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    if-eqz p1, :cond_2

    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->J:Landroid/os/Handler;

    .line 17170479
    .line 17170480
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->M:Ljava/lang/Runnable;

    .line 17170481
    .line 17170482
    const-wide/16 v1, 0x12c

    .line 17170483
    .line 17170484
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170485
    .line 17170486
    .line 17170487
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->J:Landroid/os/Handler;

    .line 17170488
    .line 17170489
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->N:Ljava/lang/Runnable;

    .line 17170490
    .line 17170491
    const-wide/16 v1, 0x3c

    .line 17170492
    .line 17170493
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170494
    .line 17170495
    .line 17170496
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17170444
    .line 17170445
    .line 17170446
    const-class p1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170447
    .line 17170448
    const-string v0, "3"

    .line 17170449
    .line 17170450
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    new-instance p1, Lrlh/a;

    .line 17170458
    .line 17170459
    invoke-direct {p1}, Lrlh/a;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->m:Lrlh/a;

    .line 17170463
    .line 17170464
    new-instance p1, Ldb7/c;

    .line 17170465
    .line 17170466
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    const/4 v1, 0x0

    .line 17170471
    const-string v2, "FeedAiChatPanel"

    .line 17170472
    .line 17170473
    const-string v3, "musicAiChat"

    .line 17170474
    .line 17170475
    invoke-direct {p1, v0, v1, v2, v3}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->m:Lrlh/a;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v0}, Ldb7/c;->a(Lgb7/p;)Ldb7/c;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    const/4 v0, 0x1

    .line 17170485
    invoke-virtual {p1, v0}, Ldb7/c;->i(Z)Ldb7/c;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Ldb7/c;->b()Ldb7/a;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->n:Ldb7/a;

    .line 17170493
    .line 17170494
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 50528257
    .line 50528258
    const-string v5, "4"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/view/View;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const-string p3, "inflater"

    .line 50528276
    .line 50528277
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const p3, 0x7f0c0e0d

    .line 50528281
    .line 50528282
    .line 50528283
    const/4 v0, 0x0

    .line 50528284
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p1

    .line 50528288
    const p2, 0x7f092bf0

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p2

    .line 50528295
    check-cast p2, Landroid/view/ViewStub;

    .line 50528296
    .line 50528297
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->x:Landroid/view/ViewStub;

    .line 50528298
    .line 50528299
    if-nez p2, :cond_1

    .line 50528300
    .line 50528301
    goto :goto_0

    .line 50528302
    :cond_1
    const p3, 0x7f0c0f38

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-virtual {p2, p3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 50528306
    .line 50528307
    .line 50528308
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->x:Landroid/view/ViewStub;

    .line 50528309
    .line 50528310
    if-eqz p2, :cond_2

    .line 50528311
    .line 50528312
    invoke-static {p2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 50528313
    .line 50528314
    .line 50528315
    :cond_2
    return-object p1
.end method

.method public onDestroy()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 851969
    .line 851970
    const-string v1, "24"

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
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onDestroy()V

    .line 851980
    .line 851981
    .line 851982
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 851983
    .line 851984
    const-string v1, "23"

    .line 851985
    .line 851986
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851987
    .line 851988
    .line 851989
    move-result v0

    .line 851990
    if-eqz v0, :cond_1

    .line 851991
    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 851994
    .line 851995
    const-string v1, "MusicAiPanelFragment"

    .line 851996
    .line 851997
    const-string v2, "sendResumeEvent"

    .line 851998
    .line 851999
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->z:Lnlh/q;

    .line 852003
    .line 852004
    const/4 v1, 0x0

    .line 852005
    invoke-virtual {v0, v1}, Lnlh/q;->b(Z)V

    .line 852006
    .line 852007
    .line 852008
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852009
    .line 852010
    if-eqz v0, :cond_2

    .line 852011
    .line 852012
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v1

    .line 852016
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 852017
    .line 852018
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 852019
    .line 852020
    const/16 v4, 0x217

    .line 852021
    .line 852022
    const-string v5, "MusicAiPanelAutoPlay"

    .line 852023
    .line 852024
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 852028
    .line 852029
    .line 852030
    :cond_2
    :goto_0
    sget-object v0, Lzlh/i;->a:Lzlh/i;

    .line 852031
    .line 852032
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 852033
    .line 852034
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->L:Lzlh/r;

    .line 852035
    .line 852036
    invoke-virtual {v0, v1, v2}, Lzlh/i;->i(Landroid/view/View;Lzlh/r;)V

    .line 852037
    .line 852038
    .line 852039
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->J:Landroid/os/Handler;

    .line 852040
    .line 852041
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->M:Ljava/lang/Runnable;

    .line 852042
    .line 852043
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 852044
    .line 852045
    .line 852046
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->J:Landroid/os/Handler;

    .line 852047
    .line 852048
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->N:Ljava/lang/Runnable;

    .line 852049
    .line 852050
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 852051
    .line 852052
    .line 852053
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->n:Ldb7/a;

    .line 852054
    .line 852055
    if-eqz v0, :cond_3

    .line 852056
    .line 852057
    invoke-interface {v0}, Ldb7/a;->isDestroyed()Z

    .line 852058
    .line 852059
    .line 852060
    move-result v1

    .line 852061
    if-nez v1, :cond_3

    .line 852062
    .line 852063
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 852064
    .line 852065
    .line 852066
    :cond_3
    const/4 v0, 0x0

    .line 852067
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->n:Ldb7/a;

    .line 852068
    .line 852069
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 655361
    .line 655362
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {v0}, Lydi/g;->S1()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onHiddenChanged(Z)V

    .line 17170444
    .line 17170445
    .line 17170446
    if-eqz p1, :cond_1

    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    if-eqz p1, :cond_2

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 17170463
    .line 17170464
    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object p1

    .line 17170474
    if-eqz p1, :cond_2

    .line 17170475
    .line 17170476
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v0

    .line 17170480
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    .line 36306944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36306945
    .line 36306946
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 36306947
    .line 36306948
    const-string v2, "5"

    .line 36306949
    .line 36306950
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306951
    .line 36306952
    .line 36306953
    move-result v1

    .line 36306954
    if-eqz v1, :cond_0

    .line 36306955
    .line 36306956
    return-void

    .line 36306957
    :cond_0
    const-string v1, "view"

    .line 36306958
    .line 36306959
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36306960
    .line 36306961
    .line 36306962
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 36306963
    .line 36306964
    .line 36306965
    const-string p2, "musicAiPanel"

    .line 36306966
    .line 36306967
    invoke-static {p1, p2}, Ly4k/c;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 36306968
    .line 36306969
    .line 36306970
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36306971
    .line 36306972
    .line 36306973
    move-result-object p2

    .line 36306974
    invoke-static {p2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 36306975
    .line 36306976
    .line 36306977
    move-result-object p2

    .line 36306978
    if-eqz p2, :cond_1

    .line 36306979
    .line 36306980
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 36306981
    .line 36306982
    .line 36306983
    :cond_1
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 36306984
    .line 36306985
    const-string v1, "8"

    .line 36306986
    .line 36306987
    invoke-static {p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306988
    .line 36306989
    .line 36306990
    move-result p2

    .line 36306991
    const-string v1, "2"

    .line 36306992
    .line 36306993
    const/4 v2, 0x0

    .line 36306994
    const/4 v3, 0x0

    .line 36306995
    if-eqz p2, :cond_2

    .line 36306996
    .line 36306997
    goto/16 :goto_4

    .line 36306998
    .line 36306999
    :cond_2
    new-instance p2, Lnlh/r;

    .line 36307000
    .line 36307001
    invoke-direct {p2, p0}, Lnlh/r;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 36307002
    .line 36307003
    .line 36307004
    iput-object p0, p2, Lnlh/r;->c:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 36307005
    .line 36307006
    iget-object v4, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307007
    .line 36307008
    iput-object v4, p2, Lnlh/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307009
    .line 36307010
    iget-object v4, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->B:Legd/j;

    .line 36307011
    .line 36307012
    iput-object v4, p2, Lnlh/r;->u:Legd/j;

    .line 36307013
    .line 36307014
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->oo()Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 36307015
    .line 36307016
    .line 36307017
    move-result-object v4

    .line 36307018
    iput-object v4, p2, Lnlh/r;->C:Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 36307019
    .line 36307020
    new-instance v4, Lnlh/k1;

    .line 36307021
    .line 36307022
    invoke-direct {v4}, Lnlh/k1;-><init>()V

    .line 36307023
    .line 36307024
    .line 36307025
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 36307026
    .line 36307027
    .line 36307028
    move-result-object v5

    .line 36307029
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36307030
    .line 36307031
    .line 36307032
    move-result-object v5

    .line 36307033
    const-string v6, "randomUUID().toString()"

    .line 36307034
    .line 36307035
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307036
    .line 36307037
    .line 36307038
    const-class v6, Lnlh/k1;

    .line 36307039
    .line 36307040
    invoke-static {v5, v4, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307041
    .line 36307042
    .line 36307043
    move-result v6

    .line 36307044
    if-eqz v6, :cond_3

    .line 36307045
    .line 36307046
    goto :goto_0

    .line 36307047
    :cond_3
    const-string v6, "<set-?>"

    .line 36307048
    .line 36307049
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307050
    .line 36307051
    .line 36307052
    iput-object v5, v4, Lnlh/k1;->panelId:Ljava/lang/String;

    .line 36307053
    .line 36307054
    :goto_0
    const-class v5, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 36307055
    .line 36307056
    const-string v6, "27"

    .line 36307057
    .line 36307058
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307059
    .line 36307060
    .line 36307061
    move-result-object v5

    .line 36307062
    if-eq v5, v0, :cond_4

    .line 36307063
    .line 36307064
    check-cast v5, Ljava/lang/Boolean;

    .line 36307065
    .line 36307066
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307067
    .line 36307068
    .line 36307069
    move-result v5

    .line 36307070
    goto :goto_2

    .line 36307071
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36307072
    .line 36307073
    .line 36307074
    move-result-object v5

    .line 36307075
    instance-of v6, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307076
    .line 36307077
    if-eqz v6, :cond_5

    .line 36307078
    .line 36307079
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36307080
    .line 36307081
    goto :goto_1

    .line 36307082
    :cond_5
    move-object v5, v3

    .line 36307083
    :goto_1
    if-nez v5, :cond_6

    .line 36307084
    .line 36307085
    const/4 v5, 0x0

    .line 36307086
    goto :goto_2

    .line 36307087
    :cond_6
    const v6, 0x3f91c246

    .line 36307088
    .line 36307089
    .line 36307090
    invoke-static {v6}, Lp5k/d;->b(I)Lp5k/b;

    .line 36307091
    .line 36307092
    .line 36307093
    move-result-object v6

    .line 36307094
    check-cast v6, Lmd8/m;

    .line 36307095
    .line 36307096
    iget-object v7, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307097
    .line 36307098
    invoke-interface {v6, v5, p0, v7, v2}, Lmd8/m;->qQ(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 36307099
    .line 36307100
    .line 36307101
    move-result v5

    .line 36307102
    :goto_2
    iput-boolean v5, v4, Lnlh/k1;->hasSoundTrack:Z

    .line 36307103
    .line 36307104
    iput-object v4, p2, Lnlh/r;->e:Lnlh/k1;

    .line 36307105
    .line 36307106
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307107
    .line 36307108
    invoke-virtual {p2}, Lnlh/r;->d()Lplh/f;

    .line 36307109
    .line 36307110
    .line 36307111
    move-result-object p2

    .line 36307112
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->G:Lplh/f;

    .line 36307113
    .line 36307114
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307115
    .line 36307116
    if-eqz p2, :cond_7

    .line 36307117
    .line 36307118
    invoke-virtual {p2}, Lnlh/r;->f()Lio/reactivex/subjects/PublishSubject;

    .line 36307119
    .line 36307120
    .line 36307121
    move-result-object p2

    .line 36307122
    goto :goto_3

    .line 36307123
    :cond_7
    move-object p2, v3

    .line 36307124
    :goto_3
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->K:Lio/reactivex/subjects/PublishSubject;

    .line 36307125
    .line 36307126
    :goto_4
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 36307127
    .line 36307128
    const-string v4, "9"

    .line 36307129
    .line 36307130
    invoke-static {p1, p0, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307131
    .line 36307132
    .line 36307133
    move-result p2

    .line 36307134
    const/4 v4, 0x1

    .line 36307135
    if-eqz p2, :cond_8

    .line 36307136
    .line 36307137
    goto :goto_9

    .line 36307138
    :cond_8
    const p2, 0x7f092879

    .line 36307139
    .line 36307140
    .line 36307141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307142
    .line 36307143
    .line 36307144
    move-result-object p2

    .line 36307145
    check-cast p2, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 36307146
    .line 36307147
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 36307148
    .line 36307149
    const p2, 0x7f09286d

    .line 36307150
    .line 36307151
    .line 36307152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307153
    .line 36307154
    .line 36307155
    move-result-object p2

    .line 36307156
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->u:Landroid/view/View;

    .line 36307157
    .line 36307158
    const p2, 0x7f092b11

    .line 36307159
    .line 36307160
    .line 36307161
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307162
    .line 36307163
    .line 36307164
    move-result-object p2

    .line 36307165
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->v:Landroid/view/View;

    .line 36307166
    .line 36307167
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 36307168
    .line 36307169
    if-nez p2, :cond_9

    .line 36307170
    .line 36307171
    goto :goto_5

    .line 36307172
    :cond_9
    invoke-virtual {p2, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 36307173
    .line 36307174
    .line 36307175
    :goto_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->q:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 36307176
    .line 36307177
    if-nez p2, :cond_a

    .line 36307178
    .line 36307179
    goto :goto_6

    .line 36307180
    :cond_a
    new-instance v5, Lnlh/d1;

    .line 36307181
    .line 36307182
    invoke-direct {v5, p0}, Lnlh/d1;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 36307183
    .line 36307184
    .line 36307185
    invoke-virtual {p2, v5}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 36307186
    .line 36307187
    .line 36307188
    :goto_6
    const p2, 0x7f092149

    .line 36307189
    .line 36307190
    .line 36307191
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307192
    .line 36307193
    .line 36307194
    move-result-object p2

    .line 36307195
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 36307196
    .line 36307197
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->oo()Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 36307198
    .line 36307199
    .line 36307200
    move-result-object p2

    .line 36307201
    if-eqz p2, :cond_b

    .line 36307202
    .line 36307203
    new-instance v5, Lnlh/e1;

    .line 36307204
    .line 36307205
    invoke-direct {v5, p0}, Lnlh/e1;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 36307206
    .line 36307207
    .line 36307208
    invoke-virtual {p2, v5}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36307209
    .line 36307210
    .line 36307211
    :cond_b
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 36307212
    .line 36307213
    if-eqz p2, :cond_c

    .line 36307214
    .line 36307215
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36307216
    .line 36307217
    .line 36307218
    move-result-object p2

    .line 36307219
    goto :goto_7

    .line 36307220
    :cond_c
    move-object p2, v3

    .line 36307221
    :goto_7
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 36307222
    .line 36307223
    invoke-static {p2, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307224
    .line 36307225
    .line 36307226
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 36307227
    .line 36307228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36307229
    .line 36307230
    .line 36307231
    move-result-object v5

    .line 36307232
    if-eqz v5, :cond_d

    .line 36307233
    .line 36307234
    sget-object v6, Lzlh/p;->a:Lzlh/p;

    .line 36307235
    .line 36307236
    invoke-virtual {v6, v5}, Lzlh/p;->d(Landroid/app/Activity;)I

    .line 36307237
    .line 36307238
    .line 36307239
    move-result v5

    .line 36307240
    goto :goto_8

    .line 36307241
    :cond_d
    const/4 v5, 0x0

    .line 36307242
    :goto_8
    iput v5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 36307243
    .line 36307244
    :goto_9
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 36307245
    .line 36307246
    const-string v5, "10"

    .line 36307247
    .line 36307248
    invoke-static {p1, p0, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307249
    .line 36307250
    .line 36307251
    move-result p2

    .line 36307252
    if-eqz p2, :cond_e

    .line 36307253
    .line 36307254
    goto/16 :goto_15

    .line 36307255
    .line 36307256
    :cond_e
    const p2, 0x7f09287b

    .line 36307257
    .line 36307258
    .line 36307259
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307260
    .line 36307261
    .line 36307262
    move-result-object p2

    .line 36307263
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 36307264
    .line 36307265
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 36307266
    .line 36307267
    if-nez p2, :cond_f

    .line 36307268
    .line 36307269
    goto :goto_a

    .line 36307270
    :cond_f
    new-instance v5, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;

    .line 36307271
    .line 36307272
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36307273
    .line 36307274
    .line 36307275
    move-result-object v6

    .line 36307276
    invoke-direct {v5, v6, v4, v4}, Lcom/yxcorp/gifshow/music/ai/panel/view/LayoutCompetedLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 36307277
    .line 36307278
    .line 36307279
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(Z)V

    .line 36307280
    .line 36307281
    .line 36307282
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36307283
    .line 36307284
    .line 36307285
    :goto_a
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 36307286
    .line 36307287
    if-nez p2, :cond_10

    .line 36307288
    .line 36307289
    goto :goto_b

    .line 36307290
    :cond_10
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 36307291
    .line 36307292
    .line 36307293
    :goto_b
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 36307294
    .line 36307295
    const-string v5, "11"

    .line 36307296
    .line 36307297
    invoke-static {p0, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307298
    .line 36307299
    .line 36307300
    move-result p2

    .line 36307301
    if-eqz p2, :cond_11

    .line 36307302
    .line 36307303
    goto/16 :goto_15

    .line 36307304
    .line 36307305
    :cond_11
    new-instance p2, Lnlh/p;

    .line 36307306
    .line 36307307
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36307308
    .line 36307309
    iget-object v6, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 36307310
    .line 36307311
    invoke-direct {p2, p0, v5, v6}, Lnlh/p;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36307312
    .line 36307313
    .line 36307314
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307315
    .line 36307316
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307317
    .line 36307318
    if-eqz v5, :cond_12

    .line 36307319
    .line 36307320
    invoke-virtual {v5}, Lnlh/r;->j()Lio/reactivex/subjects/PublishSubject;

    .line 36307321
    .line 36307322
    .line 36307323
    move-result-object v5

    .line 36307324
    goto :goto_c

    .line 36307325
    :cond_12
    move-object v5, v3

    .line 36307326
    :goto_c
    const-string v6, "MusicAiPanelAccessIds_SEND_MESSAGE_DATA_SUBJECT"

    .line 36307327
    .line 36307328
    invoke-virtual {p2, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307329
    .line 36307330
    .line 36307331
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307332
    .line 36307333
    if-eqz p2, :cond_14

    .line 36307334
    .line 36307335
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307336
    .line 36307337
    if-eqz v5, :cond_13

    .line 36307338
    .line 36307339
    invoke-virtual {v5}, Lnlh/r;->a()Lio/reactivex/subjects/PublishSubject;

    .line 36307340
    .line 36307341
    .line 36307342
    move-result-object v5

    .line 36307343
    goto :goto_d

    .line 36307344
    :cond_13
    move-object v5, v3

    .line 36307345
    :goto_d
    const-string v6, "MusicAiPanelAccessIds_DISMISS_BUBBLE_SUBJECT"

    .line 36307346
    .line 36307347
    invoke-virtual {p2, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307348
    .line 36307349
    .line 36307350
    :cond_14
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307351
    .line 36307352
    if-eqz p2, :cond_16

    .line 36307353
    .line 36307354
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307355
    .line 36307356
    if-eqz v5, :cond_15

    .line 36307357
    .line 36307358
    invoke-virtual {v5}, Lnlh/r;->h()Lio/reactivex/subjects/PublishSubject;

    .line 36307359
    .line 36307360
    .line 36307361
    move-result-object v5

    .line 36307362
    goto :goto_e

    .line 36307363
    :cond_15
    move-object v5, v3

    .line 36307364
    :goto_e
    const-string v6, "MusicAiPanelAccessIds_RV_SCROLL_SUBJECT"

    .line 36307365
    .line 36307366
    invoke-virtual {p2, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307367
    .line 36307368
    .line 36307369
    :cond_16
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307370
    .line 36307371
    if-eqz p2, :cond_17

    .line 36307372
    .line 36307373
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->z:Lnlh/q;

    .line 36307374
    .line 36307375
    const-string v6, "ACCESS_ID_MUSIC_AI_FRAGMENT_STATE"

    .line 36307376
    .line 36307377
    invoke-virtual {p2, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307378
    .line 36307379
    .line 36307380
    :cond_17
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307381
    .line 36307382
    if-eqz p2, :cond_19

    .line 36307383
    .line 36307384
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307385
    .line 36307386
    if-eqz v5, :cond_18

    .line 36307387
    .line 36307388
    invoke-virtual {v5}, Lnlh/r;->g()Lpek/a;

    .line 36307389
    .line 36307390
    .line 36307391
    move-result-object v5

    .line 36307392
    goto :goto_f

    .line 36307393
    :cond_18
    move-object v5, v3

    .line 36307394
    :goto_f
    const-string v6, "MusicAiPanelAccessIds_RECEIVED_FOUR_PHOTOS_SUBJECT"

    .line 36307395
    .line 36307396
    invoke-virtual {p2, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307397
    .line 36307398
    .line 36307399
    :cond_19
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307400
    .line 36307401
    if-eqz p2, :cond_1b

    .line 36307402
    .line 36307403
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307404
    .line 36307405
    if-eqz v5, :cond_1a

    .line 36307406
    .line 36307407
    invoke-virtual {v5}, Lnlh/r;->i()Lpek/a;

    .line 36307408
    .line 36307409
    .line 36307410
    move-result-object v5

    .line 36307411
    goto :goto_10

    .line 36307412
    :cond_1a
    move-object v5, v3

    .line 36307413
    :goto_10
    const-string v6, "MusicAiPanelAccessIds_IM_STATE_SUBJECT"

    .line 36307414
    .line 36307415
    invoke-virtual {p2, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307416
    .line 36307417
    .line 36307418
    :cond_1b
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307419
    .line 36307420
    if-eqz p2, :cond_1d

    .line 36307421
    .line 36307422
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307423
    .line 36307424
    if-eqz v5, :cond_1c

    .line 36307425
    .line 36307426
    invoke-virtual {v5}, Lnlh/r;->k()Lio/reactivex/subjects/PublishSubject;

    .line 36307427
    .line 36307428
    .line 36307429
    move-result-object v5

    .line 36307430
    goto :goto_11

    .line 36307431
    :cond_1c
    move-object v5, v3

    .line 36307432
    :goto_11
    const-string v6, "MusicAiPanelAccessIds_TIPS_VIEW_ITEM_CLICK_SUBJECT"

    .line 36307433
    .line 36307434
    invoke-virtual {p2, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307435
    .line 36307436
    .line 36307437
    :cond_1d
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307438
    .line 36307439
    if-eqz p2, :cond_1f

    .line 36307440
    .line 36307441
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307442
    .line 36307443
    if-eqz v5, :cond_1e

    .line 36307444
    .line 36307445
    iget-wide v5, v5, Lnlh/r;->f:J

    .line 36307446
    .line 36307447
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307448
    .line 36307449
    .line 36307450
    move-result-object v5

    .line 36307451
    goto :goto_12

    .line 36307452
    :cond_1e
    move-object v5, v3

    .line 36307453
    :goto_12
    const-string v6, "MusicAiPanelAccessIds_LAST_CLICK_TIMESTAMP"

    .line 36307454
    .line 36307455
    invoke-virtual {p2, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307456
    .line 36307457
    .line 36307458
    :cond_1f
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307459
    .line 36307460
    if-eqz p2, :cond_21

    .line 36307461
    .line 36307462
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307463
    .line 36307464
    if-eqz v5, :cond_20

    .line 36307465
    .line 36307466
    invoke-virtual {v5}, Lnlh/r;->b()Lio/reactivex/subjects/PublishSubject;

    .line 36307467
    .line 36307468
    .line 36307469
    move-result-object v5

    .line 36307470
    goto :goto_13

    .line 36307471
    :cond_20
    move-object v5, v3

    .line 36307472
    :goto_13
    const-string v6, "MusicAiPanelAccessIds_MODIFY_ITEM_ACTION_SUBJECT"

    .line 36307473
    .line 36307474
    invoke-virtual {p2, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307475
    .line 36307476
    .line 36307477
    :cond_21
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307478
    .line 36307479
    if-eqz p2, :cond_23

    .line 36307480
    .line 36307481
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307482
    .line 36307483
    if-eqz v5, :cond_22

    .line 36307484
    .line 36307485
    invoke-virtual {v5}, Lnlh/r;->l()Lio/reactivex/subjects/PublishSubject;

    .line 36307486
    .line 36307487
    .line 36307488
    move-result-object v5

    .line 36307489
    goto :goto_14

    .line 36307490
    :cond_22
    move-object v5, v3

    .line 36307491
    :goto_14
    const-string v6, "MusicAiPanelAccessIds_USER_ACTION_NOTIFY_EVENT"

    .line 36307492
    .line 36307493
    invoke-virtual {p2, v6, v5}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36307494
    .line 36307495
    .line 36307496
    :cond_23
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 36307497
    .line 36307498
    if-nez p2, :cond_24

    .line 36307499
    .line 36307500
    goto :goto_15

    .line 36307501
    :cond_24
    iget-object v5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 36307502
    .line 36307503
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 36307504
    .line 36307505
    .line 36307506
    :goto_15
    const-class p2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 36307507
    .line 36307508
    const-string v5, "7"

    .line 36307509
    .line 36307510
    invoke-static {p1, p0, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36307511
    .line 36307512
    .line 36307513
    move-result p2

    .line 36307514
    if-eqz p2, :cond_25

    .line 36307515
    .line 36307516
    goto :goto_16

    .line 36307517
    :cond_25
    const p2, 0x7f09288d

    .line 36307518
    .line 36307519
    .line 36307520
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307521
    .line 36307522
    .line 36307523
    move-result-object p2

    .line 36307524
    check-cast p2, Landroid/view/ViewGroup;

    .line 36307525
    .line 36307526
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->w:Landroid/view/ViewGroup;

    .line 36307527
    .line 36307528
    const p2, 0x7f092863

    .line 36307529
    .line 36307530
    .line 36307531
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307532
    .line 36307533
    .line 36307534
    move-result-object p2

    .line 36307535
    check-cast p2, Landroid/widget/ImageView;

    .line 36307536
    .line 36307537
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->s:Landroid/widget/ImageView;

    .line 36307538
    .line 36307539
    const p2, 0x7f092afd

    .line 36307540
    .line 36307541
    .line 36307542
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36307543
    .line 36307544
    .line 36307545
    move-result-object p2

    .line 36307546
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->t:Landroid/view/View;

    .line 36307547
    .line 36307548
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->s:Landroid/widget/ImageView;

    .line 36307549
    .line 36307550
    if-eqz p2, :cond_26

    .line 36307551
    .line 36307552
    new-instance v5, Lnlh/f1;

    .line 36307553
    .line 36307554
    invoke-direct {v5, p0}, Lnlh/f1;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 36307555
    .line 36307556
    .line 36307557
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36307558
    .line 36307559
    .line 36307560
    :cond_26
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->w:Landroid/view/ViewGroup;

    .line 36307561
    .line 36307562
    if-eqz p2, :cond_27

    .line 36307563
    .line 36307564
    new-instance v5, Lnlh/g1;

    .line 36307565
    .line 36307566
    invoke-direct {v5, p0}, Lnlh/g1;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 36307567
    .line 36307568
    .line 36307569
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36307570
    .line 36307571
    .line 36307572
    :cond_27
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->t:Landroid/view/View;

    .line 36307573
    .line 36307574
    if-eqz p2, :cond_28

    .line 36307575
    .line 36307576
    new-instance v5, Lnlh/h1;

    .line 36307577
    .line 36307578
    invoke-direct {v5, p0}, Lnlh/h1;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;)V

    .line 36307579
    .line 36307580
    .line 36307581
    invoke-virtual {p2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36307582
    .line 36307583
    .line 36307584
    :cond_28
    :goto_16
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307585
    .line 36307586
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 36307587
    .line 36307588
    .line 36307589
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307590
    .line 36307591
    sget-object p2, Lfgd/b;->a:Lfgd/b;

    .line 36307592
    .line 36307593
    const-class p2, Lfgd/b;

    .line 36307594
    .line 36307595
    invoke-static {v3, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307596
    .line 36307597
    .line 36307598
    move-result-object p2

    .line 36307599
    if-eq p2, v0, :cond_29

    .line 36307600
    .line 36307601
    goto :goto_17

    .line 36307602
    :cond_29
    sget-object p2, Lfgd/b;->c:Lls/x;

    .line 36307603
    .line 36307604
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 36307605
    .line 36307606
    .line 36307607
    move-result-object p2

    .line 36307608
    const-string v0, "sEnableQuestionFollowup.get()"

    .line 36307609
    .line 36307610
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36307611
    .line 36307612
    .line 36307613
    :goto_17
    check-cast p2, Ljava/lang/Boolean;

    .line 36307614
    .line 36307615
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36307616
    .line 36307617
    .line 36307618
    move-result p2

    .line 36307619
    if-eqz p2, :cond_2a

    .line 36307620
    .line 36307621
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307622
    .line 36307623
    if-eqz p2, :cond_2a

    .line 36307624
    .line 36307625
    new-instance v0, Lxlh/e1;

    .line 36307626
    .line 36307627
    invoke-direct {v0}, Lxlh/e1;-><init>()V

    .line 36307628
    .line 36307629
    .line 36307630
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307631
    .line 36307632
    .line 36307633
    :cond_2a
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307634
    .line 36307635
    if-eqz p2, :cond_2b

    .line 36307636
    .line 36307637
    new-instance v0, Lxlh/p0;

    .line 36307638
    .line 36307639
    invoke-direct {v0}, Lxlh/p0;-><init>()V

    .line 36307640
    .line 36307641
    .line 36307642
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307643
    .line 36307644
    .line 36307645
    :cond_2b
    invoke-static {}, Lilh/b;->a()Z

    .line 36307646
    .line 36307647
    .line 36307648
    move-result p2

    .line 36307649
    if-eqz p2, :cond_2c

    .line 36307650
    .line 36307651
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307652
    .line 36307653
    if-eqz p2, :cond_2c

    .line 36307654
    .line 36307655
    new-instance v0, Lxlh/p;

    .line 36307656
    .line 36307657
    invoke-direct {v0}, Lxlh/p;-><init>()V

    .line 36307658
    .line 36307659
    .line 36307660
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307661
    .line 36307662
    .line 36307663
    :cond_2c
    invoke-static {}, Lfgd/b;->b()Z

    .line 36307664
    .line 36307665
    .line 36307666
    move-result p2

    .line 36307667
    if-eqz p2, :cond_2e

    .line 36307668
    .line 36307669
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307670
    .line 36307671
    if-eqz p2, :cond_2d

    .line 36307672
    .line 36307673
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;

    .line 36307674
    .line 36307675
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/AiChatImPresenterV2;-><init>()V

    .line 36307676
    .line 36307677
    .line 36307678
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307679
    .line 36307680
    .line 36307681
    :cond_2d
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307682
    .line 36307683
    if-eqz p2, :cond_30

    .line 36307684
    .line 36307685
    new-instance v0, Lxlh/r0;

    .line 36307686
    .line 36307687
    invoke-direct {v0}, Lxlh/r0;-><init>()V

    .line 36307688
    .line 36307689
    .line 36307690
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307691
    .line 36307692
    .line 36307693
    goto :goto_18

    .line 36307694
    :cond_2e
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307695
    .line 36307696
    if-eqz p2, :cond_2f

    .line 36307697
    .line 36307698
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;

    .line 36307699
    .line 36307700
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/o;-><init>()V

    .line 36307701
    .line 36307702
    .line 36307703
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307704
    .line 36307705
    .line 36307706
    :cond_2f
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307707
    .line 36307708
    if-eqz p2, :cond_30

    .line 36307709
    .line 36307710
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 36307711
    .line 36307712
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;-><init>()V

    .line 36307713
    .line 36307714
    .line 36307715
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307716
    .line 36307717
    .line 36307718
    :cond_30
    :goto_18
    invoke-static {}, Lfgd/b;->a()Z

    .line 36307719
    .line 36307720
    .line 36307721
    move-result p2

    .line 36307722
    if-eqz p2, :cond_32

    .line 36307723
    .line 36307724
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307725
    .line 36307726
    if-eqz p2, :cond_31

    .line 36307727
    .line 36307728
    new-instance v0, Lylh/b;

    .line 36307729
    .line 36307730
    invoke-direct {v0}, Lylh/b;-><init>()V

    .line 36307731
    .line 36307732
    .line 36307733
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307734
    .line 36307735
    .line 36307736
    :cond_31
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307737
    .line 36307738
    if-eqz p2, :cond_32

    .line 36307739
    .line 36307740
    new-instance v0, Ljlh/a;

    .line 36307741
    .line 36307742
    invoke-direct {v0}, Ljlh/a;-><init>()V

    .line 36307743
    .line 36307744
    .line 36307745
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307746
    .line 36307747
    .line 36307748
    :cond_32
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307749
    .line 36307750
    if-eqz p2, :cond_33

    .line 36307751
    .line 36307752
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;

    .line 36307753
    .line 36307754
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/n;-><init>()V

    .line 36307755
    .line 36307756
    .line 36307757
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307758
    .line 36307759
    .line 36307760
    :cond_33
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307761
    .line 36307762
    if-eqz p2, :cond_34

    .line 36307763
    .line 36307764
    new-instance v0, Lxlh/u1;

    .line 36307765
    .line 36307766
    invoke-direct {v0}, Lxlh/u1;-><init>()V

    .line 36307767
    .line 36307768
    .line 36307769
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307770
    .line 36307771
    .line 36307772
    :cond_34
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307773
    .line 36307774
    if-eqz p2, :cond_35

    .line 36307775
    .line 36307776
    new-instance v0, Lxlh/d0;

    .line 36307777
    .line 36307778
    invoke-direct {v0}, Lxlh/d0;-><init>()V

    .line 36307779
    .line 36307780
    .line 36307781
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307782
    .line 36307783
    .line 36307784
    :cond_35
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307785
    .line 36307786
    if-eqz p2, :cond_36

    .line 36307787
    .line 36307788
    new-instance v0, Lxlh/s;

    .line 36307789
    .line 36307790
    invoke-direct {v0}, Lxlh/s;-><init>()V

    .line 36307791
    .line 36307792
    .line 36307793
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307794
    .line 36307795
    .line 36307796
    :cond_36
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307797
    .line 36307798
    if-eqz p2, :cond_37

    .line 36307799
    .line 36307800
    new-instance v0, Lxlh/m1;

    .line 36307801
    .line 36307802
    invoke-direct {v0}, Lxlh/m1;-><init>()V

    .line 36307803
    .line 36307804
    .line 36307805
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307806
    .line 36307807
    .line 36307808
    :cond_37
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307809
    .line 36307810
    if-eqz p2, :cond_38

    .line 36307811
    .line 36307812
    new-instance v0, Lxlh/b1;

    .line 36307813
    .line 36307814
    invoke-direct {v0}, Lxlh/b1;-><init>()V

    .line 36307815
    .line 36307816
    .line 36307817
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307818
    .line 36307819
    .line 36307820
    :cond_38
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307821
    .line 36307822
    if-eqz p2, :cond_39

    .line 36307823
    .line 36307824
    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 36307825
    .line 36307826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;-><init>()V

    .line 36307827
    .line 36307828
    .line 36307829
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307830
    .line 36307831
    .line 36307832
    :cond_39
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307833
    .line 36307834
    if-eqz p2, :cond_3a

    .line 36307835
    .line 36307836
    new-instance v0, Lxlh/i1;

    .line 36307837
    .line 36307838
    invoke-direct {v0}, Lxlh/i1;-><init>()V

    .line 36307839
    .line 36307840
    .line 36307841
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307842
    .line 36307843
    .line 36307844
    :cond_3a
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307845
    .line 36307846
    if-eqz p2, :cond_3b

    .line 36307847
    .line 36307848
    new-instance v0, Lxlh/j0;

    .line 36307849
    .line 36307850
    invoke-direct {v0}, Lxlh/j0;-><init>()V

    .line 36307851
    .line 36307852
    .line 36307853
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307854
    .line 36307855
    .line 36307856
    :cond_3b
    invoke-static {}, Lfgd/b;->g()Z

    .line 36307857
    .line 36307858
    .line 36307859
    move-result p2

    .line 36307860
    if-eqz p2, :cond_3c

    .line 36307861
    .line 36307862
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307863
    .line 36307864
    if-eqz p2, :cond_3c

    .line 36307865
    .line 36307866
    new-instance v0, Lxlh/c;

    .line 36307867
    .line 36307868
    invoke-direct {v0}, Lxlh/c;-><init>()V

    .line 36307869
    .line 36307870
    .line 36307871
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307872
    .line 36307873
    .line 36307874
    :cond_3c
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307875
    .line 36307876
    if-eqz p2, :cond_3d

    .line 36307877
    .line 36307878
    new-instance v0, Lxlh/a;

    .line 36307879
    .line 36307880
    invoke-direct {v0}, Lxlh/a;-><init>()V

    .line 36307881
    .line 36307882
    .line 36307883
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307884
    .line 36307885
    .line 36307886
    :cond_3d
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307887
    .line 36307888
    if-eqz p2, :cond_3e

    .line 36307889
    .line 36307890
    new-instance v0, Lxlh/v1;

    .line 36307891
    .line 36307892
    invoke-direct {v0}, Lxlh/v1;-><init>()V

    .line 36307893
    .line 36307894
    .line 36307895
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307896
    .line 36307897
    .line 36307898
    :cond_3e
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307899
    .line 36307900
    if-eqz p2, :cond_3f

    .line 36307901
    .line 36307902
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 36307903
    .line 36307904
    .line 36307905
    :cond_3f
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->j:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 36307906
    .line 36307907
    if-eqz p1, :cond_40

    .line 36307908
    .line 36307909
    new-array p2, v4, [Ljava/lang/Object;

    .line 36307910
    .line 36307911
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->l:Lnlh/r;

    .line 36307912
    .line 36307913
    aput-object v0, p2, v2

    .line 36307914
    .line 36307915
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 36307916
    .line 36307917
    .line 36307918
    :cond_40
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->oo()Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 36307919
    .line 36307920
    .line 36307921
    move-result-object p1

    .line 36307922
    if-eqz p1, :cond_41

    .line 36307923
    .line 36307924
    iget-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->L:Lzlh/r;

    .line 36307925
    .line 36307926
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;->setPositionChangeListener(Lzlh/r;)V

    .line 36307927
    .line 36307928
    .line 36307929
    :cond_41
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->so()V

    .line 36307930
    .line 36307931
    .line 36307932
    return-void
.end method

.method public final oo()Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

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
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->y:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/view/MusicAiPanelNestedScrollParentLayout;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final po()Lzlh/r;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->L:Lzlh/r;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final qo()Ldb7/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->n:Ldb7/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final ro(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170433
    .line 17170434
    const-string v1, "18"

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
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "hidePanelWithAnimation, reason: "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const-string v1, "MusicAiPanelFragment"

    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1, p1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 17170468
    .line 17170469
    if-eqz p1, :cond_1

    .line 17170470
    .line 17170471
    sget-object v0, Ldy8/f;->a:Ldy8/f;

    .line 17170472
    .line 17170473
    invoke-virtual {v0, p1}, Ldy8/f;->a(Landroid/view/View;)V

    .line 17170474
    .line 17170475
    .line 17170476
    sget-object v0, Lzlh/i;->a:Lzlh/i;

    .line 17170477
    .line 17170478
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->L:Lzlh/r;

    .line 17170479
    .line 17170480
    invoke-virtual {v0, p1, v1}, Lzlh/i;->a(Landroid/view/View;Lzlh/r;)V

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_1
    return-void
.end method

.method public final so()V
    .locals 8

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 851969
    .line 851970
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    if-nez v0, :cond_1

    .line 851983
    .line 851984
    goto :goto_1

    .line 851985
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v2

    .line 851989
    if-eqz v2, :cond_2

    .line 851990
    .line 851991
    sget-object v3, Lzlh/p;->a:Lzlh/p;

    .line 851992
    .line 851993
    invoke-virtual {v3, v2}, Lzlh/p;->d(Landroid/app/Activity;)I

    .line 851994
    .line 851995
    .line 851996
    move-result v2

    .line 851997
    int-to-float v2, v2

    .line 851998
    goto :goto_0

    .line 851999
    :cond_2
    const/4 v2, 0x0

    .line 852000
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 852001
    .line 852002
    .line 852003
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->p:Landroid/view/View;

    .line 852004
    .line 852005
    if-eqz v0, :cond_5

    .line 852006
    .line 852007
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v2

    .line 852011
    if-eqz v2, :cond_5

    .line 852012
    .line 852013
    sget-object v2, Lzlh/i;->a:Lzlh/i;

    .line 852014
    .line 852015
    iget-object v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->L:Lzlh/r;

    .line 852016
    .line 852017
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852018
    .line 852019
    .line 852020
    const-class v4, Lzlh/i;

    .line 852021
    .line 852022
    const-string v5, "7"

    .line 852023
    .line 852024
    invoke-static {v0, v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852025
    .line 852026
    .line 852027
    move-result v4

    .line 852028
    if-eqz v4, :cond_3

    .line 852029
    .line 852030
    goto :goto_2

    .line 852031
    :cond_3
    const-string v4, "containerView"

    .line 852032
    .line 852033
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852034
    .line 852035
    .line 852036
    const-string v4, "positionChangedListener"

    .line 852037
    .line 852038
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852039
    .line 852040
    .line 852041
    const-string v4, "perform_open_animator"

    .line 852042
    .line 852043
    invoke-virtual {v2, v4}, Lzlh/i;->e(Ljava/lang/String;)Z

    .line 852044
    .line 852045
    .line 852046
    move-result v2

    .line 852047
    if-nez v2, :cond_4

    .line 852048
    .line 852049
    goto :goto_2

    .line 852050
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v2

    .line 852054
    sget v4, Lzlh/i;->b:I

    .line 852055
    .line 852056
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 852057
    .line 852058
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852059
    .line 852060
    .line 852061
    sget-object v2, Lslh/a;->a:Lslh/a;

    .line 852062
    .line 852063
    const-string v4, "musicaipanelAnimator"

    .line 852064
    .line 852065
    const-string v5, "open"

    .line 852066
    .line 852067
    invoke-virtual {v2, v4, v5}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 852068
    .line 852069
    .line 852070
    const/4 v2, 0x2

    .line 852071
    new-array v2, v2, [F

    .line 852072
    .line 852073
    fill-array-data v2, :array_0

    .line 852074
    .line 852075
    .line 852076
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v2

    .line 852080
    const-wide/16 v4, 0xc8

    .line 852081
    .line 852082
    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 852083
    .line 852084
    .line 852085
    new-instance v4, Lebj/s;

    .line 852086
    .line 852087
    const v5, 0x3f19999a    # 0.6f

    .line 852088
    .line 852089
    .line 852090
    const v6, 0x3e99999a    # 0.3f

    .line 852091
    .line 852092
    .line 852093
    const/high16 v7, 0x3f800000    # 1.0f

    .line 852094
    .line 852095
    invoke-direct {v4, v1, v5, v6, v7}, Lebj/s;-><init>(FFFF)V

    .line 852096
    .line 852097
    .line 852098
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 852099
    .line 852100
    .line 852101
    new-instance v1, Lzlh/j;

    .line 852102
    .line 852103
    invoke-direct {v1, v0, v3}, Lzlh/j;-><init>(Landroid/view/View;Lzlh/r;)V

    .line 852104
    .line 852105
    .line 852106
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 852107
    .line 852108
    .line 852109
    new-instance v0, Lzlh/k;

    .line 852110
    .line 852111
    invoke-direct {v0, v3}, Lzlh/k;-><init>(Lzlh/r;)V

    .line 852112
    .line 852113
    .line 852114
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852115
    .line 852116
    .line 852117
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852118
    .line 852119
    .line 852120
    sput-object v2, Lzlh/i;->f:Landroid/animation/ValueAnimator;

    .line 852121
    .line 852122
    :cond_5
    :goto_2
    return-void

    .line 852123
    nop

    .line 852124
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final to(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 17170433
    .line 17170434
    const-string v1, "19"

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
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-string v1, "activity.supportFragmentManager"

    .line 17170448
    .line 17170449
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "fragmentManager.beginTransaction()"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->A:Z

    .line 17170462
    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {v0, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_1
    invoke-virtual {v0, p0}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 17170473
    .line 17170474
    .line 17170475
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->F:Legd/h;

    .line 17170476
    .line 17170477
    if-eqz v0, :cond_2

    .line 17170478
    .line 17170479
    const/4 v1, 0x0

    .line 17170480
    invoke-interface {v0, v1}, Legd/h;->a(Z)V

    .line 17170481
    .line 17170482
    .line 17170483
    :cond_2
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    if-eqz v0, :cond_3

    .line 17170488
    .line 17170489
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v1

    .line 17170493
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_3
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170497
    .line 17170498
    if-eqz v0, :cond_4

    .line 17170499
    .line 17170500
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170501
    .line 17170502
    goto :goto_1

    .line 17170503
    :cond_4
    const/4 p1, 0x0

    .line 17170504
    :goto_1
    if-eqz p1, :cond_5

    .line 17170505
    .line 17170506
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 17170507
    .line 17170508
    .line 17170509
    :cond_5
    return-void
.end method

.method public final uo(Landroidx/fragment/app/FragmentActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ILegd/j;Legd/h;Z)V
    .locals 8

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v0

    .line 102170630
    const/4 v1, 0x0

    .line 102170631
    if-eqz v0, :cond_0

    .line 102170632
    .line 102170633
    const/4 v0, 0x6

    .line 102170634
    new-array v0, v0, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    aput-object p1, v0, v1

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p2, v0, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170643
    .line 102170644
    .line 102170645
    move-result-object v3

    .line 102170646
    aput-object v3, v0, v2

    .line 102170647
    .line 102170648
    const/4 v2, 0x3

    .line 102170649
    aput-object p4, v0, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    aput-object p5, v0, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x5

    .line 102170655
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v3

    .line 102170659
    aput-object v3, v0, v2

    .line 102170660
    .line 102170661
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 102170662
    .line 102170663
    const-string v3, "14"

    .line 102170664
    .line 102170665
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170666
    .line 102170667
    .line 102170668
    move-result v0

    .line 102170669
    if-eqz v0, :cond_0

    .line 102170670
    .line 102170671
    return-void

    .line 102170672
    :cond_0
    const/4 v3, 0x0

    .line 102170673
    const/4 v4, 0x0

    .line 102170674
    const/4 v5, 0x0

    .line 102170675
    const/16 v6, 0xe

    .line 102170676
    .line 102170677
    const/4 v7, 0x0

    .line 102170678
    const-string v2, "music_ai_panel_msg_plugin_end"

    .line 102170679
    .line 102170680
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 102170681
    .line 102170682
    .line 102170683
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 102170684
    .line 102170685
    .line 102170686
    move-result v0

    .line 102170687
    if-eqz v0, :cond_1

    .line 102170688
    .line 102170689
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 102170690
    .line 102170691
    .line 102170692
    move-result v0

    .line 102170693
    if-nez v0, :cond_1

    .line 102170694
    .line 102170695
    return-void

    .line 102170696
    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->r:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102170697
    .line 102170698
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->A:Z

    .line 102170699
    .line 102170700
    iput-object p4, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->B:Legd/j;

    .line 102170701
    .line 102170702
    iget-object p2, p4, Legd/j;->a:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 102170703
    .line 102170704
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->C:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 102170705
    .line 102170706
    iget-object p2, p4, Legd/j;->b:Lvba/a;

    .line 102170707
    .line 102170708
    instance-of v0, p2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 102170709
    .line 102170710
    const/4 v1, 0x0

    .line 102170711
    if-eqz v0, :cond_2

    .line 102170712
    .line 102170713
    check-cast p2, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 102170714
    .line 102170715
    goto :goto_0

    .line 102170716
    :cond_2
    move-object p2, v1

    .line 102170717
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->D:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 102170718
    .line 102170719
    iget-object p2, p4, Legd/j;->c:Lwx7/u;

    .line 102170720
    .line 102170721
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->E:Lwx7/u;

    .line 102170722
    .line 102170723
    iput-object p5, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->F:Legd/h;

    .line 102170724
    .line 102170725
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 102170726
    .line 102170727
    .line 102170728
    move-result-object p2

    .line 102170729
    const-string p4, "activity.supportFragmentManager"

    .line 102170730
    .line 102170731
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170732
    .line 102170733
    .line 102170734
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 102170735
    .line 102170736
    .line 102170737
    move-result-object p2

    .line 102170738
    const-string p4, "fragmentManager.beginTransaction()"

    .line 102170739
    .line 102170740
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170741
    .line 102170742
    .line 102170743
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 102170744
    .line 102170745
    .line 102170746
    move-result p4

    .line 102170747
    if-nez p4, :cond_4

    .line 102170748
    .line 102170749
    const-string p4, "MusicAiPanelFragment"

    .line 102170750
    .line 102170751
    const-class v2, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 102170752
    .line 102170753
    const-string v3, "20"

    .line 102170754
    .line 102170755
    move-object v4, p0

    .line 102170756
    move-object v5, p4

    .line 102170757
    move v6, p3

    .line 102170758
    move-object v7, p2

    .line 102170759
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 102170760
    .line 102170761
    .line 102170762
    move-result p5

    .line 102170763
    if-eqz p5, :cond_3

    .line 102170764
    .line 102170765
    goto :goto_1

    .line 102170766
    :cond_3
    invoke-virtual {p2, p3, p0, p4}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 102170767
    .line 102170768
    .line 102170769
    invoke-virtual {p2}, Landroidx/fragment/app/e;->o()V

    .line 102170770
    .line 102170771
    .line 102170772
    goto :goto_1

    .line 102170773
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 102170774
    .line 102170775
    .line 102170776
    const-class p3, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 102170777
    .line 102170778
    const-string p4, "21"

    .line 102170779
    .line 102170780
    invoke-static {p2, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170781
    .line 102170782
    .line 102170783
    move-result p3

    .line 102170784
    if-eqz p3, :cond_5

    .line 102170785
    .line 102170786
    goto :goto_1

    .line 102170787
    :cond_5
    invoke-virtual {p2, p0}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 102170788
    .line 102170789
    .line 102170790
    invoke-virtual {p2}, Landroidx/fragment/app/e;->o()V

    .line 102170791
    .line 102170792
    .line 102170793
    :goto_1
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 102170794
    .line 102170795
    if-eqz p2, :cond_6

    .line 102170796
    .line 102170797
    move-object v1, p1

    .line 102170798
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 102170799
    .line 102170800
    :cond_6
    if-eqz v1, :cond_7

    .line 102170801
    .line 102170802
    invoke-virtual {v1, p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 102170803
    .line 102170804
    .line 102170805
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->F:Legd/h;

    .line 102170806
    .line 102170807
    if-eqz p1, :cond_8

    .line 102170808
    .line 102170809
    invoke-interface {p1}, Legd/h;->b()V

    .line 102170810
    .line 102170811
    .line 102170812
    :cond_8
    if-nez p6, :cond_9

    .line 102170813
    .line 102170814
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->so()V

    .line 102170815
    .line 102170816
    .line 102170817
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;->o:Lnlh/p;

    .line 102170818
    .line 102170819
    if-eqz p1, :cond_9

    .line 102170820
    .line 102170821
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 102170822
    .line 102170823
    .line 102170824
    :cond_9
    return-void
.end method
