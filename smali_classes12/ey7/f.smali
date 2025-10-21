.class public final synthetic Ley7/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/reduce/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/reduce/b;Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley7/f;->b:Lcom/kwai/component/photo/reduce/b;

    iput-object p2, p0, Ley7/f;->c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    iput-object p3, p0, Ley7/f;->d:Ljava/lang/String;

    iput p4, p0, Ley7/f;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 17694720
    move-object/from16 v0, p0

    .line 17694721
    .line 17694722
    iget-object v1, v0, Ley7/f;->b:Lcom/kwai/component/photo/reduce/b;

    .line 17694723
    .line 17694724
    iget-object v5, v0, Ley7/f;->c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 17694725
    .line 17694726
    iget-object v10, v0, Ley7/f;->d:Ljava/lang/String;

    .line 17694727
    .line 17694728
    iget v8, v0, Ley7/f;->e:I

    .line 17694729
    .line 17694730
    move-object/from16 v2, p1

    .line 17694731
    .line 17694732
    check-cast v2, Lb4k/d;

    .line 17694733
    .line 17694734
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694735
    .line 17694736
    .line 17694737
    invoke-static {}, Ley7/b;->h()Ley7/b;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v2

    .line 17694741
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694742
    .line 17694743
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694744
    .line 17694745
    .line 17694746
    const-string v4, "position "

    .line 17694747
    .line 17694748
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694749
    .line 17694750
    .line 17694751
    iget-object v4, v1, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694752
    .line 17694753
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v4

    .line 17694757
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v3

    .line 17694764
    const/4 v4, 0x0

    .line 17694765
    new-array v6, v4, [Ljava/lang/Object;

    .line 17694766
    .line 17694767
    const-string v7, "FEEDBACK"

    .line 17694768
    .line 17694769
    invoke-virtual {v2, v7, v3, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17694770
    .line 17694771
    .line 17694772
    const v2, 0x7f98d387

    .line 17694773
    .line 17694774
    .line 17694775
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v2

    .line 17694779
    check-cast v2, Lx51/b;

    .line 17694780
    .line 17694781
    iget-object v3, v1, Lcom/kwai/component/photo/reduce/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17694782
    .line 17694783
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v3

    .line 17694787
    const-string v6, "kwai_from_push"

    .line 17694788
    .line 17694789
    invoke-static {v3, v6, v4}, Ly4k/m0;->a(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v3

    .line 17694793
    iget-object v6, v1, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694794
    .line 17694795
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v6

    .line 17694799
    const/4 v15, 0x1

    .line 17694800
    if-nez v6, :cond_0

    .line 17694801
    .line 17694802
    const/4 v4, 0x1

    .line 17694803
    :cond_0
    invoke-interface {v2, v3, v4}, Lx51/b;->ck(ZZ)V

    .line 17694804
    .line 17694805
    .line 17694806
    iget-object v2, v1, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694807
    .line 17694808
    invoke-static {v2}, Ley7/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17694812
    .line 17694813
    .line 17694814
    move-result-object v9

    .line 17694815
    new-instance v11, Lm6f/f;

    .line 17694816
    .line 17694817
    iget-object v2, v1, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694818
    .line 17694819
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v3

    .line 17694823
    const/4 v4, 0x1

    .line 17694824
    const/4 v6, 0x0

    .line 17694825
    move-object v2, v11

    .line 17694826
    move-object v7, v10

    .line 17694827
    invoke-direct/range {v2 .. v7}, Lm6f/f;-><init>(Ljava/lang/String;ZLcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;Lcom/kuaishou/android/model/mix/QRecoTag;Ljava/lang/String;)V

    .line 17694828
    .line 17694829
    .line 17694830
    invoke-virtual {v9, v11}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17694831
    .line 17694832
    .line 17694833
    const v2, 0x7f120626

    .line 17694834
    .line 17694835
    .line 17694836
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17694837
    .line 17694838
    .line 17694839
    move-result-object v3

    .line 17694840
    const v4, 0x7f1107eb

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v3

    .line 17694847
    invoke-static {v2, v3}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17694848
    .line 17694849
    .line 17694850
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17694851
    .line 17694852
    new-instance v3, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;

    .line 17694853
    .line 17694854
    iget-object v4, v1, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694855
    .line 17694856
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17694857
    .line 17694858
    .line 17694859
    move-result-object v7

    .line 17694860
    const/4 v11, -0x1

    .line 17694861
    const/4 v12, 0x0

    .line 17694862
    const-string v9, ""

    .line 17694863
    .line 17694864
    const-string v13, ""

    .line 17694865
    .line 17694866
    const-string v14, ""

    .line 17694867
    .line 17694868
    move-object v6, v3

    .line 17694869
    invoke-direct/range {v6 .. v14}, Lcom/yxcorp/gifshow/event/photo/PhotoNegativeFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 17694870
    .line 17694871
    .line 17694872
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694873
    .line 17694874
    .line 17694875
    new-instance v3, Lm6f/b;

    .line 17694876
    .line 17694877
    iget-object v1, v1, Lcom/kwai/component/photo/reduce/b;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694878
    .line 17694879
    invoke-direct {v3, v1, v15}, Lm6f/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17694880
    .line 17694881
    .line 17694882
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17694883
    .line 17694884
    .line 17694885
    return-void
.end method
