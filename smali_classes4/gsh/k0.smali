.class public Lgsh/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lpki/j;

.field public u:Lfp0/f;

.field public v:Lmhi/d;

.field public w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public x:I

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lgsh/a;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/k0;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    iput-object v0, p0, Lgsh/k0;->t:Lpki/j;

    .line 851988
    .line 851989
    const-class v0, Lfp0/f;

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lfp0/f;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgsh/k0;->u:Lfp0/f;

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
    iput-object v0, p0, Lgsh/k0;->v:Lmhi/d;

    .line 852008
    .line 852009
    const-string v0, "REMINDER_ITEM_DATA"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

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
    iput v0, p0, Lgsh/k0;->x:I

    .line 852032
    .line 852033
    const-string v0, "REMINDER_NOTICE_ACTION_SUBJECT"

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852040
    .line 852041
    iput-object v0, p0, Lgsh/k0;->y:Lio/reactivex/subjects/PublishSubject;

    .line 852042
    .line 852043
    const-string v0, "REMINDER_ITEM_CATEGORY"

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Ljava/lang/String;

    .line 852050
    .line 852051
    iput-object v0, p0, Lgsh/k0;->z:Ljava/lang/String;

    .line 852052
    .line 852053
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 9

    .line 17170432
    const-class v0, Lgsh/k0;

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
    const v0, 0x7f091437

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    new-instance v0, Lgsh/j0;

    .line 17170451
    .line 17170452
    invoke-direct {v0, p0}, Lgsh/j0;-><init>(Lgsh/k0;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17170456
    .line 17170457
    .line 17170458
    new-instance v0, Lgsh/k0$a;

    .line 17170459
    .line 17170460
    invoke-direct {v0, p0}, Lgsh/k0$a;-><init>(Lgsh/k0;)V

    .line 17170461
    .line 17170462
    .line 17170463
    const-class v1, Lhsh/c;

    .line 17170464
    .line 17170465
    const/4 v2, 0x0

    .line 17170466
    const-string v3, "1"

    .line 17170467
    .line 17170468
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v1

    .line 17170472
    if-eqz v1, :cond_1

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const/4 v1, 0x1

    .line 17170476
    new-array v7, v1, [Landroid/view/View;

    .line 17170477
    .line 17170478
    new-instance v6, Landroid/graphics/Rect;

    .line 17170479
    .line 17170480
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p1, v6}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 17170484
    .line 17170485
    .line 17170486
    new-instance v8, Lhsh/b;

    .line 17170487
    .line 17170488
    move-object v1, v8

    .line 17170489
    move-object v2, v6

    .line 17170490
    move-object v3, p1

    .line 17170491
    move-object v4, v7

    .line 17170492
    move-object v5, p1

    .line 17170493
    invoke-direct/range {v1 .. v6}, Lhsh/b;-><init>(Landroid/graphics/Rect;Landroid/view/View;[Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {p1, v8}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 17170497
    .line 17170498
    .line 17170499
    new-instance v1, Lhsh/a;

    .line 17170500
    .line 17170501
    invoke-direct {v1, v7, v0}, Lhsh/a;-><init>([Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17170502
    .line 17170503
    .line 17170504
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :goto_0
    return-void
.end method
