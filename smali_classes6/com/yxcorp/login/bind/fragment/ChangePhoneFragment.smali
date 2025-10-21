.class public Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/util/g$a;
.implements Lfpc/d;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Leej/z$b;

.field public final B:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/EditText;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Leej/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->j:I

    .line 327696
    .line 327697
    new-instance v0, Leej/x;

    .line 327698
    .line 327699
    invoke-direct {v0}, Leej/x;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->z:Leej/x;

    .line 327703
    .line 327704
    new-instance v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;

    .line 327705
    .line 327706
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$f;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->A:Leej/z$b;

    .line 327710
    .line 327711
    new-instance v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$g;

    .line 327712
    .line 327713
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$g;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->B:Lhek/g;

    .line 327717
    .line 327718
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 8

    .line 18022400
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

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
    const v0, 0x7f090757

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->k:Landroid/widget/TextView;

    .line 18022421
    .line 18022422
    const v0, 0x7f090754

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    check-cast v1, Landroid/widget/ImageView;

    .line 18022430
    .line 18022431
    iput-object v1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->l:Landroid/widget/ImageView;

    .line 18022432
    .line 18022433
    const v1, 0x7f09125b

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    check-cast v1, Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    iput-object v1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->m:Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    const v1, 0x7f0920f5

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    check-cast v2, Landroid/widget/EditText;

    .line 18022452
    .line 18022453
    iput-object v2, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->n:Landroid/widget/EditText;

    .line 18022454
    .line 18022455
    const v2, 0x7f092100

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v3

    .line 18022462
    check-cast v3, Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    iput-object v3, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 18022465
    .line 18022466
    const v3, 0x7f09153d

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v4

    .line 18022473
    check-cast v4, Landroid/widget/EditText;

    .line 18022474
    .line 18022475
    iput-object v4, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->p:Landroid/widget/EditText;

    .line 18022476
    .line 18022477
    const v4, 0x7f0920fe

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v4

    .line 18022484
    check-cast v4, Landroid/widget/TextView;

    .line 18022485
    .line 18022486
    iput-object v4, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->q:Landroid/widget/TextView;

    .line 18022487
    .line 18022488
    const v4, 0x7f0920fc

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v5

    .line 18022495
    check-cast v5, Landroid/widget/TextView;

    .line 18022496
    .line 18022497
    iput-object v5, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->r:Landroid/widget/TextView;

    .line 18022498
    .line 18022499
    const v5, 0x7f0905ff

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-static {p1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v6

    .line 18022506
    iput-object v6, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->s:Landroid/view/View;

    .line 18022507
    .line 18022508
    new-instance v6, Lpej/j;

    .line 18022509
    .line 18022510
    invoke-direct {v6, p0}, Lpej/j;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 18022511
    .line 18022512
    .line 18022513
    const v7, 0x7f090f02

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-static {p1, v6, v7}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022517
    .line 18022518
    .line 18022519
    new-instance v6, Lpej/k;

    .line 18022520
    .line 18022521
    invoke-direct {v6, p0}, Lpej/k;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 18022522
    .line 18022523
    .line 18022524
    const v7, 0x7f090755

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-static {p1, v6, v7}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022528
    .line 18022529
    .line 18022530
    new-instance v6, Lpej/l;

    .line 18022531
    .line 18022532
    invoke-direct {v6, p0}, Lpej/l;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-static {p1, v6, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022536
    .line 18022537
    .line 18022538
    new-instance v0, Lpej/m;

    .line 18022539
    .line 18022540
    invoke-direct {v0, p0}, Lpej/m;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 18022541
    .line 18022542
    .line 18022543
    invoke-static {p1, v0, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022544
    .line 18022545
    .line 18022546
    new-instance v0, Lpej/n;

    .line 18022547
    .line 18022548
    invoke-direct {v0, p0}, Lpej/n;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-static {p1, v0, v5}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022552
    .line 18022553
    .line 18022554
    new-instance v0, Lcom/yxcorp/login/bind/fragment/a;

    .line 18022555
    .line 18022556
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/fragment/a;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 18022557
    .line 18022558
    .line 18022559
    invoke-static {p1, v0, v4}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 18022560
    .line 18022561
    .line 18022562
    new-instance v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$a;

    .line 18022563
    .line 18022564
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$a;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 18022565
    .line 18022566
    .line 18022567
    invoke-static {p1, v0, v3}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 18022568
    .line 18022569
    .line 18022570
    new-instance v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$b;

    .line 18022571
    .line 18022572
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$b;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-static {p1, v0, v1}, Ly4k/l1;->e(Landroid/view/View;Landroid/text/TextWatcher;I)V

    .line 18022576
    .line 18022577
    .line 18022578
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "CHANGE_PHONE_NUMBER"

    return-object v0
.end method

.method public gl(Z)V
    .locals 13

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x1

    .line 17235980
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->p:Landroid/widget/EditText;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v5

    .line 17235992
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 17235993
    .line 17235994
    const/4 v1, 0x0

    .line 17235995
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iget-object v1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->z:Leej/x;

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    move-object v2, p1

    .line 17236005
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236006
    .line 17236007
    const/4 v3, 0x7

    .line 17236008
    iget-object v4, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->t:Ljava/lang/String;

    .line 17236009
    .line 17236010
    iget-object v6, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->A:Leej/z$b;

    .line 17236011
    .line 17236012
    iget-object v7, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->B:Lhek/g;

    .line 17236013
    .line 17236014
    new-instance v8, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$e;

    .line 17236015
    .line 17236016
    invoke-direct {v8, p0}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$e;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const/4 v9, 0x1

    .line 17236020
    const/4 v10, 0x0

    .line 17236021
    const/4 v11, 0x0

    .line 17236022
    const-string v12, ""

    .line 17236023
    .line 17236024
    invoke-virtual/range {v1 .. v12}, Leej/x;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZZZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236025
    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :catch_0
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 17236029
    .line 17236030
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    return-void

    .line 17236034
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17236037
    .line 17236038
    .line 17236039
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const-string v0, "arg_verify_code"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->v:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    const-string v0, "arg_phone_number"

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->w:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    const-string v0, "arg_country_code"

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    iput-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->x:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    const-string v0, "arg_country_flag_res_id"

    .line 17236023
    .line 17236024
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    iput p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->y:I

    .line 17236029
    .line 17236030
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->x:Ljava/lang/String;

    .line 17236031
    .line 17236032
    iput-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->t:Ljava/lang/String;

    .line 17236033
    .line 17236034
    iput p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->u:I

    .line 17236035
    .line 17236036
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v4, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 52035585
    .line 52035586
    const-string v5, "5"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p1

    .line 52035596
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p1, p3, :cond_0

    .line 52035599
    .line 52035600
    check-cast p1, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p1

    .line 52035603
    :cond_0
    const p1, 0x7f0c0190

    .line 52035604
    .line 52035605
    .line 52035606
    invoke-static {p2, p1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p1

    .line 52035610
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->doBindView(Landroid/view/View;)V

    .line 52035611
    .line 52035612
    .line 52035613
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 52035614
    .line 52035615
    invoke-static {p2}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p2

    .line 52035619
    const/high16 p3, 0x42180000    # 38.0f

    .line 52035620
    .line 52035621
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 52035622
    .line 52035623
    .line 52035624
    move-result p3

    .line 52035625
    sub-int/2addr p2, p3

    .line 52035626
    iget-object p3, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->r:Landroid/widget/TextView;

    .line 52035627
    .line 52035628
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object p3

    .line 52035632
    int-to-float p2, p2

    .line 52035633
    const v0, 0x3f19999a    # 0.6f

    .line 52035634
    .line 52035635
    .line 52035636
    mul-float p2, p2, v0

    .line 52035637
    .line 52035638
    float-to-int p2, p2

    .line 52035639
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52035640
    .line 52035641
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->z:Leej/x;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Leej/x;->a()V

    .line 327694
    .line 327695
    .line 327696
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const-string v1, "ChangePhoneRiskCheck"

    .line 17235993
    .line 17235994
    const-string v2, "network error"

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33751052
    .line 33751053
    .line 33751054
    const p2, 0x7f071299

    .line 33751055
    .line 33751056
    .line 33751057
    const/4 v0, -0x1

    .line 33751058
    const v1, 0x7f1111a4

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {p1, p2, v0, v1}, Lsvi/n;->b(Landroid/view/View;III)V

    .line 33751062
    .line 33751063
    .line 33751064
    iget p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->u:I

    .line 33751065
    .line 33751066
    iget-object p2, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->t:Ljava/lang/String;

    .line 33751067
    .line 33751068
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->so(ILjava/lang/String;)V

    .line 33751069
    .line 33751070
    .line 33751071
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->q:Landroid/widget/TextView;

    .line 33751072
    .line 33751073
    const p2, 0x7f110459

    .line 33751074
    .line 33751075
    .line 33751076
    const/4 v0, 0x1

    .line 33751077
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751078
    .line 33751079
    const/4 v1, 0x0

    .line 33751080
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751081
    .line 33751082
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751083
    .line 33751084
    .line 33751085
    iget-object v3, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->x:Ljava/lang/String;

    .line 33751086
    .line 33751087
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    iget-object v3, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->w:Ljava/lang/String;

    .line 33751091
    .line 33751092
    invoke-static {v3}, Lcom/yxcorp/login/util/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object v3

    .line 33751096
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751097
    .line 33751098
    .line 33751099
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object v2

    .line 33751103
    aput-object v2, v0, v1

    .line 33751104
    .line 33751105
    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object p2

    .line 33751109
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33751110
    .line 33751111
    .line 33751112
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 33751113
    .line 33751114
    new-instance p2, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$c;

    .line 33751115
    .line 33751116
    invoke-direct {p2, p0}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$c;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 33751117
    .line 33751118
    .line 33751119
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33751120
    .line 33751121
    .line 33751122
    return-void
.end method

.method public final oo(Ljava/lang/String;I)Z
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p1

    .line 33751063
    if-eqz p1, :cond_1

    .line 33751064
    .line 33751065
    const p1, 0x7f120626

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33751069
    .line 33751070
    .line 33751071
    const/4 p1, 0x1

    .line 33751072
    return p1

    .line 33751073
    :cond_1
    const/4 p1, 0x0

    .line 33751074
    return p1
.end method

.method public po()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 1114113
    .line 1114114
    const-string v1, "9"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->p:Landroid/widget/EditText;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    iget-object v1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->t:Ljava/lang/String;

    .line 1114134
    .line 1114135
    const v2, 0x7f1106c4

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {p0, v1, v2}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->oo(Ljava/lang/String;I)Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v1

    .line 1114142
    if-nez v1, :cond_2

    .line 1114143
    .line 1114144
    const v1, 0x7f11291c

    .line 1114145
    .line 1114146
    .line 1114147
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->oo(Ljava/lang/String;I)Z

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v1

    .line 1114151
    if-eqz v1, :cond_1

    .line 1114152
    .line 1114153
    goto :goto_0

    .line 1114154
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->n:Landroid/widget/EditText;

    .line 1114155
    .line 1114156
    const-string v2, ""

    .line 1114157
    .line 1114158
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1114159
    .line 1114160
    .line 1114161
    iget-object v1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->o:Landroid/widget/TextView;

    .line 1114162
    .line 1114163
    const/4 v2, 0x0

    .line 1114164
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1114165
    .line 1114166
    .line 1114167
    new-instance v1, Lcom/yxcorp/login/util/g;

    .line 1114168
    .line 1114169
    invoke-direct {v1}, Lcom/yxcorp/login/util/g;-><init>()V

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-virtual {v1, p0}, Lcom/yxcorp/login/util/g;->c(Lcom/yxcorp/login/util/g$a;)V

    .line 1114173
    .line 1114174
    .line 1114175
    iget-object v2, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->t:Ljava/lang/String;

    .line 1114176
    .line 1114177
    const/4 v3, 0x4

    .line 1114178
    invoke-static {v2, v0, v3}, Lcom/yxcorp/login/util/g;->b(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v2

    .line 1114186
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1114187
    .line 1114188
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/login/util/g;->a(Ljava/util/Map;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 1114189
    .line 1114190
    .line 1114191
    :cond_2
    :goto_0
    return-void
.end method

.method public qo()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 851969
    .line 851970
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->p:Landroid/widget/EditText;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-nez v0, :cond_1

    .line 851990
    .line 851991
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->n:Landroid/widget/EditText;

    .line 851992
    .line 851993
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851998
    .line 851999
    .line 852000
    move-result v0

    .line 852001
    if-nez v0, :cond_1

    .line 852002
    .line 852003
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->r:Landroid/widget/TextView;

    .line 852004
    .line 852005
    const/4 v1, 0x1

    .line 852006
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 852007
    .line 852008
    .line 852009
    goto :goto_0

    .line 852010
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->r:Landroid/widget/TextView;

    .line 852011
    .line 852012
    const/4 v1, 0x0

    .line 852013
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 852014
    .line 852015
    .line 852016
    :goto_0
    return-void
.end method

.method public ro()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 327696
    .line 327697
    new-instance v1, Landroid/content/Intent;

    .line 327698
    .line 327699
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v2

    .line 327703
    const-class v3, Lcom/yxcorp/login/userlogin/selectcountry/SelectCountryActivity;

    .line 327704
    .line 327705
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 327706
    .line 327707
    .line 327708
    const/4 v2, 0x1

    .line 327709
    new-instance v3, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$d;

    .line 327710
    .line 327711
    invoke-direct {v3, p0}, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment$d;-><init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;)V

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 327715
    .line 327716
    .line 327717
    return-void
.end method

.method public final so(ILjava/lang/String;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    const/16 v1, 0x8

    .line 33751053
    .line 33751054
    if-lez p1, :cond_1

    .line 33751055
    .line 33751056
    iget-object v2, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->l:Landroid/widget/ImageView;

    .line 33751057
    .line 33751058
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33751059
    .line 33751060
    .line 33751061
    iget-object v2, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->k:Landroid/widget/TextView;

    .line 33751062
    .line 33751063
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33751064
    .line 33751065
    .line 33751066
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->m:Landroid/widget/TextView;

    .line 33751067
    .line 33751068
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33751069
    .line 33751070
    .line 33751071
    iget-object v0, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->l:Landroid/widget/ImageView;

    .line 33751072
    .line 33751073
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33751074
    .line 33751075
    .line 33751076
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->k:Landroid/widget/TextView;

    .line 33751077
    .line 33751078
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33751079
    .line 33751080
    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->l:Landroid/widget/ImageView;

    .line 33751083
    .line 33751084
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33751085
    .line 33751086
    .line 33751087
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->k:Landroid/widget/TextView;

    .line 33751088
    .line 33751089
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33751090
    .line 33751091
    .line 33751092
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->m:Landroid/widget/TextView;

    .line 33751093
    .line 33751094
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33751095
    .line 33751096
    .line 33751097
    iget-object p1, p0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->m:Landroid/widget/TextView;

    .line 33751098
    .line 33751099
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33751100
    .line 33751101
    .line 33751102
    :goto_0
    return-void
.end method
