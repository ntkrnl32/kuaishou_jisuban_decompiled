.class public Ldgj/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldgj/e$a;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public t:Landroid/widget/TextView;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Llvh/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Je(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34537472
    const-class v0, Ldgj/e;

    .line 34537473
    .line 34537474
    const-string v1, "4"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, ""

    .line 34537484
    .line 34537485
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p2

    .line 34537489
    invoke-static {p2}, Lcom/yxcorp/login/util/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p2

    .line 34537493
    iget-object v1, p0, Ldgj/e;->x:Leqc/f;

    .line 34537494
    .line 34537495
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v1

    .line 34537499
    check-cast v1, Ljava/lang/CharSequence;

    .line 34537500
    .line 34537501
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537502
    .line 34537503
    .line 34537504
    move-result v1

    .line 34537505
    if-eqz v1, :cond_2

    .line 34537506
    .line 34537507
    iget-object v1, p0, Ldgj/e;->y:Leqc/f;

    .line 34537508
    .line 34537509
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v1

    .line 34537513
    check-cast v1, Ljava/lang/Boolean;

    .line 34537514
    .line 34537515
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v1

    .line 34537519
    if-eqz v1, :cond_1

    .line 34537520
    .line 34537521
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v0

    .line 34537525
    const v1, 0x7f1100d2

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object v0

    .line 34537532
    iput-object v0, p0, Ldgj/e;->A:Ljava/lang/String;

    .line 34537533
    .line 34537534
    goto :goto_0

    .line 34537535
    :cond_1
    iput-object v0, p0, Ldgj/e;->A:Ljava/lang/String;

    .line 34537536
    .line 34537537
    goto :goto_0

    .line 34537538
    :cond_2
    iget-object v0, p0, Ldgj/e;->x:Leqc/f;

    .line 34537539
    .line 34537540
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v0

    .line 34537544
    check-cast v0, Ljava/lang/String;

    .line 34537545
    .line 34537546
    iput-object v0, p0, Ldgj/e;->A:Ljava/lang/String;

    .line 34537547
    .line 34537548
    :goto_0
    const-string v0, "+"

    .line 34537549
    .line 34537550
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34537551
    .line 34537552
    .line 34537553
    move-result v0

    .line 34537554
    const/4 v1, 0x0

    .line 34537555
    const/4 v2, 0x1

    .line 34537556
    const v3, 0x7f11043f

    .line 34537557
    .line 34537558
    .line 34537559
    if-eqz v0, :cond_3

    .line 34537560
    .line 34537561
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537562
    .line 34537563
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537564
    .line 34537565
    .line 34537566
    iget-object v0, p0, Ldgj/e;->A:Ljava/lang/String;

    .line 34537567
    .line 34537568
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object v0

    .line 34537575
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object v0

    .line 34537579
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537580
    .line 34537581
    aput-object p2, v2, v1

    .line 34537582
    .line 34537583
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object p2

    .line 34537587
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537588
    .line 34537589
    .line 34537590
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p1

    .line 34537594
    iput-object p1, p0, Ldgj/e;->A:Ljava/lang/String;

    .line 34537595
    .line 34537596
    goto :goto_1

    .line 34537597
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537598
    .line 34537599
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537600
    .line 34537601
    .line 34537602
    iget-object v4, p0, Ldgj/e;->A:Ljava/lang/String;

    .line 34537603
    .line 34537604
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 34537608
    .line 34537609
    .line 34537610
    move-result-object v4

    .line 34537611
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34537612
    .line 34537613
    .line 34537614
    move-result-object v3

    .line 34537615
    new-array v2, v2, [Ljava/lang/Object;

    .line 34537616
    .line 34537617
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537618
    .line 34537619
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537620
    .line 34537621
    .line 34537622
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537623
    .line 34537624
    .line 34537625
    const-string p1, " "

    .line 34537626
    .line 34537627
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537631
    .line 34537632
    .line 34537633
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537634
    .line 34537635
    .line 34537636
    move-result-object p1

    .line 34537637
    aput-object p1, v2, v1

    .line 34537638
    .line 34537639
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34537640
    .line 34537641
    .line 34537642
    move-result-object p1

    .line 34537643
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537644
    .line 34537645
    .line 34537646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537647
    .line 34537648
    .line 34537649
    move-result-object p1

    .line 34537650
    iput-object p1, p0, Ldgj/e;->A:Ljava/lang/String;

    .line 34537651
    .line 34537652
    :goto_1
    iget-object p1, p0, Ldgj/e;->t:Landroid/widget/TextView;

    .line 34537653
    .line 34537654
    iget-object p2, p0, Ldgj/e;->A:Ljava/lang/String;

    .line 34537655
    .line 34537656
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537657
    .line 34537658
    .line 34537659
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Ldgj/e;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v0, "MOBILE_COUNTRY_CODE"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    iput-object v0, p0, Ldgj/e;->u:Leqc/f;

    .line 917522
    .line 917523
    const-string v0, "VERIFY_MOBILE_PHONE_NUMBER"

    .line 917524
    .line 917525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    iput-object v0, p0, Ldgj/e;->v:Leqc/f;

    .line 917530
    .line 917531
    const-string v0, "VERIFY_NEED_MOBILE"

    .line 917532
    .line 917533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    iput-object v0, p0, Ldgj/e;->w:Leqc/f;

    .line 917538
    .line 917539
    const-string v0, "VERIFY_MOBILE_PROMPT_TEXT"

    .line 917540
    .line 917541
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    iput-object v0, p0, Ldgj/e;->x:Leqc/f;

    .line 917546
    .line 917547
    const-string v0, "KEY_IS_IN_LOGIN_PROCESS"

    .line 917548
    .line 917549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    iput-object v0, p0, Ldgj/e;->y:Leqc/f;

    .line 917554
    .line 917555
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ldgj/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f0920fe

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Ldgj/e;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Ldgj/e;

    .line 1114113
    .line 1114114
    const-string v1, "3"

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
    iget-object v0, p0, Ldgj/e;->u:Leqc/f;

    .line 1114124
    .line 1114125
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    check-cast v0, Ljava/lang/CharSequence;

    .line 1114130
    .line 1114131
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v0

    .line 1114135
    if-eqz v0, :cond_1

    .line 1114136
    .line 1114137
    new-instance v0, Llvh/e;

    .line 1114138
    .line 1114139
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v1

    .line 1114143
    iget-object v2, p0, Ldgj/e;->v:Leqc/f;

    .line 1114144
    .line 1114145
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v2

    .line 1114149
    check-cast v2, Ljava/lang/String;

    .line 1114150
    .line 1114151
    new-instance v3, Ldgj/e$a;

    .line 1114152
    .line 1114153
    invoke-direct {v3, p0}, Ldgj/e$a;-><init>(Ldgj/e;)V

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-direct {v0, v1, v2, v3}, Llvh/e;-><init>(Landroid/content/Context;Ljava/lang/String;Llvh/e$b;)V

    .line 1114157
    .line 1114158
    .line 1114159
    iput-object v0, p0, Ldgj/e;->z:Llvh/e;

    .line 1114160
    .line 1114161
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1114162
    .line 1114163
    .line 1114164
    goto :goto_0

    .line 1114165
    :cond_1
    iget-object v0, p0, Ldgj/e;->u:Leqc/f;

    .line 1114166
    .line 1114167
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v0

    .line 1114171
    check-cast v0, Ljava/lang/String;

    .line 1114172
    .line 1114173
    iget-object v1, p0, Ldgj/e;->v:Leqc/f;

    .line 1114174
    .line 1114175
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v1

    .line 1114179
    check-cast v1, Ljava/lang/String;

    .line 1114180
    .line 1114181
    invoke-virtual {p0, v0, v1}, Ldgj/e;->Je(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114182
    .line 1114183
    .line 1114184
    :goto_0
    return-void
.end method
