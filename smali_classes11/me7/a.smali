.class public final Lme7/a;
.super Lne7/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme7/a$a;
    }
.end annotation


# static fields
.field public static final e:Lme7/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme7/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lme7/a;->e:Lme7/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lke7/b$a;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lke7/b$a;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68222976
    const-string v0, "params"

    .line 68222977
    .line 68222978
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222979
    .line 68222980
    .line 68222981
    const-string v0, "onGrant"

    .line 68222982
    .line 68222983
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222984
    .line 68222985
    .line 68222986
    const-string v0, "onDenied"

    .line 68222987
    .line 68222988
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68222989
    .line 68222990
    .line 68222991
    invoke-direct {p0, p1, p2, p3, p4}, Lne7/h$a;-><init>(Landroid/app/Activity;Lke7/b$a;Lqfk/a;Lqfk/a;)V

    .line 68222992
    .line 68222993
    .line 68222994
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 86507520
    const-class v0, Lme7/a;

    .line 86507521
    .line 86507522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507523
    .line 86507524
    .line 86507525
    move-result v1

    .line 86507526
    const/4 v2, 0x0

    .line 86507527
    const/4 v3, 0x1

    .line 86507528
    if-eqz v1, :cond_0

    .line 86507529
    .line 86507530
    const/4 v1, 0x5

    .line 86507531
    new-array v1, v1, [Ljava/lang/Object;

    .line 86507532
    .line 86507533
    aput-object p1, v1, v2

    .line 86507534
    .line 86507535
    aput-object p2, v1, v3

    .line 86507536
    .line 86507537
    const/4 v4, 0x2

    .line 86507538
    aput-object p3, v1, v4

    .line 86507539
    .line 86507540
    const/4 v4, 0x3

    .line 86507541
    aput-object p4, v1, v4

    .line 86507542
    .line 86507543
    const/4 v4, 0x4

    .line 86507544
    aput-object p5, v1, v4

    .line 86507545
    .line 86507546
    const-string v4, "1"

    .line 86507547
    .line 86507548
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507549
    .line 86507550
    .line 86507551
    move-result v0

    .line 86507552
    if-eqz v0, :cond_0

    .line 86507553
    .line 86507554
    return-void

    .line 86507555
    :cond_0
    const-string v0, "activity"

    .line 86507556
    .line 86507557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507558
    .line 86507559
    .line 86507560
    const-string v0, "authInfo"

    .line 86507561
    .line 86507562
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507563
    .line 86507564
    .line 86507565
    const-string v0, "authItem"

    .line 86507566
    .line 86507567
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507568
    .line 86507569
    .line 86507570
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 86507571
    .line 86507572
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 86507573
    .line 86507574
    .line 86507575
    new-instance v9, Ljava/lang/StringBuffer;

    .line 86507576
    .line 86507577
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 86507578
    .line 86507579
    .line 86507580
    iget-object v1, p3, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;->mContent:[Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;

    .line 86507581
    .line 86507582
    const-string v4, "authItem.mContent"

    .line 86507583
    .line 86507584
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507585
    .line 86507586
    .line 86507587
    array-length v4, v1

    .line 86507588
    :goto_0
    if-ge v2, v4, :cond_3

    .line 86507589
    .line 86507590
    aget-object v5, v1, v2

    .line 86507591
    .line 86507592
    iget-object v6, v5, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;->mText:Ljava/lang/String;

    .line 86507593
    .line 86507594
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86507595
    .line 86507596
    .line 86507597
    move-result v6

    .line 86507598
    if-eqz v6, :cond_1

    .line 86507599
    .line 86507600
    goto :goto_1

    .line 86507601
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86507602
    .line 86507603
    .line 86507604
    move-result v6

    .line 86507605
    iget-object v7, v5, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;->mText:Ljava/lang/String;

    .line 86507606
    .line 86507607
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86507608
    .line 86507609
    .line 86507610
    iget-object v7, v5, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;->mLink:Ljava/lang/String;

    .line 86507611
    .line 86507612
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86507613
    .line 86507614
    .line 86507615
    move-result v7

    .line 86507616
    if-nez v7, :cond_2

    .line 86507617
    .line 86507618
    iget-object v7, v5, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;->mText:Ljava/lang/String;

    .line 86507619
    .line 86507620
    invoke-virtual {v9, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86507621
    .line 86507622
    .line 86507623
    new-instance v7, Lme7/b;

    .line 86507624
    .line 86507625
    iget-object v5, v5, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;->mLink:Ljava/lang/String;

    .line 86507626
    .line 86507627
    const-string v8, "linkText.mLink"

    .line 86507628
    .line 86507629
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507630
    .line 86507631
    .line 86507632
    invoke-direct {v7, p1, v5}, Lme7/b;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 86507633
    .line 86507634
    .line 86507635
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86507636
    .line 86507637
    .line 86507638
    move-result v5

    .line 86507639
    const/16 v8, 0x11

    .line 86507640
    .line 86507641
    invoke-virtual {v0, v7, v6, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 86507642
    .line 86507643
    .line 86507644
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 86507645
    .line 86507646
    goto :goto_0

    .line 86507647
    :cond_3
    new-instance v1, Lkotlin/Pair;

    .line 86507648
    .line 86507649
    iget-object v2, p3, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;->mItemScene:Ljava/lang/String;

    .line 86507650
    .line 86507651
    const-string v4, "itemScene"

    .line 86507652
    .line 86507653
    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86507654
    .line 86507655
    .line 86507656
    invoke-static {v1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 86507657
    .line 86507658
    .line 86507659
    move-result-object v1

    .line 86507660
    const-string v2, "BUSINESS_PHONE_CONFIRM_POPUP"

    .line 86507661
    .line 86507662
    invoke-virtual {p0, v2, v1}, Lne7/h$a;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 86507663
    .line 86507664
    .line 86507665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86507666
    .line 86507667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86507668
    .line 86507669
    .line 86507670
    iget-object v4, p2, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;->mTitle:Ljava/lang/String;

    .line 86507671
    .line 86507672
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507673
    .line 86507674
    .line 86507675
    if-nez p4, :cond_4

    .line 86507676
    .line 86507677
    const-string p4, ""

    .line 86507678
    .line 86507679
    :cond_4
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86507680
    .line 86507681
    .line 86507682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86507683
    .line 86507684
    .line 86507685
    move-result-object p4

    .line 86507686
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507687
    .line 86507688
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 86507689
    .line 86507690
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 86507691
    .line 86507692
    invoke-direct {v1, p1, v4, v5, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 86507693
    .line 86507694
    .line 86507695
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507696
    .line 86507697
    .line 86507698
    move-result-object p1

    .line 86507699
    invoke-virtual {p1, p4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507700
    .line 86507701
    .line 86507702
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507703
    .line 86507704
    .line 86507705
    iget-object p4, p2, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;->mButtonText:Ljava/lang/String;

    .line 86507706
    .line 86507707
    invoke-virtual {p1, p4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507708
    .line 86507709
    .line 86507710
    const p4, 0x7f110013

    .line 86507711
    .line 86507712
    .line 86507713
    invoke-virtual {p1, p4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507714
    .line 86507715
    .line 86507716
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86507717
    .line 86507718
    .line 86507719
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507720
    .line 86507721
    new-instance p4, Lme7/a$b;

    .line 86507722
    .line 86507723
    move-object v4, p4

    .line 86507724
    move-object v5, p0

    .line 86507725
    move-object v6, p2

    .line 86507726
    move-object v7, p3

    .line 86507727
    move-object v8, p5

    .line 86507728
    invoke-direct/range {v4 .. v9}, Lme7/a$b;-><init>(Lme7/a;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;Ljava/lang/String;Ljava/lang/StringBuffer;)V

    .line 86507729
    .line 86507730
    .line 86507731
    invoke-virtual {p1, p4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507732
    .line 86507733
    .line 86507734
    new-instance p2, Lme7/a$c;

    .line 86507735
    .line 86507736
    invoke-direct {p2, p0, p3}, Lme7/a$c;-><init>(Lme7/a;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;)V

    .line 86507737
    .line 86507738
    .line 86507739
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507740
    .line 86507741
    .line 86507742
    sget-object p2, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 86507743
    .line 86507744
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 86507745
    .line 86507746
    .line 86507747
    return-void
.end method
