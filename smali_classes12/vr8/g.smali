.class public final Lvr8/g;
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

    iput-object p1, p0, Lvr8/g;->b:Lvr8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 19267584
    check-cast p1, Lcom/kwai/feature/component/photofeatures/reward/model/response/RewardGrantResponse;

    .line 19267585
    .line 19267586
    const-class v0, Lvr8/g;

    .line 19267587
    .line 19267588
    const-string v1, "1"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267591
    .line 19267592
    .line 19267593
    move-result p1

    .line 19267594
    if-eqz p1, :cond_0

    .line 19267595
    .line 19267596
    goto/16 :goto_1

    .line 19267597
    .line 19267598
    :cond_0
    iget-object p1, p0, Lvr8/g;->b:Lvr8/b;

    .line 19267599
    .line 19267600
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19267601
    .line 19267602
    .line 19267603
    move-result-object p1

    .line 19267604
    if-eqz p1, :cond_6

    .line 19267605
    .line 19267606
    iget-object v0, p0, Lvr8/g;->b:Lvr8/b;

    .line 19267607
    .line 19267608
    const/4 v1, 0x0

    .line 19267609
    iput-boolean v1, v0, Lvr8/b;->F:Z

    .line 19267610
    .line 19267611
    iget-object v1, v0, Lvr8/b;->A:Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 19267612
    .line 19267613
    const/4 v2, 0x0

    .line 19267614
    if-nez v1, :cond_1

    .line 19267615
    .line 19267616
    const-string v1, "fragment"

    .line 19267617
    .line 19267618
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267619
    .line 19267620
    .line 19267621
    move-object v1, v2

    .line 19267622
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 19267623
    .line 19267624
    .line 19267625
    const-class v1, Lvr8/b;

    .line 19267626
    .line 19267627
    const-string v3, "12"

    .line 19267628
    .line 19267629
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267630
    .line 19267631
    .line 19267632
    move-result v1

    .line 19267633
    if-eqz v1, :cond_2

    .line 19267634
    .line 19267635
    goto/16 :goto_1

    .line 19267636
    .line 19267637
    :cond_2
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267638
    .line 19267639
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 19267640
    .line 19267641
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 19267642
    .line 19267643
    const-string v5, "FavorSuccessOpened"

    .line 19267644
    .line 19267645
    invoke-direct {v1, p1, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 19267646
    .line 19267647
    .line 19267648
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/b;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v1

    .line 19267652
    const v3, 0x7f0708bb

    .line 19267653
    .line 19267654
    .line 19267655
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267656
    .line 19267657
    .line 19267658
    const/4 v4, 0x1

    .line 19267659
    invoke-static {p1, v3, v4}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 19267660
    .line 19267661
    .line 19267662
    move-result-object v3

    .line 19267663
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->G0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267664
    .line 19267665
    .line 19267666
    new-instance v3, Leea/c;

    .line 19267667
    .line 19267668
    const v4, 0x7f0c0416

    .line 19267669
    .line 19267670
    .line 19267671
    invoke-direct {v3, v4}, Leea/c;-><init>(I)V

    .line 19267672
    .line 19267673
    .line 19267674
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19267675
    .line 19267676
    .line 19267677
    const v3, 0x7f1100e0

    .line 19267678
    .line 19267679
    .line 19267680
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267681
    .line 19267682
    .line 19267683
    move-result-object v3

    .line 19267684
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267685
    .line 19267686
    .line 19267687
    const v3, 0x7f1100df

    .line 19267688
    .line 19267689
    .line 19267690
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-object v3

    .line 19267694
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267695
    .line 19267696
    .line 19267697
    const v3, 0x7f1138df

    .line 19267698
    .line 19267699
    .line 19267700
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object v3

    .line 19267704
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267705
    .line 19267706
    .line 19267707
    const v3, 0x7f110478

    .line 19267708
    .line 19267709
    .line 19267710
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19267711
    .line 19267712
    .line 19267713
    move-result-object v3

    .line 19267714
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267715
    .line 19267716
    .line 19267717
    new-instance v3, Lvr8/e;

    .line 19267718
    .line 19267719
    invoke-direct {v3, p1, v0}, Lvr8/e;-><init>(Landroid/app/Activity;Lvr8/b;)V

    .line 19267720
    .line 19267721
    .line 19267722
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267723
    .line 19267724
    .line 19267725
    new-instance v3, Lvr8/f;

    .line 19267726
    .line 19267727
    invoke-direct {v3, p1, v0}, Lvr8/f;-><init>(Landroid/app/Activity;Lvr8/b;)V

    .line 19267728
    .line 19267729
    .line 19267730
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 19267731
    .line 19267732
    .line 19267733
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 19267737
    .line 19267738
    .line 19267739
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19267740
    .line 19267741
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 19267742
    .line 19267743
    .line 19267744
    instance-of v3, p1, Lkbg/o0;

    .line 19267745
    .line 19267746
    if-eqz v3, :cond_3

    .line 19267747
    .line 19267748
    check-cast p1, Lkbg/o0;

    .line 19267749
    .line 19267750
    goto :goto_0

    .line 19267751
    :cond_3
    move-object p1, v2

    .line 19267752
    :goto_0
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19267753
    .line 19267754
    .line 19267755
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267756
    .line 19267757
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19267758
    .line 19267759
    .line 19267760
    const-string v3, "SUCCESS_FAVOR_OPENED_POPUP"

    .line 19267761
    .line 19267762
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19267763
    .line 19267764
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19267765
    .line 19267766
    .line 19267767
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267768
    .line 19267769
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19267770
    .line 19267771
    .line 19267772
    iget-object v0, v0, Lvr8/b;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267773
    .line 19267774
    if-nez v0, :cond_4

    .line 19267775
    .line 19267776
    const-string v0, "photo"

    .line 19267777
    .line 19267778
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267779
    .line 19267780
    .line 19267781
    move-object v0, v2

    .line 19267782
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267783
    .line 19267784
    .line 19267785
    move-result-object v0

    .line 19267786
    if-eqz v0, :cond_5

    .line 19267787
    .line 19267788
    const-string v2, "entity"

    .line 19267789
    .line 19267790
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267791
    .line 19267792
    .line 19267793
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267794
    .line 19267795
    .line 19267796
    move-result-object v2

    .line 19267797
    :cond_5
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267798
    .line 19267799
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 19267800
    .line 19267801
    .line 19267802
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 19267803
    .line 19267804
    .line 19267805
    :cond_6
    :goto_1
    return-void
.end method
