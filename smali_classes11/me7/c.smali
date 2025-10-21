.class public final Lme7/c;
.super Lne7/h$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme7/c$a;
    }
.end annotation


# static fields
.field public static final e:Lme7/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lme7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lme7/c;->e:Lme7/c$a;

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
    .locals 16

    .line 86507520
    move-object/from16 v0, p0

    .line 86507521
    .line 86507522
    move-object/from16 v1, p1

    .line 86507523
    .line 86507524
    move-object/from16 v2, p2

    .line 86507525
    .line 86507526
    move-object/from16 v3, p3

    .line 86507527
    .line 86507528
    move-object/from16 v4, p5

    .line 86507529
    .line 86507530
    const-class v5, Lme7/c;

    .line 86507531
    .line 86507532
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507533
    .line 86507534
    .line 86507535
    move-result v6

    .line 86507536
    const/4 v7, 0x4

    .line 86507537
    const/4 v8, 0x3

    .line 86507538
    const/4 v9, 0x5

    .line 86507539
    const/4 v10, 0x2

    .line 86507540
    const/4 v11, 0x1

    .line 86507541
    const/4 v12, 0x0

    .line 86507542
    if-eqz v6, :cond_0

    .line 86507543
    .line 86507544
    new-array v6, v9, [Ljava/lang/Object;

    .line 86507545
    .line 86507546
    aput-object v1, v6, v12

    .line 86507547
    .line 86507548
    aput-object v2, v6, v11

    .line 86507549
    .line 86507550
    aput-object v3, v6, v10

    .line 86507551
    .line 86507552
    aput-object p4, v6, v8

    .line 86507553
    .line 86507554
    aput-object v4, v6, v7

    .line 86507555
    .line 86507556
    const-string v13, "1"

    .line 86507557
    .line 86507558
    invoke-static {v6, v0, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507559
    .line 86507560
    .line 86507561
    move-result v5

    .line 86507562
    if-eqz v5, :cond_0

    .line 86507563
    .line 86507564
    return-void

    .line 86507565
    :cond_0
    const-string v5, "activity"

    .line 86507566
    .line 86507567
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507568
    .line 86507569
    .line 86507570
    const-string v5, "authInfo"

    .line 86507571
    .line 86507572
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507573
    .line 86507574
    .line 86507575
    const-string v5, "authItem"

    .line 86507576
    .line 86507577
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507578
    .line 86507579
    .line 86507580
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 86507581
    .line 86507582
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 86507583
    .line 86507584
    .line 86507585
    new-instance v6, Ljava/lang/StringBuffer;

    .line 86507586
    .line 86507587
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 86507588
    .line 86507589
    .line 86507590
    iget-object v13, v3, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;->mContent:[Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;

    .line 86507591
    .line 86507592
    const-string v14, "authItem.mContent"

    .line 86507593
    .line 86507594
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507595
    .line 86507596
    .line 86507597
    array-length v14, v13

    .line 86507598
    const/4 v15, 0x0

    .line 86507599
    :goto_0
    if-ge v15, v14, :cond_3

    .line 86507600
    .line 86507601
    aget-object v7, v13, v15

    .line 86507602
    .line 86507603
    iget-object v8, v7, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;->mText:Ljava/lang/String;

    .line 86507604
    .line 86507605
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86507606
    .line 86507607
    .line 86507608
    move-result v8

    .line 86507609
    if-eqz v8, :cond_1

    .line 86507610
    .line 86507611
    goto :goto_1

    .line 86507612
    :cond_1
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86507613
    .line 86507614
    .line 86507615
    move-result v8

    .line 86507616
    iget-object v10, v7, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;->mText:Ljava/lang/String;

    .line 86507617
    .line 86507618
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86507619
    .line 86507620
    .line 86507621
    iget-object v10, v7, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;->mLink:Ljava/lang/String;

    .line 86507622
    .line 86507623
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86507624
    .line 86507625
    .line 86507626
    move-result v10

    .line 86507627
    if-nez v10, :cond_2

    .line 86507628
    .line 86507629
    iget-object v10, v7, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;->mText:Ljava/lang/String;

    .line 86507630
    .line 86507631
    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86507632
    .line 86507633
    .line 86507634
    iget-object v7, v7, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$LinkText;->mLink:Ljava/lang/String;

    .line 86507635
    .line 86507636
    new-instance v10, Lme7/c$e;

    .line 86507637
    .line 86507638
    invoke-direct {v10, v1, v0, v7}, Lme7/c$e;-><init>(Landroid/app/Activity;Lme7/c;Ljava/lang/String;)V

    .line 86507639
    .line 86507640
    .line 86507641
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86507642
    .line 86507643
    .line 86507644
    move-result v7

    .line 86507645
    const/16 v11, 0x11

    .line 86507646
    .line 86507647
    invoke-virtual {v5, v10, v8, v7, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 86507648
    .line 86507649
    .line 86507650
    :cond_2
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 86507651
    .line 86507652
    const/4 v7, 0x4

    .line 86507653
    const/4 v8, 0x3

    .line 86507654
    const/4 v10, 0x2

    .line 86507655
    const/4 v11, 0x1

    .line 86507656
    goto :goto_0

    .line 86507657
    :cond_3
    const-class v7, Lne7/h$a;

    .line 86507658
    .line 86507659
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86507660
    .line 86507661
    .line 86507662
    move-result v8

    .line 86507663
    const-string v10, "400_CALL_POPUP"

    .line 86507664
    .line 86507665
    const/4 v11, 0x0

    .line 86507666
    if-eqz v8, :cond_4

    .line 86507667
    .line 86507668
    new-array v8, v9, [Ljava/lang/Object;

    .line 86507669
    .line 86507670
    aput-object v0, v8, v12

    .line 86507671
    .line 86507672
    const/4 v9, 0x1

    .line 86507673
    aput-object v10, v8, v9

    .line 86507674
    .line 86507675
    const/4 v9, 0x2

    .line 86507676
    aput-object v11, v8, v9

    .line 86507677
    .line 86507678
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86507679
    .line 86507680
    .line 86507681
    move-result-object v9

    .line 86507682
    const/4 v13, 0x3

    .line 86507683
    aput-object v9, v8, v13

    .line 86507684
    .line 86507685
    const/4 v9, 0x4

    .line 86507686
    aput-object v11, v8, v9

    .line 86507687
    .line 86507688
    const-string v9, "6"

    .line 86507689
    .line 86507690
    invoke-static {v8, v11, v7, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507691
    .line 86507692
    .line 86507693
    move-result v7

    .line 86507694
    if-eqz v7, :cond_4

    .line 86507695
    .line 86507696
    goto :goto_2

    .line 86507697
    :cond_4
    invoke-virtual {v0, v10, v11}, Lne7/h$a;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 86507698
    .line 86507699
    .line 86507700
    :goto_2
    iget-object v7, v2, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;->mTitle:Ljava/lang/String;

    .line 86507701
    .line 86507702
    new-instance v8, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507703
    .line 86507704
    sget-object v9, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 86507705
    .line 86507706
    sget-object v11, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 86507707
    .line 86507708
    invoke-direct {v8, v1, v9, v11, v10}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 86507709
    .line 86507710
    .line 86507711
    invoke-static {v8}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507712
    .line 86507713
    .line 86507714
    move-result-object v1

    .line 86507715
    invoke-virtual {v1, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507716
    .line 86507717
    .line 86507718
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507719
    .line 86507720
    .line 86507721
    iget-object v2, v2, Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthInfo;->mButtonText:Ljava/lang/String;

    .line 86507722
    .line 86507723
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507724
    .line 86507725
    .line 86507726
    const/4 v2, 0x1

    .line 86507727
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86507728
    .line 86507729
    .line 86507730
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507731
    .line 86507732
    const v2, 0x7f0c0b39

    .line 86507733
    .line 86507734
    .line 86507735
    new-instance v5, Lme7/c$b;

    .line 86507736
    .line 86507737
    invoke-direct {v5, v2}, Lme7/c$b;-><init>(I)V

    .line 86507738
    .line 86507739
    .line 86507740
    invoke-virtual {v1, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86507741
    .line 86507742
    .line 86507743
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507744
    .line 86507745
    new-instance v2, Lme7/c$c;

    .line 86507746
    .line 86507747
    invoke-direct {v2, v0, v4, v3, v6}, Lme7/c$c;-><init>(Lme7/c;Ljava/lang/String;Lcom/kuaishou/tuna_core/network/response/TunaVirtualPhoneResponse$AuthItem;Ljava/lang/StringBuffer;)V

    .line 86507748
    .line 86507749
    .line 86507750
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507751
    .line 86507752
    .line 86507753
    new-instance v2, Lme7/c$d;

    .line 86507754
    .line 86507755
    invoke-direct {v2, v0}, Lme7/c$d;-><init>(Lme7/c;)V

    .line 86507756
    .line 86507757
    .line 86507758
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507759
    .line 86507760
    .line 86507761
    invoke-virtual {v1, v12}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 86507762
    .line 86507763
    .line 86507764
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 86507765
    .line 86507766
    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 86507767
    .line 86507768
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 86507769
    .line 86507770
    .line 86507771
    return-void
.end method
