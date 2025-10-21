.class public final Ldse/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldse/a;

.field public static final b:I

.field public static final c:I

.field public static d:Z

.field public static e:Z

.field public static f:J

.field public static g:Z

.field public static final h:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lka8/b;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lka8/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lyre/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lase/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Ldse/a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Ldse/a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Ldse/a;->a:Ldse/a;

    .line 786438
    .line 786439
    const/high16 v0, 0x42fc0000    # 126.0f

    .line 786440
    .line 786441
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786442
    .line 786443
    .line 786444
    move-result v0

    .line 786445
    sput v0, Ldse/a;->b:I

    .line 786446
    .line 786447
    const/high16 v0, 0x43600000    # 224.0f

    .line 786448
    .line 786449
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    sput v0, Ldse/a;->c:I

    .line 786454
    .line 786455
    new-instance v0, Ldse/a$a;

    .line 786456
    .line 786457
    invoke-direct {v0}, Ldse/a$a;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0}, Lybf/c;->a(Lybf/a;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "create()"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    sput-object v0, Ldse/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 786473
    .line 786474
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786475
    .line 786476
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    sput-object v0, Ldse/a;->j:Ljava/util/Map;

    .line 786480
    .line 786481
    new-instance v0, Ljava/util/ArrayList;

    .line 786482
    .line 786483
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786484
    .line 786485
    .line 786486
    sput-object v0, Ldse/a;->k:Ljava/util/List;

    .line 786487
    .line 786488
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lka8/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-object v0, Ldse/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ldse/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v1, "activity"

    .line 34209805
    .line 34209806
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v1, "openSmallWindow"

    .line 34209810
    .line 34209811
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    new-instance v1, Landroid/content/Intent;

    .line 34209815
    .line 34209816
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 34209817
    .line 34209818
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v4, "package:"

    .line 34209827
    .line 34209828
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object v4

    .line 34209835
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v3

    .line 34209842
    invoke-static {v3}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v3

    .line 34209846
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34209847
    .line 34209848
    .line 34209849
    const/4 v3, 0x1

    .line 34209850
    new-instance v4, Ldse/a$c;

    .line 34209851
    .line 34209852
    invoke-direct {v4, p1}, Ldse/a$c;-><init>(Lqfk/a;)V

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p0, v1, v3, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    return-void
.end method

.method public static synthetic i(Ldse/a;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Ldse/a;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Ldse/a;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "12"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-virtual {p0, p1}, Ldse/a;->h(Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public static synthetic l(Ldse/a;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Ldse/a;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Ldse/a;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "16"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-virtual {p0, p1}, Ldse/a;->k(Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public static final m(Lqfk/a;Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Ldse/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "openSmallWindow"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209810
    .line 34209811
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34209820
    .line 34209821
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34209822
    .line 34209823
    const-string v4, "VideoFloatWindowPermission"

    .line 34209824
    .line 34209825
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    const v1, 0x7f113d5f

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209832
    .line 34209833
    .line 34209834
    const v1, 0x7f110c6b

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209838
    .line 34209839
    .line 34209840
    const v1, 0x7f11284c

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209844
    .line 34209845
    .line 34209846
    const v1, 0x7f11276f

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209850
    .line 34209851
    .line 34209852
    new-instance v1, Ldse/a$d;

    .line 34209853
    .line 34209854
    invoke-direct {v1, p1}, Ldse/a$d;-><init>(Lqfk/a;)V

    .line 34209855
    .line 34209856
    .line 34209857
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209858
    .line 34209859
    .line 34209860
    new-instance p1, Ldse/a$e;

    .line 34209861
    .line 34209862
    invoke-direct {p1, p0}, Ldse/a$e;-><init>(Lqfk/a;)V

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p0

    .line 34209872
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34209873
    .line 34209874
    .line 34209875
    return-void
.end method


# virtual methods
.method public final a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 786432
    const-class v0, Ldse/a;

    .line 786433
    .line 786434
    const-string v1, "10"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v3, Lbse/d;

    .line 786453
    .line 786454
    invoke-direct {v3}, Lbse/d;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v3, Lbse/a;

    .line 786461
    .line 786462
    invoke-direct {v3}, Lbse/a;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    new-instance v3, Lbse/b;

    .line 786469
    .line 786470
    invoke-direct {v3}, Lbse/b;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786474
    .line 786475
    .line 786476
    new-instance v3, Lwre/a;

    .line 786477
    .line 786478
    invoke-direct {v3}, Lwre/a;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    return-object v2
.end method

.method public final c()Z
    .locals 2

    .line 65536
    const-class v0, Ldse/a;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Ldse/a;->j:Ljava/util/Map;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    xor-int/lit8 v0, v0, 0x1

    .line 65562
    .line 65563
    return v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    .line 17301504
    const-class v0, Ldse/a;

    .line 17301505
    .line 17301506
    const-string v1, "21"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const-string v0, "photoId"

    .line 17301524
    .line 17301525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    sget-object v0, Ldse/a;->j:Ljava/util/Map;

    .line 17301529
    .line 17301530
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    return p1
.end method

.method public final e(Lure/e0;)Lure/d;
    .locals 4

    .line 18022400
    const-class v0, Ldse/a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lure/d;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Lure/d;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lure/d;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Lure/f0;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lure/e0;->e()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v2

    .line 18022426
    invoke-virtual {p1}, Lure/e0;->a()Lure/a;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v3

    .line 18022430
    invoke-virtual {v3}, Lure/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v3

    .line 18022434
    invoke-direct {v1, v2, v3}, Lure/f0;-><init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v0, v1}, Lure/d;->c(Lure/f0;)V

    .line 18022438
    .line 18022439
    .line 18022440
    new-instance v1, Ldse/a$b;

    .line 18022441
    .line 18022442
    invoke-direct {v1, p1}, Ldse/a$b;-><init>(Lure/e0;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v0, v1}, Lure/d;->b(Lure/z;)V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v0, p1}, Lure/d;->d(Lure/e0;)V

    .line 18022449
    .line 18022450
    .line 18022451
    return-object v0
.end method

.method public final g(Lyre/a;)V
    .locals 4

    .line 18022400
    const-class v0, Ldse/a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Lyre/a;->b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    invoke-virtual {p1}, Lyre/a;->c()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18022420
    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lyre/a;->b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    const/4 v1, 0x1

    .line 18022427
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022428
    .line 18022429
    const/4 v2, 0x0

    .line 18022430
    invoke-virtual {p1}, Lyre/a;->a()Lure/d;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v3

    .line 18022434
    aput-object v3, v1, v2

    .line 18022435
    .line 18022436
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18022437
    .line 18022438
    .line 18022439
    sget-object v0, Ldse/a;->j:Ljava/util/Map;

    .line 18022440
    .line 18022441
    invoke-virtual {p1}, Lyre/a;->a()Lure/d;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    invoke-virtual {v1}, Lure/d;->a()Lure/e0;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    invoke-virtual {v1}, Lure/e0;->a()Lure/a;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    invoke-virtual {v1}, Lure/a;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v1

    .line 18022461
    const-string v2, "floatCallerContext.mSmal\u2026ntPhotoInfo.photo.photoId"

    .line 18022462
    .line 18022463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022467
    .line 18022468
    .line 18022469
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 17367040
    const-class v0, Ldse/a;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Ldse/a;->j:Ljava/util/Map;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v1

    .line 17367065
    if-eqz v1, :cond_1

    .line 17367066
    .line 17367067
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    check-cast v1, Ljava/lang/String;

    .line 17367072
    .line 17367073
    invoke-virtual {p0, v1, p1}, Ldse/a;->j(Ljava/lang/String;Z)V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 6

    .line 34996224
    const-class v0, Ldse/a;

    .line 34996225
    .line 34996226
    const-string v1, "13"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "photoId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->b:Lcom/yxcorp/gifshow/widget/pip/KsPipManager;

    .line 34996241
    .line 34996242
    const-string v2, "GR"

    .line 34996243
    .line 34996244
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/pip/KsPipManager;->a(Ljava/lang/String;)V

    .line 34996245
    .line 34996246
    .line 34996247
    const-string v1, "FEATURED_PIP"

    .line 34996248
    .line 34996249
    invoke-static {v1}, Lybf/c;->c(Ljava/lang/String;)Lybf/b;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v1

    .line 34996253
    invoke-virtual {v1}, Lybf/b;->c()Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v2

    .line 34996257
    const-string v3, "FloatWindowManager"

    .line 34996258
    .line 34996259
    if-eqz v2, :cond_1

    .line 34996260
    .line 34996261
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996262
    .line 34996263
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996264
    .line 34996265
    .line 34996266
    const-string p2, "\u5c0f\u7a97\u5173\u95ed\u88ab ["

    .line 34996267
    .line 34996268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996269
    .line 34996270
    .line 34996271
    invoke-virtual {v1}, Lybf/b;->b()Ljava/lang/String;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object p2

    .line 34996275
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996276
    .line 34996277
    .line 34996278
    const-string p2, "]  "

    .line 34996279
    .line 34996280
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996281
    .line 34996282
    .line 34996283
    invoke-virtual {v1}, Lybf/b;->a()Ljava/lang/String;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object p2

    .line 34996287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996288
    .line 34996289
    .line 34996290
    const-string p2, "  \u62e6\u622a!"

    .line 34996291
    .line 34996292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996293
    .line 34996294
    .line 34996295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object p1

    .line 34996299
    invoke-static {v3, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996300
    .line 34996301
    .line 34996302
    return-void

    .line 34996303
    :cond_1
    sget-object v1, Ldse/a;->j:Ljava/util/Map;

    .line 34996304
    .line 34996305
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996306
    .line 34996307
    .line 34996308
    move-result-object v1

    .line 34996309
    check-cast v1, Lyre/a;

    .line 34996310
    .line 34996311
    const/4 v2, 0x1

    .line 34996312
    if-eqz v1, :cond_3

    .line 34996313
    .line 34996314
    invoke-virtual {v1}, Lyre/a;->b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v4

    .line 34996318
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-virtual {v1}, Lyre/a;->c()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v4

    .line 34996325
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->o:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34996326
    .line 34996327
    invoke-virtual {v4, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->a(Z)V

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-virtual {v1}, Lyre/a;->c()Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object v1

    .line 34996334
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996335
    .line 34996336
    .line 34996337
    const-class v4, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 34996338
    .line 34996339
    const-string v5, "15"

    .line 34996340
    .line 34996341
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996342
    .line 34996343
    .line 34996344
    move-result v4

    .line 34996345
    if-eqz v4, :cond_2

    .line 34996346
    .line 34996347
    goto :goto_0

    .line 34996348
    :cond_2
    iget-boolean v4, v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->l:Z

    .line 34996349
    .line 34996350
    if-eqz v4, :cond_3

    .line 34996351
    .line 34996352
    :try_start_0
    iget-object v4, v1, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->b:Landroid/view/WindowManager;

    .line 34996353
    .line 34996354
    invoke-interface {v4, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996355
    .line 34996356
    .line 34996357
    goto :goto_0

    .line 34996358
    :catch_0
    move-exception v1

    .line 34996359
    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 34996360
    .line 34996361
    .line 34996362
    :cond_3
    :goto_0
    const-string v1, "19"

    .line 34996363
    .line 34996364
    invoke-static {v0, v1, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996365
    .line 34996366
    .line 34996367
    move-result v0

    .line 34996368
    if-eqz v0, :cond_4

    .line 34996369
    .line 34996370
    goto :goto_3

    .line 34996371
    :cond_4
    sget-object v0, Ldse/a;->k:Ljava/util/List;

    .line 34996372
    .line 34996373
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996374
    .line 34996375
    .line 34996376
    move-result-object v0

    .line 34996377
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996378
    .line 34996379
    .line 34996380
    move-result v1

    .line 34996381
    if-eqz v1, :cond_5

    .line 34996382
    .line 34996383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object v1

    .line 34996387
    check-cast v1, Lase/a;

    .line 34996388
    .line 34996389
    invoke-interface {v1, p2}, Lase/a;->c(Z)V

    .line 34996390
    .line 34996391
    .line 34996392
    goto :goto_1

    .line 34996393
    :cond_5
    sget-object v0, Ldse/a;->j:Ljava/util/Map;

    .line 34996394
    .line 34996395
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34996396
    .line 34996397
    .line 34996398
    move-result v0

    .line 34996399
    if-eqz v0, :cond_6

    .line 34996400
    .line 34996401
    sget-object v0, Ldse/a;->k:Ljava/util/List;

    .line 34996402
    .line 34996403
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object v0

    .line 34996407
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34996408
    .line 34996409
    .line 34996410
    move-result v1

    .line 34996411
    if-eqz v1, :cond_6

    .line 34996412
    .line 34996413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996414
    .line 34996415
    .line 34996416
    move-result-object v1

    .line 34996417
    check-cast v1, Lase/a;

    .line 34996418
    .line 34996419
    invoke-interface {v1, p2}, Lase/a;->a(Z)V

    .line 34996420
    .line 34996421
    .line 34996422
    goto :goto_2

    .line 34996423
    :cond_6
    :goto_3
    const-string v0, "exit feed float window"

    .line 34996424
    .line 34996425
    invoke-static {v3, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996426
    .line 34996427
    .line 34996428
    sget-object v0, Ldse/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 34996429
    .line 34996430
    new-instance v1, Lka8/b;

    .line 34996431
    .line 34996432
    if-eqz p2, :cond_7

    .line 34996433
    .line 34996434
    sget-object p2, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->RETURN_APP:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 34996435
    .line 34996436
    goto :goto_4

    .line 34996437
    :cond_7
    sget-object p2, Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;->EXIT:Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;

    .line 34996438
    .line 34996439
    :goto_4
    const/4 v3, 0x0

    .line 34996440
    invoke-direct {v1, p2, v3, p1}, Lka8/b;-><init>(Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;Ljava/lang/String;)V

    .line 34996441
    .line 34996442
    .line 34996443
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996444
    .line 34996445
    .line 34996446
    invoke-virtual {p0, v2}, Ldse/a;->k(Z)V

    .line 34996447
    .line 34996448
    .line 34996449
    return-void
.end method

.method public final k(Z)V
    .locals 6

    .line 18022400
    const-class v0, Ldse/a;

    .line 18022401
    .line 18022402
    const-string v1, "15"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "reportDurationExcludePause, fromExit: "

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    const-string p1, ", hasReportWhenPauseOrExit:"

    .line 18022425
    .line 18022426
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    sget-boolean p1, Ldse/a;->g:Z

    .line 18022430
    .line 18022431
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    const-string v0, "FloatWindowManager"

    .line 18022439
    .line 18022440
    invoke-static {v0, p1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    sget-boolean p1, Ldse/a;->g:Z

    .line 18022444
    .line 18022445
    if-nez p1, :cond_3

    .line 18022446
    .line 18022447
    sget-wide v0, Ldse/a;->f:J

    .line 18022448
    .line 18022449
    const-wide/16 v2, 0x0

    .line 18022450
    .line 18022451
    cmp-long p1, v0, v2

    .line 18022452
    .line 18022453
    if-lez p1, :cond_3

    .line 18022454
    .line 18022455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-wide v0

    .line 18022459
    sget-wide v4, Ldse/a;->f:J

    .line 18022460
    .line 18022461
    sub-long/2addr v0, v4

    .line 18022462
    sget-object p1, Lure/b0;->a:Lure/b0;

    .line 18022463
    .line 18022464
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    const-class v4, Lure/b0;

    .line 18022468
    .line 18022469
    const-string v5, "14"

    .line 18022470
    .line 18022471
    invoke-static {v4, v5, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result p1

    .line 18022475
    if-eqz p1, :cond_1

    .line 18022476
    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_1
    invoke-static {}, Lla8/a;->a()Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object p1

    .line 18022482
    iget-boolean p1, p1, Lcom/kwai/feature/api/feed/bgplay/experiment/XfBgPlayReportDurationConfig;->pipPauseReport:Z

    .line 18022483
    .line 18022484
    if-eqz p1, :cond_2

    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v0

    .line 18022495
    const-string v1, "small_window_duration_exclude_pause"

    .line 18022496
    .line 18022497
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022498
    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    const/16 v0, 0xe

    .line 18022505
    .line 18022506
    const-string v1, "KSPipDurationExcludePauseEventKey"

    .line 18022507
    .line 18022508
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022509
    .line 18022510
    .line 18022511
    :goto_0
    const/4 p1, 0x1

    .line 18022512
    sput-boolean p1, Ldse/a;->g:Z

    .line 18022513
    .line 18022514
    sput-wide v2, Ldse/a;->f:J

    .line 18022515
    .line 18022516
    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 2

    .line 18022400
    const-class v0, Ldse/a;

    .line 18022401
    .line 18022402
    const-string v1, "17"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "resetDurationReportStatus, fromEnter: "

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v1, ", hasReportWhenPauseOrExit:"

    .line 18022425
    .line 18022426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    sget-boolean v1, Ldse/a;->g:Z

    .line 18022430
    .line 18022431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    const-string v1, "FloatWindowManager"

    .line 18022439
    .line 18022440
    invoke-static {v1, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    if-nez p1, :cond_1

    .line 18022444
    .line 18022445
    sget-boolean p1, Ldse/a;->g:Z

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_2

    .line 18022448
    .line 18022449
    :cond_1
    const/4 p1, 0x0

    .line 18022450
    sput-boolean p1, Ldse/a;->g:Z

    .line 18022451
    .line 18022452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-wide v0

    .line 18022456
    sput-wide v0, Ldse/a;->f:J

    .line 18022457
    .line 18022458
    :cond_2
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Ldse/a;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Ldse/a;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method
