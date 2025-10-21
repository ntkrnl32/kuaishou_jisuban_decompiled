.class public Lcom/kuaishou/live/preview/item/presenter/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/m;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x1

    .line 33947660
    const-string v1, "OTHER"

    .line 33947661
    .line 33947662
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/kuaishou/live/preview/item/presenter/m$a;->f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 33947660
    .line 33947661
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947662
    .line 33947663
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/m;->R:Lg95/b;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/m;->Qe()Ljava/util/Map;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v4

    .line 33947669
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/m;->Se()Lac5/b;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v6

    .line 33947675
    move-object v2, p1

    .line 33947676
    move-object v5, p2

    .line 33947677
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/preview/item/util/j;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lg95/b;Ljava/util/Map;Ljava/util/Map;Lac5/b;)V

    .line 33947678
    .line 33947679
    .line 33947680
    return-void
.end method

.method public c(ZLjava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 51118096
    .line 51118097
    const/4 v1, 0x0

    .line 51118098
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->d0:Z

    .line 51118099
    .line 51118100
    if-eqz p1, :cond_1

    .line 51118101
    .line 51118102
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118103
    .line 51118104
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/m;->R:Lg95/b;

    .line 51118105
    .line 51118106
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/m;->Qe()Ljava/util/Map;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object v5

    .line 51118110
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 51118111
    .line 51118112
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/presenter/m;->Se()Lac5/b;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v7

    .line 51118116
    move-object v3, p2

    .line 51118117
    move-object v6, p3

    .line 51118118
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/live/preview/item/util/j;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lg95/b;Ljava/util/Map;Ljava/util/Map;Lac5/b;)V

    .line 51118119
    .line 51118120
    .line 51118121
    goto :goto_0

    .line 51118122
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51118123
    .line 51118124
    iget-object p2, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118125
    .line 51118126
    invoke-static {p1, p2, p3}, Lcom/kuaishou/live/preview/item/util/j;->h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 51118127
    .line 51118128
    .line 51118129
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    move-object/from16 v0, p0

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    move-object/from16 v14, p1

    .line 33947655
    .line 33947656
    move-object/from16 v15, p2

    .line 33947657
    .line 33947658
    invoke-static {v14, v15, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v2

    .line 33947662
    if-eqz v2, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 33947666
    .line 33947667
    const/4 v4, 0x0

    .line 33947668
    const/4 v5, 0x1

    .line 33947669
    const/4 v6, 0x0

    .line 33947670
    const/4 v8, 0x0

    .line 33947671
    const/4 v9, 0x0

    .line 33947672
    const/4 v10, 0x0

    .line 33947673
    const/4 v11, 0x0

    .line 33947674
    const/4 v12, 0x0

    .line 33947675
    const/4 v13, 0x0

    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    const-string v7, "OTHER"

    .line 33947678
    .line 33947679
    move-object/from16 v14, p1

    .line 33947680
    .line 33947681
    move-object v15, v2

    .line 33947682
    move-object/from16 v16, p2

    .line 33947683
    .line 33947684
    invoke-virtual/range {v3 .. v16}, Lcom/kuaishou/live/preview/item/presenter/m;->We(ZZZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 33947688
    .line 33947689
    iget-object v2, v2, Lcom/kuaishou/live/preview/item/presenter/m;->Z:Lm95/d;

    .line 33947690
    .line 33947691
    const/4 v3, 0x0

    .line 33947692
    if-eqz v2, :cond_1

    .line 33947693
    .line 33947694
    new-instance v2, Ljava/util/HashMap;

    .line 33947695
    .line 33947696
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 33947700
    .line 33947701
    iget-object v4, v4, Lcom/kuaishou/live/preview/item/presenter/m;->Z:Lm95/d;

    .line 33947702
    .line 33947703
    invoke-interface {v4}, Lm95/d;->dk()I

    .line 33947704
    .line 33947705
    .line 33947706
    move-result v4

    .line 33947707
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v4

    .line 33947711
    const-string v5, "buttom_show_content"

    .line 33947712
    .line 33947713
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    goto :goto_0

    .line 33947717
    :cond_1
    move-object v2, v3

    .line 33947718
    :goto_0
    const-string v4, "OTHER"

    .line 33947719
    .line 33947720
    const-string v5, "9"

    .line 33947721
    .line 33947722
    invoke-static {v4, v2, v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v1

    .line 33947726
    if-eqz v1, :cond_2

    .line 33947727
    .line 33947728
    goto :goto_1

    .line 33947729
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 33947730
    .line 33947731
    iget-object v5, v1, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947732
    .line 33947733
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/m;->R:Lg95/b;

    .line 33947734
    .line 33947735
    const-class v11, Lcom/kuaishou/live/preview/item/util/j;

    .line 33947736
    .line 33947737
    const/4 v10, 0x0

    .line 33947738
    const-string v12, "4"

    .line 33947739
    .line 33947740
    move-object v6, v5

    .line 33947741
    move-object v7, v4

    .line 33947742
    move-object v8, v1

    .line 33947743
    move-object v9, v2

    .line 33947744
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947745
    .line 33947746
    .line 33947747
    move-result v6

    .line 33947748
    if-eqz v6, :cond_3

    .line 33947749
    .line 33947750
    goto :goto_1

    .line 33947751
    :cond_3
    const-string v12, "AUTO_ENTER"

    .line 33947752
    .line 33947753
    const/4 v10, 0x0

    .line 33947754
    move-object v6, v5

    .line 33947755
    move-object v7, v4

    .line 33947756
    move-object v8, v1

    .line 33947757
    move-object v9, v12

    .line 33947758
    move-object v11, v2

    .line 33947759
    invoke-static/range {v6 .. v11}, Lcom/kuaishou/live/preview/item/util/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lg95/b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v2

    .line 33947763
    invoke-static {v5}, Lcom/kuaishou/live/preview/item/util/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object v6

    .line 33947767
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object v7

    .line 33947771
    iget-object v8, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947772
    .line 33947773
    invoke-static {v7, v8, v1}, Lcom/kuaishou/live/preview/item/util/j;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lg95/b;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v1

    .line 33947777
    new-instance v7, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947778
    .line 33947779
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33947780
    .line 33947781
    .line 33947782
    const/4 v8, 0x1

    .line 33947783
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947784
    .line 33947785
    .line 33947786
    move-result-object v7

    .line 33947787
    invoke-virtual {v7, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947788
    .line 33947789
    .line 33947790
    move-result-object v2

    .line 33947791
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object v2

    .line 33947795
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object v6

    .line 33947799
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object v2

    .line 33947803
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object v2

    .line 33947807
    const/4 v3, 0x0

    .line 33947808
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947809
    .line 33947810
    .line 33947811
    move-result-object v2

    .line 33947812
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947813
    .line 33947814
    .line 33947815
    move-result-object v1

    .line 33947816
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33947817
    .line 33947818
    .line 33947819
    invoke-static {v5, v4, v12}, Lcom/kuaishou/live/preview/item/util/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947820
    .line 33947821
    .line 33947822
    :goto_1
    return-void
.end method

.method public e(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 16908300
    .line 16908301
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908304
    .line 16908305
    invoke-static {v1, v0, p1}, Lcom/kuaishou/live/preview/item/util/j;->h(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    const-class v6, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 69533709
    .line 69533710
    const-string v7, "6"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v3, p3

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result p4

    .line 69533720
    if-eqz p4, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    iget-object p4, p0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 69533724
    .line 69533725
    iget-object p4, p4, Lcom/kuaishou/live/preview/item/presenter/m;->X:Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 69533726
    .line 69533727
    if-eqz p4, :cond_3

    .line 69533728
    .line 69533729
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533730
    .line 69533731
    .line 69533732
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;

    .line 69533733
    .line 69533734
    const-string v1, "2"

    .line 69533735
    .line 69533736
    move-object v2, p4

    .line 69533737
    move-object v3, p1

    .line 69533738
    move v4, p2

    .line 69533739
    move-object v5, p3

    .line 69533740
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 69533741
    .line 69533742
    .line 69533743
    move-result v0

    .line 69533744
    if-eqz v0, :cond_1

    .line 69533745
    .line 69533746
    goto :goto_0

    .line 69533747
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533748
    .line 69533749
    .line 69533750
    move-result v0

    .line 69533751
    if-nez v0, :cond_3

    .line 69533752
    .line 69533753
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object v0

    .line 69533757
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 69533758
    .line 69533759
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object v6

    .line 69533763
    const-string v2, "enter live with router"

    .line 69533764
    .line 69533765
    const-string v3, "uri"

    .line 69533766
    .line 69533767
    const-string v5, "shouldLogClickEnterEvent"

    .line 69533768
    .line 69533769
    const-string v7, "clickArea"

    .line 69533770
    .line 69533771
    move-object v4, v0

    .line 69533772
    move-object v8, p3

    .line 69533773
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533774
    .line 69533775
    .line 69533776
    if-eqz v0, :cond_2

    .line 69533777
    .line 69533778
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 69533779
    .line 69533780
    .line 69533781
    move-result-object v1

    .line 69533782
    sget-object v2, Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;->ENTER_CURRENT_LIVE:Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;

    .line 69533783
    .line 69533784
    iget-object v2, v2, Lcom/kwai/feature/api/live/base/service/router/LivePreviewRouterHost;->mValue:Ljava/lang/String;

    .line 69533785
    .line 69533786
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69533787
    .line 69533788
    .line 69533789
    move-result-object v2

    .line 69533790
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69533791
    .line 69533792
    .line 69533793
    move-result v1

    .line 69533794
    if-eqz v1, :cond_2

    .line 69533795
    .line 69533796
    invoke-virtual {p4, v0, p2, p3}, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->m(Landroid/net/Uri;ZLjava/lang/String;)V

    .line 69533797
    .line 69533798
    .line 69533799
    goto :goto_0

    .line 69533800
    :cond_2
    iget-object p2, p4, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->f:Llg8/i;

    .line 69533801
    .line 69533802
    iget-object p3, p4, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/a;->h:Landroid/app/Activity;

    .line 69533803
    .line 69533804
    invoke-interface {p2, p1, p3}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 69533805
    .line 69533806
    .line 69533807
    :cond_3
    :goto_0
    return-void
.end method

.method public g(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object/from16 v5, p3

    .line 51052552
    .line 51052553
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v0

    .line 51052557
    if-eqz v0, :cond_0

    .line 51052558
    .line 51052559
    return-void

    .line 51052560
    :cond_0
    move-object v0, p0

    .line 51052561
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 51052562
    .line 51052563
    const/4 v2, 0x0

    .line 51052564
    const/4 v3, 0x0

    .line 51052565
    move-object v5, p2

    .line 51052566
    invoke-virtual {v1, p2}, Lcom/kuaishou/live/preview/item/presenter/m;->Re(Ljava/lang/String;)Ljava/lang/String;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v6

    .line 51052570
    const/4 v7, 0x0

    .line 51052571
    const/4 v8, 0x0

    .line 51052572
    const/4 v9, 0x0

    .line 51052573
    const/4 v10, 0x0

    .line 51052574
    const/4 v11, 0x0

    .line 51052575
    move v4, p1

    .line 51052576
    move-object/from16 v12, p3

    .line 51052577
    .line 51052578
    invoke-virtual/range {v1 .. v12}, Lcom/kuaishou/live/preview/item/presenter/m;->Ve(ZZZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;Ljava/util/Map;IILjava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 33947660
    .line 33947661
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/presenter/m;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947662
    .line 33947663
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/m;->R:Lg95/b;

    .line 33947664
    .line 33947665
    const-class v6, Lcom/kuaishou/live/preview/item/util/j;

    .line 33947666
    .line 33947667
    const/4 v5, 0x0

    .line 33947668
    const-string v7, "4"

    .line 33947669
    .line 33947670
    move-object v1, v8

    .line 33947671
    move-object v2, p1

    .line 33947672
    move-object v3, v0

    .line 33947673
    move-object v4, p2

    .line 33947674
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    if-eqz v1, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const-string v7, "AUTO_ENTER"

    .line 33947682
    .line 33947683
    const/4 v5, 0x0

    .line 33947684
    move-object v1, v8

    .line 33947685
    move-object v2, p1

    .line 33947686
    move-object v3, v0

    .line 33947687
    move-object v4, v7

    .line 33947688
    move-object v6, p2

    .line 33947689
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/live/preview/item/util/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lg95/b;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    invoke-static {v8}, Lcom/kuaishou/live/preview/item/util/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v2

    .line 33947701
    iget-object v3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33947702
    .line 33947703
    invoke-static {v2, v3, v0}, Lcom/kuaishou/live/preview/item/util/j;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lg95/b;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v0

    .line 33947707
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947708
    .line 33947709
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    const/4 v3, 0x1

    .line 33947713
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v2

    .line 33947717
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p2

    .line 33947721
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p2

    .line 33947725
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v1

    .line 33947729
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947730
    .line 33947731
    .line 33947732
    move-result-object p2

    .line 33947733
    const/4 v1, 0x0

    .line 33947734
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p2

    .line 33947738
    const/4 v1, 0x0

    .line 33947739
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p2

    .line 33947743
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object p2

    .line 33947747
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-static {v8, p1, v7}, Lcom/kuaishou/live/preview/item/util/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947751
    .line 33947752
    .line 33947753
    :goto_0
    return-void
.end method

.method public i(ZLjava/lang/String;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;ILjava/lang/String;)V
    .locals 13
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    move-object v0, p0

    .line 85065729
    move-object v5, p2

    .line 85065730
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 85065731
    .line 85065732
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065733
    .line 85065734
    .line 85065735
    move-result v2

    .line 85065736
    if-eqz v2, :cond_0

    .line 85065737
    .line 85065738
    const/4 v2, 0x5

    .line 85065739
    new-array v2, v2, [Ljava/lang/Object;

    .line 85065740
    .line 85065741
    const/4 v3, 0x0

    .line 85065742
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065743
    .line 85065744
    .line 85065745
    move-result-object v4

    .line 85065746
    aput-object v4, v2, v3

    .line 85065747
    .line 85065748
    const/4 v3, 0x1

    .line 85065749
    aput-object v5, v2, v3

    .line 85065750
    .line 85065751
    const/4 v3, 0x2

    .line 85065752
    aput-object p3, v2, v3

    .line 85065753
    .line 85065754
    const/4 v3, 0x3

    .line 85065755
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object v4

    .line 85065759
    aput-object v4, v2, v3

    .line 85065760
    .line 85065761
    const/4 v3, 0x4

    .line 85065762
    aput-object p5, v2, v3

    .line 85065763
    .line 85065764
    const-string v3, "3"

    .line 85065765
    .line 85065766
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065767
    .line 85065768
    .line 85065769
    move-result v1

    .line 85065770
    if-eqz v1, :cond_0

    .line 85065771
    .line 85065772
    return-void

    .line 85065773
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 85065774
    .line 85065775
    const/4 v2, 0x0

    .line 85065776
    const/4 v3, 0x0

    .line 85065777
    invoke-virtual {v1, p2}, Lcom/kuaishou/live/preview/item/presenter/m;->Re(Ljava/lang/String;)Ljava/lang/String;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object v6

    .line 85065781
    const/4 v7, 0x0

    .line 85065782
    const/4 v9, 0x0

    .line 85065783
    const/4 v10, 0x0

    .line 85065784
    move v4, p1

    .line 85065785
    move-object v5, p2

    .line 85065786
    move-object/from16 v8, p3

    .line 85065787
    .line 85065788
    move/from16 v11, p4

    .line 85065789
    .line 85065790
    move-object/from16 v12, p5

    .line 85065791
    .line 85065792
    invoke-virtual/range {v1 .. v12}, Lcom/kuaishou/live/preview/item/presenter/m;->Ve(ZZZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;Ljava/util/Map;IILjava/lang/String;)V

    .line 85065793
    .line 85065794
    .line 85065795
    return-void
.end method

.method public j(ZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;ILjava/lang/String;)V
    .locals 19
    .param p7    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 119799808
    move-object/from16 v0, p0

    .line 119799809
    .line 119799810
    move-object/from16 v1, p4

    .line 119799811
    .line 119799812
    const-class v2, Lcom/kuaishou/live/preview/item/presenter/m$a;

    .line 119799813
    .line 119799814
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799815
    .line 119799816
    .line 119799817
    move-result v3

    .line 119799818
    if-eqz v3, :cond_0

    .line 119799819
    .line 119799820
    const/4 v3, 0x7

    .line 119799821
    new-array v3, v3, [Ljava/lang/Object;

    .line 119799822
    .line 119799823
    const/4 v4, 0x0

    .line 119799824
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799825
    .line 119799826
    .line 119799827
    move-result-object v5

    .line 119799828
    aput-object v5, v3, v4

    .line 119799829
    .line 119799830
    const/4 v4, 0x1

    .line 119799831
    aput-object p2, v3, v4

    .line 119799832
    .line 119799833
    const/4 v4, 0x2

    .line 119799834
    aput-object p3, v3, v4

    .line 119799835
    .line 119799836
    const/4 v4, 0x3

    .line 119799837
    aput-object v1, v3, v4

    .line 119799838
    .line 119799839
    const/4 v4, 0x4

    .line 119799840
    aput-object p5, v3, v4

    .line 119799841
    .line 119799842
    const/4 v4, 0x5

    .line 119799843
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799844
    .line 119799845
    .line 119799846
    move-result-object v5

    .line 119799847
    aput-object v5, v3, v4

    .line 119799848
    .line 119799849
    const/4 v4, 0x6

    .line 119799850
    aput-object p7, v3, v4

    .line 119799851
    .line 119799852
    const-string v4, "4"

    .line 119799853
    .line 119799854
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799855
    .line 119799856
    .line 119799857
    move-result v2

    .line 119799858
    if-eqz v2, :cond_0

    .line 119799859
    .line 119799860
    return-void

    .line 119799861
    :cond_0
    const/4 v2, 0x0

    .line 119799862
    if-eqz v1, :cond_1

    .line 119799863
    .line 119799864
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;->mMerchantAudienceParams:Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;

    .line 119799865
    .line 119799866
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/presenter/router/enterlive/LivePreviewEnterLiveRouterExtraParam;->mSubscribeId:Ljava/lang/String;

    .line 119799867
    .line 119799868
    goto :goto_0

    .line 119799869
    :cond_1
    const-string v1, ""

    .line 119799870
    .line 119799871
    :goto_0
    move-object/from16 v17, v1

    .line 119799872
    .line 119799873
    move-object v11, v2

    .line 119799874
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/presenter/m$a;->a:Lcom/kuaishou/live/preview/item/presenter/m;

    .line 119799875
    .line 119799876
    const/4 v6, 0x0

    .line 119799877
    const/4 v7, 0x0

    .line 119799878
    const/4 v13, 0x0

    .line 119799879
    const/4 v15, 0x0

    .line 119799880
    const/16 v18, 0x0

    .line 119799881
    .line 119799882
    move/from16 v8, p1

    .line 119799883
    .line 119799884
    move-object/from16 v9, p2

    .line 119799885
    .line 119799886
    move-object/from16 v10, p3

    .line 119799887
    .line 119799888
    move-object/from16 v12, p5

    .line 119799889
    .line 119799890
    move/from16 v14, p6

    .line 119799891
    .line 119799892
    move-object/from16 v16, p7

    .line 119799893
    .line 119799894
    invoke-virtual/range {v5 .. v18}, Lcom/kuaishou/live/preview/item/presenter/m;->We(ZZZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/merchant/api/core/model/MerchantAudienceParams;Lcom/kwai/feature/api/live/base/model/LivePassThruParamExtraInfo;Ljava/util/Map;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119799895
    .line 119799896
    .line 119799897
    return-void
.end method
