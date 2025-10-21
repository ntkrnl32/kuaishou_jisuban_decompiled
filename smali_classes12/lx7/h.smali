.class public final synthetic Llx7/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llx7/h;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 19267584
    iget-object v0, p0, Llx7/h;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/d;

    .line 19267587
    .line 19267588
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267589
    .line 19267590
    iget v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 19267591
    .line 19267592
    const/4 v3, 0x0

    .line 19267593
    const/4 v4, 0x1

    .line 19267594
    if-ne v2, v4, :cond_0

    .line 19267595
    .line 19267596
    invoke-static {v3}, Lxv0/a;->z(I)V

    .line 19267597
    .line 19267598
    .line 19267599
    const-wide/16 v5, 0x0

    .line 19267600
    .line 19267601
    invoke-static {v5, v6}, Lxv0/a;->s(J)V

    .line 19267602
    .line 19267603
    .line 19267604
    :cond_0
    const-string v2, "14"

    .line 19267605
    .line 19267606
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267607
    .line 19267608
    .line 19267609
    move-result-object v2

    .line 19267610
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 19267611
    .line 19267612
    if-eq v2, v5, :cond_1

    .line 19267613
    .line 19267614
    check-cast v2, Ljava/lang/Boolean;

    .line 19267615
    .line 19267616
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267617
    .line 19267618
    .line 19267619
    move-result v2

    .line 19267620
    goto :goto_1

    .line 19267621
    :cond_1
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267622
    .line 19267623
    iget v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 19267624
    .line 19267625
    if-nez v2, :cond_2

    .line 19267626
    .line 19267627
    iget-object v2, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->V:Lqpc/b;

    .line 19267628
    .line 19267629
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 19267630
    .line 19267631
    .line 19267632
    move-result-object v2

    .line 19267633
    check-cast v2, Ljava/lang/Boolean;

    .line 19267634
    .line 19267635
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267636
    .line 19267637
    .line 19267638
    move-result v2

    .line 19267639
    if-nez v2, :cond_2

    .line 19267640
    .line 19267641
    invoke-static {}, Lynb/a;->a()Z

    .line 19267642
    .line 19267643
    .line 19267644
    move-result v2

    .line 19267645
    if-eqz v2, :cond_2

    .line 19267646
    .line 19267647
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19267648
    .line 19267649
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v2

    .line 19267653
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->I:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267654
    .line 19267655
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267656
    .line 19267657
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v5

    .line 19267661
    invoke-static {v2, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19267662
    .line 19267663
    .line 19267664
    move-result v2

    .line 19267665
    if-eqz v2, :cond_2

    .line 19267666
    .line 19267667
    sget-object v2, Lz28/a;->a:Lz28/a;

    .line 19267668
    .line 19267669
    iget-object v5, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267670
    .line 19267671
    iget-object v6, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 19267672
    .line 19267673
    iget v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 19267674
    .line 19267675
    invoke-virtual {v2, v6, v5}, Lz28/a;->b(Ljava/lang/String;I)Z

    .line 19267676
    .line 19267677
    .line 19267678
    move-result v2

    .line 19267679
    if-nez v2, :cond_2

    .line 19267680
    .line 19267681
    const/4 v2, 0x1

    .line 19267682
    goto :goto_0

    .line 19267683
    :cond_2
    const/4 v2, 0x0

    .line 19267684
    :goto_0
    if-eqz v2, :cond_4

    .line 19267685
    .line 19267686
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19267687
    .line 19267688
    .line 19267689
    move-result-object v5

    .line 19267690
    instance-of v5, v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267691
    .line 19267692
    if-eqz v5, :cond_3

    .line 19267693
    .line 19267694
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19267695
    .line 19267696
    .line 19267697
    move-result-object v5

    .line 19267698
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267699
    .line 19267700
    invoke-static {v5, v4}, Lz28/a;->h(Lkbg/o0;Z)V

    .line 19267701
    .line 19267702
    .line 19267703
    goto :goto_1

    .line 19267704
    :cond_3
    new-instance v5, Lkea/i$b;

    .line 19267705
    .line 19267706
    invoke-direct {v5}, Lkea/i$b;-><init>()V

    .line 19267707
    .line 19267708
    .line 19267709
    const v6, 0x7f115be4

    .line 19267710
    .line 19267711
    .line 19267712
    invoke-virtual {v5, v6}, Lkea/i$b;->F(I)Lkea/i$b;

    .line 19267713
    .line 19267714
    .line 19267715
    invoke-virtual {v5, v4}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 19267716
    .line 19267717
    .line 19267718
    invoke-static {v5}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 19267719
    .line 19267720
    .line 19267721
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 19267722
    .line 19267723
    goto :goto_2

    .line 19267724
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19267725
    .line 19267726
    .line 19267727
    move-result p1

    .line 19267728
    const-string v2, "13"

    .line 19267729
    .line 19267730
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 19267731
    .line 19267732
    .line 19267733
    move-result v1

    .line 19267734
    if-eqz v1, :cond_6

    .line 19267735
    .line 19267736
    goto :goto_2

    .line 19267737
    :cond_6
    new-instance v1, Lqni/u2;

    .line 19267738
    .line 19267739
    invoke-direct {v1, p1}, Lqni/u2;-><init>(I)V

    .line 19267740
    .line 19267741
    .line 19267742
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->E:Lydi/d;

    .line 19267743
    .line 19267744
    invoke-interface {p1}, Lydi/d;->get()I

    .line 19267745
    .line 19267746
    .line 19267747
    move-result p1

    .line 19267748
    invoke-virtual {v1, p1}, Lqni/u2;->h(I)V

    .line 19267749
    .line 19267750
    .line 19267751
    invoke-virtual {v1, v3}, Lqni/u2;->i(I)V

    .line 19267752
    .line 19267753
    .line 19267754
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->Re()Z

    .line 19267755
    .line 19267756
    .line 19267757
    move-result p1

    .line 19267758
    invoke-virtual {v1, p1}, Lqni/u2;->l(Z)V

    .line 19267759
    .line 19267760
    .line 19267761
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->H:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 19267762
    .line 19267763
    iget p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->shareNEntranceType:I

    .line 19267764
    .line 19267765
    invoke-virtual {v1, p1}, Lqni/u2;->n(I)V

    .line 19267766
    .line 19267767
    .line 19267768
    iget-object p1, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/d;->J:Lio/reactivex/subjects/PublishSubject;

    .line 19267769
    .line 19267770
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 19267771
    .line 19267772
    .line 19267773
    :goto_2
    return-void
.end method
