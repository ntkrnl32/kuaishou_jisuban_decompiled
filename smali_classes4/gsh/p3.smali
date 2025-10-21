.class public Lgsh/p3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lgsh/a;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/framework/model/user/User;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public F:Lzif/c;

.field public G:Landroid/view/ViewStub;

.field public H:Landroid/view/ViewStub;

.field public I:Landroid/widget/ImageView;

.field public J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final K:Ljava/lang/String;

.field public t:Lpki/j;

.field public u:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lmhi/d;

.field public w:Lfp0/f;

.field public x:I

.field public y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lgsh/p3;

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
    const-string v0, "ReminderNoticeItemUserFollowPresenter"

    .line 655375
    .line 655376
    iput-object v0, p0, Lgsh/p3;->K:Ljava/lang/String;

    .line 655377
    .line 655378
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/p3;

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
    iget-object v0, p0, Lgsh/p3;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lgsh/p3;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    return-void
.end method

.method public Je()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/p3;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v1, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655372
    .line 655373
    invoke-static {v1}, Lhsh/g;->f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    iput-object v1, p0, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 655378
    .line 655379
    if-nez v1, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lgsh/p3;->C:Landroid/view/View;

    .line 655382
    .line 655383
    const/16 v1, 0x8

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655386
    .line 655387
    .line 655388
    return-void

    .line 655389
    :cond_1
    const-string v1, "8"

    .line 655390
    .line 655391
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-eqz v0, :cond_2

    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_2
    iget-object v0, p0, Lgsh/p3;->F:Lzif/c;

    .line 655399
    .line 655400
    if-nez v0, :cond_3

    .line 655401
    .line 655402
    new-instance v0, Lzif/c;

    .line 655403
    .line 655404
    invoke-direct {v0}, Lzif/c;-><init>()V

    .line 655405
    .line 655406
    .line 655407
    iput-object v0, p0, Lgsh/p3;->F:Lzif/c;

    .line 655408
    .line 655409
    new-instance v1, Lgsh/k3;

    .line 655410
    .line 655411
    invoke-direct {v1, p0}, Lgsh/k3;-><init>(Lgsh/p3;)V

    .line 655412
    .line 655413
    .line 655414
    invoke-virtual {v0, v1}, Lzif/c;->c(Lzif/a;)V

    .line 655415
    .line 655416
    .line 655417
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lgsh/p3;->Ud()V

    .line 655418
    .line 655419
    .line 655420
    return-void
.end method

