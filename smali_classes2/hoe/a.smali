.class public final Lhoe/a;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lhoe/b$b;",
        "Lhoe/b$a;",
        "Lhoe/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lhoe/a$a;


# instance fields
.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhoe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhoe/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhoe/a;->l:Lhoe/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "parentWidgetClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lwy8/d;

    .line 17235974
    .line 17235975
    const v1, 0x7f0927dd

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c0ddc

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026_detail_bottom_bar, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lhoe/b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhoe/b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhoe/b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "CollectFolderBottomBarWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lhoe/b$b;

    .line 18022401
    .line 18022402
    const-class v0, Lhoe/a;

    .line 18022403
    .line 18022404
    const-string v1, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v1, "uiState"

    .line 18022414
    .line 18022415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    instance-of v1, p1, Lhoe/b$b$a;

    .line 18022419
    .line 18022420
    if-eqz v1, :cond_4

    .line 18022421
    .line 18022422
    check-cast p1, Lhoe/b$b$a;

    .line 18022423
    .line 18022424
    const-string v1, "5"

    .line 18022425
    .line 18022426
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-eqz v0, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_1

    .line 18022433
    :cond_1
    iget-object p1, p1, Lhoe/b$b$a;->a:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 18022434
    .line 18022435
    iget-object v0, p0, Lhoe/a;->j:Landroid/widget/TextView;

    .line 18022436
    .line 18022437
    const/4 v1, 0x0

    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    const-string v0, "titleText"

    .line 18022441
    .line 18022442
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object v0, v1

    .line 18022446
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v0, p0, Lhoe/a;->k:Landroid/widget/TextView;

    .line 18022454
    .line 18022455
    if-nez v0, :cond_3

    .line 18022456
    .line 18022457
    const-string v0, "descText"

    .line 18022458
    .line 18022459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_3
    move-object v1, v0

    .line 18022464
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022467
    .line 18022468
    .line 18022469
    const-string v2, " \u00b7 "

    .line 18022470
    .line 18022471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    const v2, 0x7f110553

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p1

    .line 18022481
    int-to-long v3, p1

    .line 18022482
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    invoke-static {v2, p1}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object p1

    .line 18022490
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object p1

    .line 18022497
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022498
    .line 18022499
    .line 18022500
    :cond_4
    :goto_1
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lhoe/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const-string v0, "view"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f091e6d

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    const-string v1, "bindWidget(view, R.id.title)"

    .line 18022424
    .line 18022425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022426
    .line 18022427
    .line 18022428
    check-cast v0, Landroid/widget/TextView;

    .line 18022429
    .line 18022430
    iput-object v0, p0, Lhoe/a;->j:Landroid/widget/TextView;

    .line 18022431
    .line 18022432
    const v0, 0x7f0907c2

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    const-string v1, "bindWidget(view, R.id.desc)"

    .line 18022440
    .line 18022441
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    check-cast v0, Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    iput-object v0, p0, Lhoe/a;->k:Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    const v0, 0x7f0927e2

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    const-string v1, "bindWidget(view, R.id.fo\u2026l_bottom_bar_root_layout)"

    .line 18022456
    .line 18022457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v1

    .line 18022464
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v1

    .line 18022468
    if-eqz v1, :cond_1

    .line 18022469
    .line 18022470
    const v1, 0x7f05207c

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v1

    .line 18022477
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18022478
    .line 18022479
    .line 18022480
    :cond_1
    new-instance v0, Lhoe/a$b;

    .line 18022481
    .line 18022482
    invoke-direct {v0, p0}, Lhoe/a$b;-><init>(Lhoe/a;)V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022486
    .line 18022487
    .line 18022488
    return-void
.end method
