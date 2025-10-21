.class public Lyw7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxpe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyw7/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyw7/a;


# direct methods
.method public constructor <init>(Lyw7/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lyw7/a$b;->a:Lyw7/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Lxpe/a$a;)V
    .locals 8

    .line 19267584
    const-class v0, Lyw7/a$b;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v0, p1, Lxpe/a$a;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 19267596
    .line 19267597
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267598
    .line 19267599
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19267600
    .line 19267601
    .line 19267602
    iget-object v2, p1, Lxpe/a$a;->c:Ljava/lang/String;

    .line 19267603
    .line 19267604
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 19267605
    .line 19267606
    iget-object v2, p1, Lxpe/a$a;->e:Ljava/lang/String;

    .line 19267607
    .line 19267608
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19267609
    .line 19267610
    .line 19267611
    move-result-object v2

    .line 19267612
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19267613
    .line 19267614
    const/4 v2, 0x2

    .line 19267615
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 19267616
    .line 19267617
    const/4 v2, 0x0

    .line 19267618
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 19267619
    .line 19267620
    iget v3, p1, Lxpe/a$a;->b:I

    .line 19267621
    .line 19267622
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 19267623
    .line 19267624
    iget v3, p1, Lxpe/a$a;->d:I

    .line 19267625
    .line 19267626
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 19267627
    .line 19267628
    iget-wide v3, p1, Lxpe/a$a;->f:D

    .line 19267629
    .line 19267630
    iput-wide v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 19267631
    .line 19267632
    iget-object v3, p1, Lxpe/a$a;->p:Ljava/lang/String;

    .line 19267633
    .line 19267634
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19267635
    .line 19267636
    .line 19267637
    move-result-object v3

    .line 19267638
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19267639
    .line 19267640
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267641
    .line 19267642
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19267643
    .line 19267644
    .line 19267645
    iget-object v4, p0, Lyw7/a$b;->a:Lyw7/a;

    .line 19267646
    .line 19267647
    iget-object v4, v4, Lyw7/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267648
    .line 19267649
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267650
    .line 19267651
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267652
    .line 19267653
    .line 19267654
    move-result-object v4

    .line 19267655
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267656
    .line 19267657
    iget-object v4, p1, Lxpe/a$a;->n:Lmpc/f;

    .line 19267658
    .line 19267659
    if-eqz v4, :cond_1

    .line 19267660
    .line 19267661
    invoke-interface {v4, v3}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 19267662
    .line 19267663
    .line 19267664
    :cond_1
    iget-object v4, p1, Lxpe/a$a;->i:Ljava/util/List;

    .line 19267665
    .line 19267666
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v4

    .line 19267670
    if-nez v4, :cond_4

    .line 19267671
    .line 19267672
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 19267673
    .line 19267674
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 19267675
    .line 19267676
    .line 19267677
    iget-object v5, p1, Lxpe/a$a;->i:Ljava/util/List;

    .line 19267678
    .line 19267679
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19267680
    .line 19267681
    .line 19267682
    move-result v5

    .line 19267683
    new-array v5, v5, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 19267684
    .line 19267685
    :goto_0
    iget-object v6, p1, Lxpe/a$a;->i:Ljava/util/List;

    .line 19267686
    .line 19267687
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 19267688
    .line 19267689
    .line 19267690
    move-result v6

    .line 19267691
    if-ge v2, v6, :cond_3

    .line 19267692
    .line 19267693
    iget-object v6, p1, Lxpe/a$a;->i:Ljava/util/List;

    .line 19267694
    .line 19267695
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v6

    .line 19267699
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 19267700
    .line 19267701
    if-eqz v6, :cond_2

    .line 19267702
    .line 19267703
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 19267704
    .line 19267705
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 19267706
    .line 19267707
    .line 19267708
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 19267709
    .line 19267710
    iput-object v6, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 19267711
    .line 19267712
    aput-object v7, v5, v2

    .line 19267713
    .line 19267714
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 19267715
    .line 19267716
    goto :goto_0

    .line 19267717
    :cond_3
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 19267718
    .line 19267719
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 19267720
    .line 19267721
    :cond_4
    iget-object v2, p1, Lxpe/a$a;->q:Ljava/lang/String;

    .line 19267722
    .line 19267723
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267724
    .line 19267725
    .line 19267726
    move-result v2

    .line 19267727
    if-nez v2, :cond_5

    .line 19267728
    .line 19267729
    iget-object v2, p1, Lxpe/a$a;->q:Ljava/lang/String;

    .line 19267730
    .line 19267731
    invoke-static {v2}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 19267732
    .line 19267733
    .line 19267734
    move-result-object v2

    .line 19267735
    iput-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 19267736
    .line 19267737
    :cond_5
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 19267738
    .line 19267739
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 19267740
    .line 19267741
    .line 19267742
    invoke-virtual {p1, v3}, Lxpe/a$a;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object p1

    .line 19267746
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267747
    .line 19267748
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267749
    .line 19267750
    if-eqz v0, :cond_6

    .line 19267751
    .line 19267752
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 19267753
    .line 19267754
    :cond_6
    iget-object p1, p0, Lyw7/a$b;->a:Lyw7/a;

    .line 19267755
    .line 19267756
    iget-boolean v0, p1, Lyw7/a;->A:Z

    .line 19267757
    .line 19267758
    if-eqz v0, :cond_7

    .line 19267759
    .line 19267760
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object p1

    .line 19267764
    new-instance v0, Lyw7/b;

    .line 19267765
    .line 19267766
    invoke-direct {v0, p0, v2}, Lyw7/b;-><init>(Lyw7/a$b;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 19267767
    .line 19267768
    .line 19267769
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19267770
    .line 19267771
    .line 19267772
    goto :goto_1

    .line 19267773
    :cond_7
    iget-object v0, p1, Lyw7/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267774
    .line 19267775
    invoke-virtual {p1, v2, v0}, Lyw7/a;->Je(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    .line 19267776
    .line 19267777
    .line 19267778
    :goto_1
    return-void
.end method

.method public b(Lxpe/a$a;)Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 7

    .line 19267584
    const-class v0, Lyw7/a$b;

    .line 19267585
    .line 19267586
    const-string v1, "1"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v2

    .line 19267592
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v2, v3, :cond_0

    .line 19267595
    .line 19267596
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19267597
    .line 19267598
    return-object v2

    .line 19267599
    :cond_0
    iget-object v2, p1, Lxpe/a$a;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 19267600
    .line 19267601
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 19267602
    .line 19267603
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 19267604
    .line 19267605
    .line 19267606
    const/4 v3, 0x1

    .line 19267607
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 19267608
    .line 19267609
    iget v4, p1, Lxpe/a$a;->b:I

    .line 19267610
    .line 19267611
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 19267612
    .line 19267613
    iget v4, p1, Lxpe/a$a;->g:I

    .line 19267614
    .line 19267615
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 19267616
    .line 19267617
    iget-object v4, p1, Lxpe/a$a;->c:Ljava/lang/String;

    .line 19267618
    .line 19267619
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object v4

    .line 19267623
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 19267624
    .line 19267625
    iget-object v4, p1, Lxpe/a$a;->e:Ljava/lang/String;

    .line 19267626
    .line 19267627
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19267628
    .line 19267629
    .line 19267630
    move-result-object v4

    .line 19267631
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 19267632
    .line 19267633
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 19267634
    .line 19267635
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 19267636
    .line 19267637
    .line 19267638
    iget-object v5, p0, Lyw7/a$b;->a:Lyw7/a;

    .line 19267639
    .line 19267640
    iget-object v5, v5, Lyw7/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267641
    .line 19267642
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19267643
    .line 19267644
    invoke-static {v5}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267645
    .line 19267646
    .line 19267647
    move-result-object v5

    .line 19267648
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267649
    .line 19267650
    iget v5, p1, Lxpe/a$a;->d:I

    .line 19267651
    .line 19267652
    iput v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 19267653
    .line 19267654
    iget-object v5, p1, Lxpe/a$a;->p:Ljava/lang/String;

    .line 19267655
    .line 19267656
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267657
    .line 19267658
    .line 19267659
    move-result v5

    .line 19267660
    if-eqz v5, :cond_1

    .line 19267661
    .line 19267662
    iget-object v5, p0, Lyw7/a$b;->a:Lyw7/a;

    .line 19267663
    .line 19267664
    iget-object v5, v5, Lyw7/a;->z:Ljava/lang/String;

    .line 19267665
    .line 19267666
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v5

    .line 19267670
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19267671
    .line 19267672
    goto :goto_0

    .line 19267673
    :cond_1
    iget-object v5, p1, Lxpe/a$a;->p:Ljava/lang/String;

    .line 19267674
    .line 19267675
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19267676
    .line 19267677
    .line 19267678
    move-result-object v5

    .line 19267679
    iput-object v5, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 19267680
    .line 19267681
    :goto_0
    iget v5, p1, Lxpe/a$a;->b:I

    .line 19267682
    .line 19267683
    const/16 v6, 0x132

    .line 19267684
    .line 19267685
    if-eq v5, v6, :cond_4

    .line 19267686
    .line 19267687
    const/16 v6, 0x32a

    .line 19267688
    .line 19267689
    if-eq v5, v6, :cond_3

    .line 19267690
    .line 19267691
    const/16 v3, 0x75d7

    .line 19267692
    .line 19267693
    if-eq v5, v3, :cond_2

    .line 19267694
    .line 19267695
    goto :goto_2

    .line 19267696
    :cond_2
    iget-object v3, p1, Lxpe/a$a;->m:Ljava/lang/String;

    .line 19267697
    .line 19267698
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267699
    .line 19267700
    .line 19267701
    move-result v3

    .line 19267702
    if-nez v3, :cond_7

    .line 19267703
    .line 19267704
    iget-object v3, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267705
    .line 19267706
    iget-object v5, p1, Lxpe/a$a;->m:Ljava/lang/String;

    .line 19267707
    .line 19267708
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 19267709
    .line 19267710
    .line 19267711
    move-result-object v5

    .line 19267712
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-wide v5

    .line 19267716
    iput-wide v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->authorId:J

    .line 19267717
    .line 19267718
    goto :goto_2

    .line 19267719
    :cond_3
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 19267720
    .line 19267721
    goto :goto_2

    .line 19267722
    :cond_4
    iget v5, p1, Lxpe/a$a;->a:I

    .line 19267723
    .line 19267724
    if-ne v3, v5, :cond_5

    .line 19267725
    .line 19267726
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 19267727
    .line 19267728
    goto :goto_1

    .line 19267729
    :cond_5
    const/4 v3, 0x2

    .line 19267730
    if-ne v3, v5, :cond_6

    .line 19267731
    .line 19267732
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 19267733
    .line 19267734
    :cond_6
    :goto_1
    iget-object v3, p0, Lyw7/a$b;->a:Lyw7/a;

    .line 19267735
    .line 19267736
    iget-object v3, v3, Lyw7/a;->u:Leqc/f;

    .line 19267737
    .line 19267738
    if-eqz v3, :cond_7

    .line 19267739
    .line 19267740
    iget-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 19267741
    .line 19267742
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object v3

    .line 19267746
    check-cast v3, Ljava/lang/Boolean;

    .line 19267747
    .line 19267748
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267749
    .line 19267750
    .line 19267751
    move-result v3

    .line 19267752
    iput-boolean v3, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->fullScreenDisplay:Z

    .line 19267753
    .line 19267754
    :cond_7
    :goto_2
    iget-object v3, p1, Lxpe/a$a;->k:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoSeekBarDragPackage;

    .line 19267755
    .line 19267756
    if-eqz v3, :cond_8

    .line 19267757
    .line 19267758
    iput-object v3, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoSeekBarDragPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoSeekBarDragPackage;

    .line 19267759
    .line 19267760
    :cond_8
    iget-object v3, p1, Lxpe/a$a;->n:Lmpc/f;

    .line 19267761
    .line 19267762
    if-eqz v3, :cond_9

    .line 19267763
    .line 19267764
    invoke-interface {v3, v4}, Lmpc/f;->apply(Ljava/lang/Object;)V

    .line 19267765
    .line 19267766
    .line 19267767
    :cond_9
    iget-object v3, p1, Lxpe/a$a;->q:Ljava/lang/String;

    .line 19267768
    .line 19267769
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19267770
    .line 19267771
    .line 19267772
    move-result v3

    .line 19267773
    if-nez v3, :cond_a

    .line 19267774
    .line 19267775
    iget-object v3, p1, Lxpe/a$a;->q:Ljava/lang/String;

    .line 19267776
    .line 19267777
    invoke-static {v3}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 19267778
    .line 19267779
    .line 19267780
    move-result-object v3

    .line 19267781
    iput-object v3, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 19267782
    .line 19267783
    :cond_a
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267784
    .line 19267785
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 19267786
    .line 19267787
    .line 19267788
    iget-object v5, p0, Lyw7/a$b;->a:Lyw7/a;

    .line 19267789
    .line 19267790
    iget-object v5, v5, Lyw7/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19267791
    .line 19267792
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267793
    .line 19267794
    .line 19267795
    move-result-object v3

    .line 19267796
    iget p1, p1, Lxpe/a$a;->a:I

    .line 19267797
    .line 19267798
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object p1

    .line 19267802
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267803
    .line 19267804
    .line 19267805
    move-result-object p1

    .line 19267806
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267807
    .line 19267808
    .line 19267809
    move-result-object p1

    .line 19267810
    iget-object v2, p0, Lyw7/a$b;->a:Lyw7/a;

    .line 19267811
    .line 19267812
    iget-object v2, v2, Lyw7/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19267813
    .line 19267814
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 19267815
    .line 19267816
    .line 19267817
    move-result-object v2

    .line 19267818
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 19267819
    .line 19267820
    .line 19267821
    move-result-object p1

    .line 19267822
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 19267823
    .line 19267824
    .line 19267825
    const/4 p1, 0x0

    .line 19267826
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 19267827
    .line 19267828
    .line 19267829
    return-object p1
.end method