.method public final Ke(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lgsh/p3;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235980
    .line 17235981
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mHasItemSayHiBtnShow:Z

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17235987
    .line 17235988
    if-nez v1, :cond_2

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_2
    const/4 v1, 0x1

    .line 17235992
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mHasItemSayHiBtnShow:Z

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lgsh/p3;->t:Lpki/j;

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lgsh/p3;->w:Lfp0/f;

    .line 17235997
    .line 17235998
    invoke-interface {v0, v1}, Lpki/j;->a(Lfp0/f;)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    iget-object v1, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17236003
    .line 17236004
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 17236005
    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    aget-object v1, v1, v2

    .line 17236008
    .line 17236009
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17236010
    .line 17236011
    iget-object v2, p0, Lgsh/p3;->v:Lmhi/d;

    .line 17236012
    .line 17236013
    invoke-interface {v2}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v9

    .line 17236017
    const-class v2, Lfsh/b;

    .line 17236018
    .line 17236019
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v2

    .line 17236023
    if-eqz v2, :cond_3

    .line 17236024
    .line 17236025
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    const/4 v6, 0x0

    .line 17236030
    const-class v7, Lfsh/b;

    .line 17236031
    .line 17236032
    const-string v8, "36"

    .line 17236033
    .line 17236034
    move-object v3, v1

    .line 17236035
    move-object v4, p1

    .line 17236036
    move-object v5, v9

    .line 17236037
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v2

    .line 17236041
    if-eqz v2, :cond_3

    .line 17236042
    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v2

    .line 17236048
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    const-string v3, "card_rank"

    .line 17236053
    .line 17236054
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236055
    .line 17236056
    .line 17236057
    const-string v0, "button_content"

    .line 17236058
    .line 17236059
    invoke-virtual {v2, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236060
    .line 17236061
    .line 17236062
    const-string p1, "is_PYMK"

    .line 17236063
    .line 17236064
    const-string v0, "FALSE"

    .line 17236065
    .line 17236066
    invoke-virtual {v2, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236067
    .line 17236068
    .line 17236069
    const-string p1, "receive_user_id"

    .line 17236070
    .line 17236071
    invoke-virtual {v2, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    const-string v0, "PYMK_LIST_CARD_HI"

    .line 17236079
    .line 17236080
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    invoke-virtual {v0, p1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v0, v9}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17236088
    .line 17236089
    .line 17236090
    :goto_0
    return-void
.end method

.method public final Le()V
    .locals 6

    .line 655360
    const-class v0, Lgsh/p3;

    .line 655361
    .line 655362
    const-string v1, "16"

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
    iget-object v0, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 655372
    .line 655373
    iget-object v1, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 655374
    .line 655375
    if-nez v1, :cond_1

    .line 655376
    .line 655377
    return-void

    .line 655378
    :cond_1
    iget-object v1, p0, Lgsh/p3;->A:Lio/reactivex/subjects/PublishSubject;

    .line 655379
    .line 655380
    iget v2, p0, Lgsh/p3;->x:I

    .line 655381
    .line 655382
    const-class v3, Lgsh/a;

    .line 655383
    .line 655384
    const/4 v4, 0x0

    .line 655385
    const-string v5, "7"

    .line 655386
    .line 655387
    invoke-static {v3, v5, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v3

    .line 655391
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655392
    .line 655393
    if-eq v3, v4, :cond_2

    .line 655394
    .line 655395
    check-cast v3, Lgsh/a;

    .line 655396
    .line 655397
    goto :goto_0

    .line 655398
    :cond_2
    new-instance v3, Lgsh/a;

    .line 655399
    .line 655400
    invoke-direct {v3, v0}, Lgsh/a;-><init>(Lcom/yxcorp/gifshow/notice/data/model/Notice;)V

    .line 655401
    .line 655402
    .line 655403
    const/4 v0, 0x1

    .line 655404
    iput-boolean v0, v3, Lgsh/a;->e:Z

    .line 655405
    .line 655406
    iput v2, v3, Lgsh/a;->n:I

    .line 655407
    .line 655408
    :goto_0
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 655409
    .line 655410
    .line 655411
    return-void
.end method

.method public Me()V
    .locals 4

    .line 655360
    const-class v0, Lgsh/p3;

    .line 655361
    .line 655362
    const-string v1, "20"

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
    iget-object v0, p0, Lgsh/p3;->C:Landroid/view/View;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 655375
    .line 655376
    .line 655377
    iget-object v0, p0, Lgsh/p3;->I:Landroid/widget/ImageView;

    .line 655378
    .line 655379
    const/4 v2, 0x0

    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lgsh/p3;->I:Landroid/widget/ImageView;

    .line 655386
    .line 655387
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655388
    .line 655389
    .line 655390
    :cond_1
    iget-object v0, p0, Lgsh/p3;->D:Landroid/widget/TextView;

    .line 655391
    .line 655392
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 655393
    .line 655394
    .line 655395
    const/16 v0, 0x8

    .line 655396
    .line 655397
    new-array v1, v1, [Landroid/view/View;

    .line 655398
    .line 655399
    iget-object v3, p0, Lgsh/p3;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 655400
    .line 655401
    aput-object v3, v1, v2

    .line 655402
    .line 655403
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 655404
    .line 655405
    .line 655406
    return-void
.end method

.method public final Ud()V
    .locals 8

    .line 851968
    const-class v0, Lgsh/p3;

    .line 851969
    .line 851970
    const-string v1, "12"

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
    iget-object v0, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851980
    .line 851981
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mFromUsers:[Lcom/kwai/framework/model/user/User;

    .line 851982
    .line 851983
    if-nez v0, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    iget-object v0, p0, Lgsh/p3;->C:Landroid/view/View;

    .line 851987
    .line 851988
    const/4 v1, 0x0

    .line 851989
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851990
    .line 851991
    .line 851992
    iget-object v0, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851993
    .line 851994
    invoke-static {v0}, Lhsh/g;->q(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v0

    .line 851998
    const/4 v2, 0x2

    .line 851999
    const/16 v3, 0x8

    .line 852000
    .line 852001
    const/4 v4, 0x1

    .line 852002
    if-eqz v0, :cond_2

    .line 852003
    .line 852004
    iget-object v0, p0, Lgsh/p3;->D:Landroid/widget/TextView;

    .line 852005
    .line 852006
    const v5, 0x7f1100af

    .line 852007
    .line 852008
    .line 852009
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v5

    .line 852013
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852014
    .line 852015
    .line 852016
    iget-object v0, p0, Lgsh/p3;->C:Landroid/view/View;

    .line 852017
    .line 852018
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 852019
    .line 852020
    .line 852021
    iget-object v0, p0, Lgsh/p3;->D:Landroid/widget/TextView;

    .line 852022
    .line 852023
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 852024
    .line 852025
    .line 852026
    const/4 v0, 0x4

    .line 852027
    new-array v0, v0, [Landroid/view/View;

    .line 852028
    .line 852029
    iget-object v5, p0, Lgsh/p3;->I:Landroid/widget/ImageView;

    .line 852030
    .line 852031
    aput-object v5, v0, v1

    .line 852032
    .line 852033
    iget-object v1, p0, Lgsh/p3;->G:Landroid/view/ViewStub;

    .line 852034
    .line 852035
    aput-object v1, v0, v4

    .line 852036
    .line 852037
    iget-object v1, p0, Lgsh/p3;->H:Landroid/view/ViewStub;

    .line 852038
    .line 852039
    aput-object v1, v0, v2

    .line 852040
    .line 852041
    const/4 v1, 0x3

    .line 852042
    iget-object v2, p0, Lgsh/p3;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 852043
    .line 852044
    aput-object v2, v0, v1

    .line 852045
    .line 852046
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852047
    .line 852048
    .line 852049
    goto/16 :goto_2

    .line 852050
    .line 852051
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    const-class v5, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 852056
    .line 852057
    new-instance v6, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 852058
    .line 852059
    invoke-direct {v6}, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;-><init>()V

    .line 852060
    .line 852061
    .line 852062
    const-string v7, "sayHiConfig"

    .line 852063
    .line 852064
    invoke-interface {v0, v7, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    check-cast v0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 852069
    .line 852070
    iget-object v5, p0, Lgsh/p3;->F:Lzif/c;

    .line 852071
    .line 852072
    iget-object v6, p0, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 852073
    .line 852074
    iget v7, v0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 852075
    .line 852076
    if-eqz v7, :cond_3

    .line 852077
    .line 852078
    const/4 v7, 0x1

    .line 852079
    goto :goto_0

    .line 852080
    :cond_3
    const/4 v7, 0x0

    .line 852081
    :goto_0
    invoke-static {v6, v7, v1}, Lzif/b;->b(Lcom/kwai/framework/model/user/User;ZZ)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 852082
    .line 852083
    .line 852084
    move-result-object v6

    .line 852085
    invoke-virtual {v5, v6}, Lzif/c;->e(Lcom/yxcorp/gifshow/follow/state/UserFollowState;)V

    .line 852086
    .line 852087
    .line 852088
    iget-object v5, p0, Lgsh/p3;->F:Lzif/c;

    .line 852089
    .line 852090
    invoke-virtual {v5}, Lzif/c;->b()Ljava/lang/String;

    .line 852091
    .line 852092
    .line 852093
    move-result-object v5

    .line 852094
    iget-object v6, p0, Lgsh/p3;->F:Lzif/c;

    .line 852095
    .line 852096
    invoke-virtual {v6}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v6

    .line 852100
    sget-object v7, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->SEND_MESSAGE:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 852101
    .line 852102
    if-ne v6, v7, :cond_6

    .line 852103
    .line 852104
    iget v0, v0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->btnType:I

    .line 852105
    .line 852106
    if-eq v0, v4, :cond_5

    .line 852107
    .line 852108
    if-eq v0, v2, :cond_4

    .line 852109
    .line 852110
    goto :goto_1

    .line 852111
    :cond_4
    const-string v0, "HI"

    .line 852112
    .line 852113
    invoke-virtual {p0, v0}, Lgsh/p3;->Ke(Ljava/lang/String;)V

    .line 852114
    .line 852115
    .line 852116
    const v0, 0x7f112c3f

    .line 852117
    .line 852118
    .line 852119
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852120
    .line 852121
    .line 852122
    move-result-object v5

    .line 852123
    iget-object v0, p0, Lgsh/p3;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 852124
    .line 852125
    const-string v2, "social_lottie_sayhi_cdn"

    .line 852126
    .line 852127
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 852128
    .line 852129
    .line 852130
    goto :goto_1

    .line 852131
    :cond_5
    const-string v0, "PAT"

    .line 852132
    .line 852133
    invoke-virtual {p0, v0}, Lgsh/p3;->Ke(Ljava/lang/String;)V

    .line 852134
    .line 852135
    .line 852136
    const v0, 0x7f112c46

    .line 852137
    .line 852138
    .line 852139
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v5

    .line 852143
    iget-object v0, p0, Lgsh/p3;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 852144
    .line 852145
    const-string v2, "social_lottie_pat_cdn"

    .line 852146
    .line 852147
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->L(Ljava/lang/String;I)V

    .line 852148
    .line 852149
    .line 852150
    goto :goto_1

    .line 852151
    :cond_6
    iget-object v0, p0, Lgsh/p3;->F:Lzif/c;

    .line 852152
    .line 852153
    invoke-virtual {v0}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 852154
    .line 852155
    .line 852156
    move-result-object v0

    .line 852157
    sget-object v2, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->PAT:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 852158
    .line 852159
    if-ne v0, v2, :cond_8

    .line 852160
    .line 852161
    iget-object v0, p0, Lgsh/p3;->I:Landroid/widget/ImageView;

    .line 852162
    .line 852163
    if-nez v0, :cond_7

    .line 852164
    .line 852165
    iget-object v0, p0, Lgsh/p3;->G:Landroid/view/ViewStub;

    .line 852166
    .line 852167
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852168
    .line 852169
    .line 852170
    move-result-object v0

    .line 852171
    check-cast v0, Landroid/widget/ImageView;

    .line 852172
    .line 852173
    iput-object v0, p0, Lgsh/p3;->I:Landroid/widget/ImageView;

    .line 852174
    .line 852175
    :cond_7
    invoke-virtual {p0}, Lgsh/p3;->Me()V

    .line 852176
    .line 852177
    .line 852178
    goto :goto_1

    .line 852179
    :cond_8
    new-array v0, v4, [Landroid/view/View;

    .line 852180
    .line 852181
    iget-object v2, p0, Lgsh/p3;->I:Landroid/widget/ImageView;

    .line 852182
    .line 852183
    aput-object v2, v0, v1

    .line 852184
    .line 852185
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 852186
    .line 852187
    .line 852188
    :goto_1
    iget-object v0, p0, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 852189
    .line 852190
    invoke-static {v0}, Lzif/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 852191
    .line 852192
    .line 852193
    move-result v0

    .line 852194
    iget-object v1, p0, Lgsh/p3;->C:Landroid/view/View;

    .line 852195
    .line 852196
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 852197
    .line 852198
    .line 852199
    iget-object v1, p0, Lgsh/p3;->D:Landroid/widget/TextView;

    .line 852200
    .line 852201
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 852202
    .line 852203
    .line 852204
    iget-object v0, p0, Lgsh/p3;->D:Landroid/widget/TextView;

    .line 852205
    .line 852206
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852207
    .line 852208
    .line 852209
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/p3;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    const-class v0, Lpki/j;

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lpki/j;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgsh/p3;->t:Lpki/j;

    .line 851988
    .line 851989
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lhek/g;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgsh/p3;->u:Lhek/g;

    .line 851998
    .line 851999
    const-class v0, Lmhi/d;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lmhi/d;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgsh/p3;->v:Lmhi/d;

    .line 852008
    .line 852009
    const-class v0, Lfp0/f;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lfp0/f;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgsh/p3;->w:Lfp0/f;

    .line 852018
    .line 852019
    const-string v0, "REMINDER_ITEM_LIST_POSITION"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Ljava/lang/Integer;

    .line 852026
    .line 852027
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852028
    .line 852029
    .line 852030
    move-result v0

    .line 852031
    iput v0, p0, Lgsh/p3;->x:I

    .line 852032
    .line 852033
    const-string v0, "REMINDER_ITEM_DATA"

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852040
    .line 852041
    iput-object v0, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852042
    .line 852043
    const-string v0, "REMINDER_NOTICE_ACTION_SUBJECT"

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852050
    .line 852051
    iput-object v0, p0, Lgsh/p3;->A:Lio/reactivex/subjects/PublishSubject;

    .line 852052
    .line 852053
    const-string v0, "REMINDER_ITEM_CATEGORY"

    .line 852054
    .line 852055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v0

    .line 852059
    check-cast v0, Ljava/lang/String;

    .line 852060
    .line 852061
    iput-object v0, p0, Lgsh/p3;->z:Ljava/lang/String;

    .line 852062
    .line 852063
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/p3;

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
    const v0, 0x7f091435

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lgsh/p3;->C:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090ac6

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    check-cast v0, Landroid/widget/TextView;

    .line 17170460
    .line 17170461
    iput-object v0, p0, Lgsh/p3;->D:Landroid/widget/TextView;

    .line 17170462
    .line 17170463
    const v0, 0x7f0926c8

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170471
    .line 17170472
    iput-object v0, p0, Lgsh/p3;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17170473
    .line 17170474
    const v0, 0x7f091412

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    check-cast v0, Landroid/view/ViewStub;

    .line 17170482
    .line 17170483
    iput-object v0, p0, Lgsh/p3;->H:Landroid/view/ViewStub;

    .line 17170484
    .line 17170485
    const v0, 0x7f0914dd

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p1

    .line 17170492
    check-cast p1, Landroid/view/ViewStub;

    .line 17170493
    .line 17170494
    iput-object p1, p0, Lgsh/p3;->G:Landroid/view/ViewStub;

    .line 17170495
    .line 17170496
    iget-object p1, p0, Lgsh/p3;->C:Landroid/view/View;

    .line 17170497
    .line 17170498
    new-instance v0, Lgsh/p3$a;

    .line 17170499
    .line 17170500
    invoke-direct {v0, p0}, Lgsh/p3$a;-><init>(Lgsh/p3;)V

    .line 17170501
    .line 17170502
    .line 17170503
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170504
    .line 17170505
    .line 17170506
    iget-object p1, p0, Lgsh/p3;->C:Landroid/view/View;

    .line 17170507
    .line 17170508
    new-instance v0, Lgsh/p3$b;

    .line 17170509
    .line 17170510
    invoke-direct {v0, p0}, Lgsh/p3$b;-><init>(Lgsh/p3;)V

    .line 17170511
    .line 17170512
    .line 17170513
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17170514
    .line 17170515
    .line 17170516
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1245184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1245185
    .line 1245186
    const-class v1, Lgsh/p3;

    .line 1245187
    .line 1245188
    const-string v2, "5"

    .line 1245189
    .line 1245190
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245191
    .line 1245192
    .line 1245193
    move-result v2

    .line 1245194
    if-eqz v2, :cond_0

    .line 1245195
    .line 1245196
    return-void

    .line 1245197
    :cond_0
    iget-object v2, p0, Lgsh/p3;->v:Lmhi/d;

    .line 1245198
    .line 1245199
    iget-object v3, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 1245200
    .line 1245201
    const-class v4, Lhsh/g;

    .line 1245202
    .line 1245203
    const/4 v5, 0x0

    .line 1245204
    const-string v6, "7"

    .line 1245205
    .line 1245206
    invoke-static {v2, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245207
    .line 1245208
    .line 1245209
    move-result-object v4

    .line 1245210
    const/4 v5, 0x0

    .line 1245211
    const/4 v6, 0x1

    .line 1245212
    if-eq v4, v0, :cond_1

    .line 1245213
    .line 1245214
    check-cast v4, Ljava/lang/Boolean;

    .line 1245215
    .line 1245216
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245217
    .line 1245218
    .line 1245219
    move-result v2

    .line 1245220
    goto :goto_1

    .line 1245221
    :cond_1
    invoke-static {v2, v3}, Lhsh/g;->k(Lmhi/d;Lcom/yxcorp/gifshow/notice/data/model/Notice;)I

    .line 1245222
    .line 1245223
    .line 1245224
    move-result v2

    .line 1245225
    const/4 v4, 0x5

    .line 1245226
    if-eq v2, v4, :cond_3

    .line 1245227
    .line 1245228
    const/16 v4, 0x14

    .line 1245229
    .line 1245230
    if-eq v2, v4, :cond_3

    .line 1245231
    .line 1245232
    if-eq v2, v6, :cond_3

    .line 1245233
    .line 1245234
    const/4 v4, 0x2

    .line 1245235
    if-eq v2, v4, :cond_3

    .line 1245236
    .line 1245237
    invoke-static {v3}, Lhsh/g;->p(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 1245238
    .line 1245239
    .line 1245240
    move-result v2

    .line 1245241
    if-eqz v2, :cond_2

    .line 1245242
    .line 1245243
    invoke-static {v3}, Lhsh/g;->n(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 1245244
    .line 1245245
    .line 1245246
    move-result v2

    .line 1245247
    if-eqz v2, :cond_2

    .line 1245248
    .line 1245249
    goto :goto_0

    .line 1245250
    :cond_2
    const/4 v2, 0x0

    .line 1245251
    goto :goto_1

    .line 1245252
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 1245253
    :goto_1
    const/16 v3, 0x8

    .line 1245254
    .line 1245255
    if-nez v2, :cond_4

    .line 1245256
    .line 1245257
    iget-object v0, p0, Lgsh/p3;->C:Landroid/view/View;

    .line 1245258
    .line 1245259
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1245260
    .line 1245261
    .line 1245262
    return-void

    .line 1245263
    :cond_4
    const-string v2, "6"

    .line 1245264
    .line 1245265
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245266
    .line 1245267
    .line 1245268
    move-result-object v1

    .line 1245269
    if-eq v1, v0, :cond_5

    .line 1245270
    .line 1245271
    check-cast v1, Ljava/lang/Boolean;

    .line 1245272
    .line 1245273
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245274
    .line 1245275
    .line 1245276
    move-result v6

    .line 1245277
    goto :goto_3

    .line 1245278
    :cond_5
    iget-object v0, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 1245279
    .line 1245280
    invoke-static {v0}, Lhsh/g;->h(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 1245281
    .line 1245282
    .line 1245283
    move-result-object v0

    .line 1245284
    if-eqz v0, :cond_8

    .line 1245285
    .line 1245286
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 1245287
    .line 1245288
    if-nez v0, :cond_6

    .line 1245289
    .line 1245290
    goto :goto_2

    .line 1245291
    :cond_6
    iget-object v0, p0, Lgsh/p3;->v:Lmhi/d;

    .line 1245292
    .line 1245293
    iget-object v1, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 1245294
    .line 1245295
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 1245296
    .line 1245297
    invoke-interface {v0, v1}, Lmhi/d;->W1(Ljava/lang/String;)Z

    .line 1245298
    .line 1245299
    .line 1245300
    move-result v0

    .line 1245301
    if-eqz v0, :cond_7

    .line 1245302
    .line 1245303
    goto :goto_3

    .line 1245304
    :cond_7
    sget-object v0, Lwrh/b;->b:Ljava/lang/reflect/Type;

    .line 1245305
    .line 1245306
    invoke-static {v0}, Lgy0/a;->a(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1245307
    .line 1245308
    .line 1245309
    move-result-object v0

    .line 1245310
    if-eqz v0, :cond_8

    .line 1245311
    .line 1245312
    iget-object v1, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 1245313
    .line 1245314
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 1245315
    .line 1245316
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1245317
    .line 1245318
    .line 1245319
    move-result v1

    .line 1245320
    if-eqz v1, :cond_8

    .line 1245321
    .line 1245322
    iget-object v1, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 1245323
    .line 1245324
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mId:Ljava/lang/String;

    .line 1245325
    .line 1245326
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245327
    .line 1245328
    .line 1245329
    move-result-object v0

    .line 1245330
    check-cast v0, Ljava/lang/Long;

    .line 1245331
    .line 1245332
    if-eqz v0, :cond_8

    .line 1245333
    .line 1245334
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1245335
    .line 1245336
    .line 1245337
    move-result-wide v0

    .line 1245338
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1245339
    .line 1245340
    .line 1245341
    move-result v0

    .line 1245342
    if-eqz v0, :cond_8

    .line 1245343
    .line 1245344
    const/4 v5, 0x1

    .line 1245345
    :cond_8
    :goto_2
    move v6, v5

    .line 1245346
    :goto_3
    if-eqz v6, :cond_9

    .line 1245347
    .line 1245348
    iget-object v0, p0, Lgsh/p3;->C:Landroid/view/View;

    .line 1245349
    .line 1245350
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1245351
    .line 1245352
    .line 1245353
    return-void

    .line 1245354
    :cond_9
    invoke-virtual {p0}, Lgsh/p3;->Je()V

    .line 1245355
    .line 1245356
    .line 1245357
    iget-object v0, p0, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 1245358
    .line 1245359
    if-eqz v0, :cond_a

    .line 1245360
    .line 1245361
    iget-object v0, p0, Lgsh/p3;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 1245362
    .line 1245363
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1245364
    .line 1245365
    .line 1245366
    move-result-object v0

    .line 1245367
    const-wide/16 v1, 0x64

    .line 1245368
    .line 1245369
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1245370
    .line 1245371
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 1245372
    .line 1245373
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 1245374
    .line 1245375
    .line 1245376
    move-result-object v0

    .line 1245377
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1245378
    .line 1245379
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1245380
    .line 1245381
    .line 1245382
    move-result-object v0

    .line 1245383
    new-instance v1, Lgsh/l3;

    .line 1245384
    .line 1245385
    invoke-direct {v1, p0}, Lgsh/l3;-><init>(Lgsh/p3;)V

    .line 1245386
    .line 1245387
    .line 1245388
    iget-object v2, p0, Lgsh/p3;->u:Lhek/g;

    .line 1245389
    .line 1245390
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1245391
    .line 1245392
    .line 1245393
    move-result-object v0

    .line 1245394
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1245395
    .line 1245396
    .line 1245397
    iget-object v0, p0, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 1245398
    .line 1245399
    iget-object v1, p0, Lgsh/p3;->v:Lmhi/d;

    .line 1245400
    .line 1245401
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1245402
    .line 1245403
    .line 1245404
    move-result-object v1

    .line 1245405
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1245406
    .line 1245407
    .line 1245408
    move-result-object v1

    .line 1245409
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 1245410
    .line 1245411
    .line 1245412
    iget-object v0, p0, Lgsh/p3;->B:Lcom/kwai/framework/model/user/User;

    .line 1245413
    .line 1245414
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1245415
    .line 1245416
    .line 1245417
    move-result-object v0

    .line 1245418
    new-instance v1, Lgsh/m3;

    .line 1245419
    .line 1245420
    invoke-direct {v1, p0}, Lgsh/m3;-><init>(Lgsh/p3;)V

    .line 1245421
    .line 1245422
    .line 1245423
    new-instance v2, Lgsh/n3;

    .line 1245424
    .line 1245425
    invoke-direct {v2, p0}, Lgsh/n3;-><init>(Lgsh/p3;)V

    .line 1245426
    .line 1245427
    .line 1245428
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1245429
    .line 1245430
    .line 1245431
    move-result-object v0

    .line 1245432
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1245433
    .line 1245434
    .line 1245435
    :cond_a
    return-void
.end method
