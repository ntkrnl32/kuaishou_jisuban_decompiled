.class public final Lvr8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvr8/b;


# direct methods
.method public constructor <init>(Lvr8/b;)V
    .locals 0

    iput-object p1, p0, Lvr8/h;->b:Lvr8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 19267584
    check-cast p1, Ljava/lang/Throwable;

    .line 19267585
    .line 19267586
    const-class v0, Lvr8/h;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result v0

    .line 19267594
    if-eqz v0, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_2

    .line 19267597
    .line 19267598
    :cond_0
    iget-object v0, p0, Lvr8/h;->b:Lvr8/b;

    .line 19267599
    .line 19267600
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267601
    .line 19267602
    .line 19267603
    const-class v1, Lvr8/b;

    .line 19267604
    .line 19267605
    const-string v2, "11"

    .line 19267606
    .line 19267607
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267608
    .line 19267609
    .line 19267610
    move-result v2

    .line 19267611
    if-eqz v2, :cond_1

    .line 19267612
    .line 19267613
    goto/16 :goto_2

    .line 19267614
    .line 19267615
    :cond_1
    const/4 v2, 0x0

    .line 19267616
    iput-boolean v2, v0, Lvr8/b;->F:Z

    .line 19267617
    .line 19267618
    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 19267619
    .line 19267620
    const v3, 0x7f120624

    .line 19267621
    .line 19267622
    .line 19267623
    if-eqz v2, :cond_8

    .line 19267624
    .line 19267625
    move-object v2, p1

    .line 19267626
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 19267627
    .line 19267628
    iget v4, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 19267629
    .line 19267630
    const v5, 0x24dea

    .line 19267631
    .line 19267632
    .line 19267633
    if-ne v4, v5, :cond_2

    .line 19267634
    .line 19267635
    iget-object p1, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 19267636
    .line 19267637
    invoke-static {v3, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 19267638
    .line 19267639
    .line 19267640
    goto/16 :goto_2

    .line 19267641
    .line 19267642
    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object v2

    .line 19267646
    if-eqz v2, :cond_9

    .line 19267647
    .line 19267648
    iget-object v3, v0, Lvr8/b;->A:Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 19267649
    .line 19267650
    const/4 v4, 0x0

    .line 19267651
    if-nez v3, :cond_3

    .line 19267652
    .line 19267653
    const-string v3, "fragment"

    .line 19267654
    .line 19267655
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267656
    .line 19267657
    .line 19267658
    move-object v3, v4

    .line 19267659
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 19267660
    .line 19267661
    .line 19267662
    const-string v3, "13"

    .line 19267663
    .line 19267664
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267665
    .line 19267666
    .line 19267667
    move-result v1

    .line 19267668
    if-eqz v1, :cond_4

    .line 19267669
    .line 19267670
    goto/16 :goto_1

    .line 19267671
    .line 19267672
    :cond_4
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267673
    .line 19267674
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 19267675
    .line 19267676
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 19267677
    .line 19267678
    const-string v6, "FavorFailOpened"

    .line 19267679
    .line 19267680
    invoke-direct {v1, v2, v3, v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 19267681
    .line 19267682
    .line 19267683
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/b;->c(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object v1

    .line 19267687
    const v3, 0x7f07089f

    .line 19267688
    .line 19267689
    .line 19267690
    const/4 v5, 0x1

    .line 19267691
    invoke-static {v2, v3, v5}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v3

    .line 19267695
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->G0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267696
    .line 19267697
    .line 19267698
    new-instance v3, Leea/c;

    .line 19267699
    .line 19267700
    const v5, 0x7f0c0415

    .line 19267701
    .line 19267702
    .line 19267703
    invoke-direct {v3, v5}, Leea/c;-><init>(I)V

    .line 19267704
    .line 19267705
    .line 19267706
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19267707
    .line 19267708
    .line 19267709
    const v3, 0x7f1100d6

    .line 19267710
    .line 19267711
    .line 19267712
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-object v3

    .line 19267716
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267717
    .line 19267718
    .line 19267719
    const v3, 0x7f1100d4

    .line 19267720
    .line 19267721
    .line 19267722
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v3

    .line 19267726
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267727
    .line 19267728
    .line 19267729
    const v3, 0x7f1138df

    .line 19267730
    .line 19267731
    .line 19267732
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267733
    .line 19267734
    .line 19267735
    move-result-object v3

    .line 19267736
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267737
    .line 19267738
    .line 19267739
    new-instance v3, Lvr8/d;

    .line 19267740
    .line 19267741
    invoke-direct {v3, v2, v0}, Lvr8/d;-><init>(Landroid/app/Activity;Lvr8/b;)V

    .line 19267742
    .line 19267743
    .line 19267744
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267745
    .line 19267746
    .line 19267747
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19267748
    .line 19267749
    .line 19267750
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 19267751
    .line 19267752
    .line 19267753
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19267754
    .line 19267755
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 19267756
    .line 19267757
    .line 19267758
    instance-of v3, v2, Lkbg/o0;

    .line 19267759
    .line 19267760
    if-eqz v3, :cond_5

    .line 19267761
    .line 19267762
    check-cast v2, Lkbg/o0;

    .line 19267763
    .line 19267764
    goto :goto_0

    .line 19267765
    :cond_5
    move-object v2, v4

    .line 19267766
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19267767
    .line 19267768
    .line 19267769
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267770
    .line 19267771
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19267772
    .line 19267773
    .line 19267774
    const-string v3, "FAVOR_FAIL_OPENED_POPUP"

    .line 19267775
    .line 19267776
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19267777
    .line 19267778
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19267779
    .line 19267780
    .line 19267781
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267782
    .line 19267783
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19267784
    .line 19267785
    .line 19267786
    iget-object v0, v0, Lvr8/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267787
    .line 19267788
    if-nez v0, :cond_6

    .line 19267789
    .line 19267790
    const-string v0, "photo"

    .line 19267791
    .line 19267792
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267793
    .line 19267794
    .line 19267795
    move-object v0, v4

    .line 19267796
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267797
    .line 19267798
    .line 19267799
    move-result-object v0

    .line 19267800
    if-eqz v0, :cond_7

    .line 19267801
    .line 19267802
    const-string v3, "entity"

    .line 19267803
    .line 19267804
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267805
    .line 19267806
    .line 19267807
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267808
    .line 19267809
    .line 19267810
    move-result-object v4

    .line 19267811
    :cond_7
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267812
    .line 19267813
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19267814
    .line 19267815
    .line 19267816
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 19267817
    .line 19267818
    .line 19267819
    goto :goto_1

    .line 19267820
    :cond_8
    const v0, 0x7f1126f2

    .line 19267821
    .line 19267822
    .line 19267823
    invoke-static {v3, v0}, Lkea/i;->b(II)Lkea/i;

    .line 19267824
    .line 19267825
    .line 19267826
    :cond_9
    :goto_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19267827
    .line 19267828
    .line 19267829
    move-result-object v0

    .line 19267830
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 19267831
    .line 19267832
    .line 19267833
    move-result-object v0

    .line 19267834
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 19267835
    .line 19267836
    .line 19267837
    :goto_2
    return-void
.end method
