.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final y:Laca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->y:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/util/List;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->v:Ljava/util/List;

    .line 262174
    .line 262175
    const-string v0, "DETAIL_FRAGMENT"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f0915f9

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public onHomeSplashStateEvent(Lf0e/x0;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842766
    .line 16842767
    invoke-static {p1}, Lcom/kuaishou/commercial/log/b;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p1

    .line 16842771
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->t:Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 16842772
    .line 16842773
    const/4 v1, 0x0

    .line 16842774
    if-eqz v0, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Lsyh/y;->p(Landroid/view/View;)Lsyh/y;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    const/4 v2, 0x1

    .line 16842781
    invoke-virtual {v0, v2}, Lsyh/y;->q(I)Lsyh/y;

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    invoke-virtual {p1, v0}, Lsyh/y;->p(Landroid/view/View;)Lsyh/y;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v0

    .line 16842793
    invoke-virtual {v0, v1}, Lsyh/y;->q(I)Lsyh/y;

    .line 16842794
    .line 16842795
    .line 16842796
    :goto_0
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 16842797
    .line 16842798
    .line 16842799
    move-result-object v0

    .line 16842800
    invoke-interface {v0, p1, v1}, Lsyh/a1;->h(Lsyh/y;I)V

    .line 16842801
    .line 16842802
    .line 16842803
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "9"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589842
    .line 589843
    if-eq v0, v1, :cond_1

    .line 589844
    .line 589845
    check-cast v0, Ljava/lang/Boolean;

    .line 589846
    .line 589847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589848
    .line 589849
    .line 589850
    move-result v0

    .line 589851
    goto :goto_1

    .line 589852
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589853
    .line 589854
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    if-nez v0, :cond_3

    .line 589859
    .line 589860
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589861
    .line 589862
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    if-eqz v0, :cond_2

    .line 589867
    .line 589868
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589869
    .line 589870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 589875
    .line 589876
    const/16 v1, 0x27

    .line 589877
    .line 589878
    if-eq v0, v1, :cond_3

    .line 589879
    .line 589880
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589881
    .line 589882
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 589887
    .line 589888
    const/16 v1, 0x46

    .line 589889
    .line 589890
    if-eq v0, v1, :cond_3

    .line 589891
    .line 589892
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589893
    .line 589894
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v0

    .line 589898
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 589899
    .line 589900
    const/16 v1, 0x45

    .line 589901
    .line 589902
    if-ne v0, v1, :cond_2

    .line 589903
    .line 589904
    goto :goto_0

    .line 589905
    :cond_2
    const/4 v0, 0x0

    .line 589906
    goto :goto_1

    .line 589907
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 589908
    :goto_1
    if-eqz v0, :cond_6

    .line 589909
    .line 589910
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589911
    .line 589912
    if-eqz v0, :cond_4

    .line 589913
    .line 589914
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589915
    .line 589916
    .line 589917
    move-result-object v0

    .line 589918
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589923
    .line 589924
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589925
    .line 589926
    if-eqz v0, :cond_5

    .line 589927
    .line 589928
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589929
    .line 589930
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->y:Laca/a;

    .line 589931
    .line 589932
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589933
    .line 589934
    .line 589935
    goto :goto_2

    .line 589936
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->v:Ljava/util/List;

    .line 589937
    .line 589938
    if-eqz v0, :cond_6

    .line 589939
    .line 589940
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/k;->y:Laca/a;

    .line 589941
    .line 589942
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589943
    .line 589944
    .line 589945
    :cond_6
    :goto_2
    return-void
.end method
