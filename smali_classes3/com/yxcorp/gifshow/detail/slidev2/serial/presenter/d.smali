.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/d;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 54132736
    move-object/from16 v0, p0

    .line 54132737
    .line 54132738
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/d;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 54132739
    .line 54132740
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132741
    .line 54132742
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/d;->d:I

    .line 54132743
    .line 54132744
    move-object/from16 v3, p1

    .line 54132745
    .line 54132746
    check-cast v3, Ljava/lang/String;

    .line 54132747
    .line 54132748
    move-object/from16 v4, p2

    .line 54132749
    .line 54132750
    check-cast v4, Ljava/lang/String;

    .line 54132751
    .line 54132752
    move-object/from16 v5, p3

    .line 54132753
    .line 54132754
    check-cast v5, Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$RightData;

    .line 54132755
    .line 54132756
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 54132757
    .line 54132758
    const-class v9, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 54132759
    .line 54132760
    const-string v10, "34"

    .line 54132761
    .line 54132762
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132763
    .line 54132764
    .line 54132765
    move-result v7

    .line 54132766
    const/4 v11, 0x6

    .line 54132767
    const/4 v14, 0x3

    .line 54132768
    const/4 v13, 0x2

    .line 54132769
    const/4 v12, 0x1

    .line 54132770
    const/4 v15, 0x0

    .line 54132771
    if-eqz v7, :cond_0

    .line 54132772
    .line 54132773
    new-array v7, v11, [Ljava/lang/Object;

    .line 54132774
    .line 54132775
    aput-object v1, v7, v15

    .line 54132776
    .line 54132777
    aput-object v8, v7, v12

    .line 54132778
    .line 54132779
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54132780
    .line 54132781
    .line 54132782
    move-result-object v16

    .line 54132783
    aput-object v16, v7, v13

    .line 54132784
    .line 54132785
    aput-object v3, v7, v14

    .line 54132786
    .line 54132787
    const/16 v16, 0x4

    .line 54132788
    .line 54132789
    aput-object v4, v7, v16

    .line 54132790
    .line 54132791
    const/16 v16, 0x5

    .line 54132792
    .line 54132793
    aput-object v5, v7, v16

    .line 54132794
    .line 54132795
    const/4 v11, 0x0

    .line 54132796
    invoke-static {v7, v11, v9, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132797
    .line 54132798
    .line 54132799
    move-result-object v7

    .line 54132800
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 54132801
    .line 54132802
    if-eq v7, v11, :cond_0

    .line 54132803
    .line 54132804
    check-cast v7, Ltek/q1;

    .line 54132805
    .line 54132806
    goto/16 :goto_9

    .line 54132807
    .line 54132808
    :cond_0
    const-string v7, "this$0"

    .line 54132809
    .line 54132810
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54132811
    .line 54132812
    .line 54132813
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54132814
    .line 54132815
    .line 54132816
    const-string v7, "26"

    .line 54132817
    .line 54132818
    invoke-static {v1, v9, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132819
    .line 54132820
    .line 54132821
    move-result v7

    .line 54132822
    if-eqz v7, :cond_1

    .line 54132823
    .line 54132824
    goto :goto_0

    .line 54132825
    :cond_1
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 54132826
    .line 54132827
    if-eqz v7, :cond_2

    .line 54132828
    .line 54132829
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 54132830
    .line 54132831
    .line 54132832
    iget-object v7, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 54132833
    .line 54132834
    if-eqz v7, :cond_2

    .line 54132835
    .line 54132836
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 54132837
    .line 54132838
    .line 54132839
    :cond_2
    :goto_0
    const-string v7, "mMilanoContainerEventBus"

    .line 54132840
    .line 54132841
    const-string v11, ""

    .line 54132842
    .line 54132843
    if-eqz v5, :cond_e

    .line 54132844
    .line 54132845
    const-string v2, "22"

    .line 54132846
    .line 54132847
    invoke-static {v1, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132848
    .line 54132849
    .line 54132850
    move-result v2

    .line 54132851
    if-eqz v2, :cond_3

    .line 54132852
    .line 54132853
    goto :goto_1

    .line 54132854
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ke()Z

    .line 54132855
    .line 54132856
    .line 54132857
    move-result v2

    .line 54132858
    if-eqz v2, :cond_4

    .line 54132859
    .line 54132860
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 54132861
    .line 54132862
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132863
    .line 54132864
    sget-object v4, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 54132865
    .line 54132866
    const/16 v6, 0x13

    .line 54132867
    .line 54132868
    invoke-direct {v2, v3, v4, v6}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 54132869
    .line 54132870
    .line 54132871
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 54132872
    .line 54132873
    .line 54132874
    move-result-object v3

    .line 54132875
    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 54132876
    .line 54132877
    .line 54132878
    :cond_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 54132879
    .line 54132880
    if-nez v2, :cond_5

    .line 54132881
    .line 54132882
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54132883
    .line 54132884
    .line 54132885
    const/4 v2, 0x0

    .line 54132886
    :cond_5
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->R:Lqpc/b;

    .line 54132887
    .line 54132888
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54132889
    .line 54132890
    invoke-virtual {v2, v3}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 54132891
    .line 54132892
    .line 54132893
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 54132894
    .line 54132895
    if-nez v2, :cond_6

    .line 54132896
    .line 54132897
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54132898
    .line 54132899
    .line 54132900
    const/4 v2, 0x0

    .line 54132901
    :cond_6
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->Q:Lqpc/b;

    .line 54132902
    .line 54132903
    invoke-virtual {v2, v3}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 54132904
    .line 54132905
    .line 54132906
    iput-boolean v15, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->D:Z

    .line 54132907
    .line 54132908
    const-wide/16 v2, 0x0

    .line 54132909
    .line 54132910
    iput-wide v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->A:J

    .line 54132911
    .line 54132912
    iput-boolean v12, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 54132913
    .line 54132914
    iput v12, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->F:I

    .line 54132915
    .line 54132916
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Oe()Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;

    .line 54132917
    .line 54132918
    .line 54132919
    move-result-object v2

    .line 54132920
    iget-boolean v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->E:Z

    .line 54132921
    .line 54132922
    iput-boolean v3, v2, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->hasViewAd:Z

    .line 54132923
    .line 54132924
    iget v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->F:I

    .line 54132925
    .line 54132926
    iput v3, v2, Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;->unLockNeoTaskSize:I

    .line 54132927
    .line 54132928
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->B:Ljava/lang/String;

    .line 54132929
    .line 54132930
    invoke-virtual {v1, v3, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->We(Ljava/lang/String;Lcom/kwai/feature/api/corona/model/IaaTubeTimeInfo;)V

    .line 54132931
    .line 54132932
    .line 54132933
    :goto_1
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 54132934
    .line 54132935
    new-instance v3, Lf0e/e1;

    .line 54132936
    .line 54132937
    iget-object v4, v5, Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$RightData;->taskData:Ljava/lang/String;

    .line 54132938
    .line 54132939
    if-nez v4, :cond_7

    .line 54132940
    .line 54132941
    move-object v4, v11

    .line 54132942
    :cond_7
    invoke-direct {v3, v4}, Lf0e/e1;-><init>(Ljava/lang/String;)V

    .line 54132943
    .line 54132944
    .line 54132945
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54132946
    .line 54132947
    .line 54132948
    iget-object v2, v5, Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$RightData;->rightsToast:Ljava/lang/String;

    .line 54132949
    .line 54132950
    if-eqz v2, :cond_16

    .line 54132951
    .line 54132952
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54132953
    .line 54132954
    .line 54132955
    move-result v3

    .line 54132956
    if-lez v3, :cond_8

    .line 54132957
    .line 54132958
    const/4 v3, 0x1

    .line 54132959
    goto :goto_2

    .line 54132960
    :cond_8
    const/4 v3, 0x0

    .line 54132961
    :goto_2
    if-eqz v3, :cond_16

    .line 54132962
    .line 54132963
    iget v3, v5, Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$RightData;->remainRightsType:I

    .line 54132964
    .line 54132965
    if-ne v3, v12, :cond_b

    .line 54132966
    .line 54132967
    const-string v3, "24"

    .line 54132968
    .line 54132969
    invoke-static {v2, v1, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54132970
    .line 54132971
    .line 54132972
    move-result v3

    .line 54132973
    if-eqz v3, :cond_9

    .line 54132974
    .line 54132975
    goto :goto_3

    .line 54132976
    :cond_9
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54132977
    .line 54132978
    .line 54132979
    move-result-object v3

    .line 54132980
    if-nez v3, :cond_a

    .line 54132981
    .line 54132982
    goto :goto_3

    .line 54132983
    :cond_a
    new-instance v4, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 54132984
    .line 54132985
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->BUSINESS:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 54132986
    .line 54132987
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 54132988
    .line 54132989
    const-string v13, "SerialSlideTubeIAARecordPresenter"

    .line 54132990
    .line 54132991
    invoke-direct {v4, v3, v6, v7, v13}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 54132992
    .line 54132993
    .line 54132994
    new-instance v3, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 54132995
    .line 54132996
    const-wide/16 v6, 0xbb8

    .line 54132997
    .line 54132998
    invoke-direct {v3, v4, v6, v7, v15}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;JZ)V

    .line 54132999
    .line 54133000
    .line 54133001
    const v4, 0x7f0c0e03

    .line 54133002
    .line 54133003
    .line 54133004
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->r0(I)V

    .line 54133005
    .line 54133006
    .line 54133007
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->p0(I)V

    .line 54133008
    .line 54133009
    .line 54133010
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 54133011
    .line 54133012
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->l0(Landroid/text/TextUtils$TruncateAt;)V

    .line 54133013
    .line 54133014
    .line 54133015
    const-wide/16 v6, 0x12c

    .line 54133016
    .line 54133017
    invoke-virtual {v3, v6, v7}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->j0(J)V

    .line 54133018
    .line 54133019
    .line 54133020
    const-wide/16 v6, 0x190

    .line 54133021
    .line 54133022
    invoke-virtual {v3, v6, v7}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->q0(J)V

    .line 54133023
    .line 54133024
    .line 54133025
    const-wide/16 v6, 0x258

    .line 54133026
    .line 54133027
    invoke-virtual {v3, v6, v7}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->n0(J)V

    .line 54133028
    .line 54133029
    .line 54133030
    iput-object v3, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->L:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 54133031
    .line 54133032
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->s0(Ljava/lang/String;)V

    .line 54133033
    .line 54133034
    .line 54133035
    goto :goto_3

    .line 54133036
    :cond_b
    if-ne v3, v13, :cond_c

    .line 54133037
    .line 54133038
    const v3, 0x7f120626

    .line 54133039
    .line 54133040
    .line 54133041
    invoke-static {v3, v2, v12}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 54133042
    .line 54133043
    .line 54133044
    :cond_c
    :goto_3
    sget-object v12, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 54133045
    .line 54133046
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->I:Lkbg/o0;

    .line 54133047
    .line 54133048
    iget v13, v5, Lcom/kwai/feature/api/corona/model/AdInspireTaskInfoResponse$RightData;->remainRightsType:I

    .line 54133049
    .line 54133050
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133051
    .line 54133052
    .line 54133053
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 54133054
    .line 54133055
    const-string v3, "18"

    .line 54133056
    .line 54133057
    move-object v4, v12

    .line 54133058
    move-object v5, v8

    .line 54133059
    move-object v6, v1

    .line 54133060
    move v7, v13

    .line 54133061
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54133062
    .line 54133063
    .line 54133064
    move-result v2

    .line 54133065
    if-eqz v2, :cond_d

    .line 54133066
    .line 54133067
    goto/16 :goto_6

    .line 54133068
    .line 54133069
    :cond_d
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54133070
    .line 54133071
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 54133072
    .line 54133073
    .line 54133074
    const-string v3, "TUBE_RIGHT_TOAST"

    .line 54133075
    .line 54133076
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 54133077
    .line 54133078
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 54133079
    .line 54133080
    .line 54133081
    move-result-object v3

    .line 54133082
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54133083
    .line 54133084
    .line 54133085
    move-result-object v4

    .line 54133086
    const-string v5, "toast_type"

    .line 54133087
    .line 54133088
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54133089
    .line 54133090
    .line 54133091
    const/16 v4, 0x23

    .line 54133092
    .line 54133093
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54133094
    .line 54133095
    .line 54133096
    move-result-object v4

    .line 54133097
    const-string v5, "biz_type"

    .line 54133098
    .line 54133099
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 54133100
    .line 54133101
    .line 54133102
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 54133103
    .line 54133104
    .line 54133105
    move-result-object v3

    .line 54133106
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 54133107
    .line 54133108
    invoke-virtual {v12, v8}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 54133109
    .line 54133110
    .line 54133111
    move-result-object v3

    .line 54133112
    invoke-static {v11, v1, v14, v2, v3}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 54133113
    .line 54133114
    .line 54133115
    goto/16 :goto_6

    .line 54133116
    .line 54133117
    :cond_e
    if-eqz v3, :cond_10

    .line 54133118
    .line 54133119
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54133120
    .line 54133121
    .line 54133122
    move-result v5

    .line 54133123
    if-nez v5, :cond_f

    .line 54133124
    .line 54133125
    goto :goto_4

    .line 54133126
    :cond_f
    const/4 v5, 0x0

    .line 54133127
    goto :goto_5

    .line 54133128
    :cond_10
    :goto_4
    const/4 v5, 0x1

    .line 54133129
    :goto_5
    if-nez v5, :cond_17

    .line 54133130
    .line 54133131
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 54133132
    .line 54133133
    .line 54133134
    move-result-object v5

    .line 54133135
    if-eqz v5, :cond_16

    .line 54133136
    .line 54133137
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54133138
    .line 54133139
    .line 54133140
    move-result-object v7

    .line 54133141
    const-string v14, "adEnableTubeIaaNeoMixedTask"

    .line 54133142
    .line 54133143
    invoke-interface {v7, v14, v15}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54133144
    .line 54133145
    .line 54133146
    move-result v7

    .line 54133147
    const-string v14, "\u5df2\u53ef\u7ee7\u7eed\u770b\u5267"

    .line 54133148
    .line 54133149
    const-string v13, "finishWatchingText"

    .line 54133150
    .line 54133151
    const-string v12, "${0}s\u540e\u7ee7\u7eed\u770b\u5267"

    .line 54133152
    .line 54133153
    const-string v15, "countDownText"

    .line 54133154
    .line 54133155
    const-string v0, "onLog"

    .line 54133156
    .line 54133157
    move-object/from16 v17, v11

    .line 54133158
    .line 54133159
    const-string v11, "onFailed"

    .line 54133160
    .line 54133161
    move-object/from16 v18, v9

    .line 54133162
    .line 54133163
    const-string v9, "onSuccess"

    .line 54133164
    .line 54133165
    move-object/from16 v19, v10

    .line 54133166
    .line 54133167
    const-string v10, "scheme"

    .line 54133168
    .line 54133169
    move-object/from16 p1, v13

    .line 54133170
    .line 54133171
    const-string v13, "activity"

    .line 54133172
    .line 54133173
    const v20, 0x649f5dc3

    .line 54133174
    .line 54133175
    .line 54133176
    move-object/from16 v21, v14

    .line 54133177
    .line 54133178
    const-string v14, "\u6682\u4e0d\u770b\u5267"

    .line 54133179
    .line 54133180
    move-object/from16 v22, v14

    .line 54133181
    .line 54133182
    const-string v14, "abandonButtonStr"

    .line 54133183
    .line 54133184
    move-object/from16 v23, v14

    .line 54133185
    .line 54133186
    const-string v14, "\u518d\u770b${0}\u79d2\uff0c\u7ee7\u7eed\u770b\u5267"

    .line 54133187
    .line 54133188
    move-object/from16 v24, v14

    .line 54133189
    .line 54133190
    const-string v14, "exitDialogDesc"

    .line 54133191
    .line 54133192
    if-eqz v7, :cond_14

    .line 54133193
    .line 54133194
    sget-object v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 54133195
    .line 54133196
    move-object/from16 v25, v14

    .line 54133197
    .line 54133198
    new-instance v14, Lwze/c0;

    .line 54133199
    .line 54133200
    invoke-direct {v14, v1}, Lwze/c0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;)V

    .line 54133201
    .line 54133202
    .line 54133203
    move-object/from16 v26, v12

    .line 54133204
    .line 54133205
    new-instance v12, Lwze/d0;

    .line 54133206
    .line 54133207
    invoke-direct {v12, v8, v1, v2}, Lwze/d0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;I)V

    .line 54133208
    .line 54133209
    .line 54133210
    move-object/from16 v27, v15

    .line 54133211
    .line 54133212
    new-instance v15, Lwze/f0;

    .line 54133213
    .line 54133214
    invoke-direct {v15, v8, v1, v2}, Lwze/f0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;I)V

    .line 54133215
    .line 54133216
    .line 54133217
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133218
    .line 54133219
    .line 54133220
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54133221
    .line 54133222
    .line 54133223
    move-result v1

    .line 54133224
    if-eqz v1, :cond_11

    .line 54133225
    .line 54133226
    const/4 v1, 0x6

    .line 54133227
    new-array v1, v1, [Ljava/lang/Object;

    .line 54133228
    .line 54133229
    const/4 v2, 0x0

    .line 54133230
    aput-object v5, v1, v2

    .line 54133231
    .line 54133232
    const/4 v2, 0x1

    .line 54133233
    aput-object v3, v1, v2

    .line 54133234
    .line 54133235
    const/4 v2, 0x2

    .line 54133236
    aput-object v4, v1, v2

    .line 54133237
    .line 54133238
    const/4 v2, 0x3

    .line 54133239
    aput-object v14, v1, v2

    .line 54133240
    .line 54133241
    const/4 v2, 0x4

    .line 54133242
    aput-object v12, v1, v2

    .line 54133243
    .line 54133244
    const/4 v2, 0x5

    .line 54133245
    aput-object v15, v1, v2

    .line 54133246
    .line 54133247
    const-string v2, "12"

    .line 54133248
    .line 54133249
    invoke-static {v1, v7, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54133250
    .line 54133251
    .line 54133252
    move-result v1

    .line 54133253
    if-eqz v1, :cond_11

    .line 54133254
    .line 54133255
    goto/16 :goto_8

    .line 54133256
    .line 54133257
    :cond_11
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133258
    .line 54133259
    .line 54133260
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133261
    .line 54133262
    .line 54133263
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133264
    .line 54133265
    .line 54133266
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133267
    .line 54133268
    .line 54133269
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133270
    .line 54133271
    .line 54133272
    const/4 v0, 0x0

    .line 54133273
    new-array v1, v0, [Ljava/lang/Object;

    .line 54133274
    .line 54133275
    const-string v2, "TubeRelatedUtil"

    .line 54133276
    .line 54133277
    const-string v6, "tubeJumpToAdNeoMixPage is invoke"

    .line 54133278
    .line 54133279
    invoke-static {v2, v6, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133280
    .line 54133281
    .line 54133282
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54133283
    .line 54133284
    .line 54133285
    move-result-object v1

    .line 54133286
    const-string v2, "adEnableTubeIaaNeoAgainTask"

    .line 54133287
    .line 54133288
    invoke-interface {v1, v2, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54133289
    .line 54133290
    .line 54133291
    move-result v1

    .line 54133292
    new-instance v2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;

    .line 54133293
    .line 54133294
    invoke-direct {v2}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;-><init>()V

    .line 54133295
    .line 54133296
    .line 54133297
    iput-object v3, v2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParams:Ljava/lang/String;

    .line 54133298
    .line 54133299
    const/4 v3, 0x4

    .line 54133300
    new-array v3, v3, [Lkotlin/Pair;

    .line 54133301
    .line 54133302
    move-object/from16 v7, v26

    .line 54133303
    .line 54133304
    move-object/from16 v6, v27

    .line 54133305
    .line 54133306
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133307
    .line 54133308
    .line 54133309
    move-result-object v6

    .line 54133310
    aput-object v6, v3, v0

    .line 54133311
    .line 54133312
    move-object/from16 v6, p1

    .line 54133313
    .line 54133314
    move-object/from16 v0, v21

    .line 54133315
    .line 54133316
    invoke-static {v6, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133317
    .line 54133318
    .line 54133319
    move-result-object v0

    .line 54133320
    const/4 v6, 0x1

    .line 54133321
    aput-object v0, v3, v6

    .line 54133322
    .line 54133323
    move-object/from16 v0, v24

    .line 54133324
    .line 54133325
    move-object/from16 v6, v25

    .line 54133326
    .line 54133327
    invoke-static {v6, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133328
    .line 54133329
    .line 54133330
    move-result-object v0

    .line 54133331
    const/4 v6, 0x2

    .line 54133332
    aput-object v0, v3, v6

    .line 54133333
    .line 54133334
    move-object/from16 v0, v22

    .line 54133335
    .line 54133336
    move-object/from16 v6, v23

    .line 54133337
    .line 54133338
    invoke-static {v6, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133339
    .line 54133340
    .line 54133341
    move-result-object v0

    .line 54133342
    const/4 v6, 0x3

    .line 54133343
    aput-object v0, v3, v6

    .line 54133344
    .line 54133345
    invoke-static {v3}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 54133346
    .line 54133347
    .line 54133348
    move-result-object v0

    .line 54133349
    iput-object v0, v2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 54133350
    .line 54133351
    if-eqz v1, :cond_13

    .line 54133352
    .line 54133353
    const-string v1, "mBusinessExtInfo"

    .line 54133354
    .line 54133355
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133356
    .line 54133357
    .line 54133358
    if-nez v4, :cond_12

    .line 54133359
    .line 54133360
    move-object/from16 v4, v17

    .line 54133361
    .line 54133362
    :cond_12
    const-string v1, "adNeoConfig"

    .line 54133363
    .line 54133364
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133365
    .line 54133366
    .line 54133367
    :cond_13
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->parseNeoParamsInfo()V

    .line 54133368
    .line 54133369
    .line 54133370
    invoke-virtual {v15, v2}, Lwze/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133371
    .line 54133372
    .line 54133373
    invoke-static/range {v20 .. v20}, Lp5k/d;->b(I)Lp5k/b;

    .line 54133374
    .line 54133375
    .line 54133376
    move-result-object v0

    .line 54133377
    check-cast v0, Lqzd/h1;

    .line 54133378
    .line 54133379
    new-instance v1, Ll0f/w;

    .line 54133380
    .line 54133381
    invoke-direct {v1, v14, v12, v2}, Ll0f/w;-><init>(Lqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;)V

    .line 54133382
    .line 54133383
    .line 54133384
    invoke-interface {v0, v5, v2, v1}, Lqzd/h1;->i4(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;Lvk7/h;)V

    .line 54133385
    .line 54133386
    .line 54133387
    goto/16 :goto_8

    .line 54133388
    .line 54133389
    :cond_14
    move-object v7, v12

    .line 54133390
    move-object/from16 v25, v14

    .line 54133391
    .line 54133392
    move-object v14, v15

    .line 54133393
    move-object/from16 v4, v21

    .line 54133394
    .line 54133395
    move-object/from16 v12, p1

    .line 54133396
    .line 54133397
    sget-object v15, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/TubeRelatedUtil;

    .line 54133398
    .line 54133399
    new-instance v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$requestAndJumpToAd$1$2$4;

    .line 54133400
    .line 54133401
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$requestAndJumpToAd$1$2$4;-><init>(Ljava/lang/Object;)V

    .line 54133402
    .line 54133403
    .line 54133404
    new-instance v12, Lwze/e0;

    .line 54133405
    .line 54133406
    invoke-direct {v12, v8, v1, v2}, Lwze/e0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;I)V

    .line 54133407
    .line 54133408
    .line 54133409
    move-object/from16 v26, v7

    .line 54133410
    .line 54133411
    new-instance v7, Lwze/g0;

    .line 54133412
    .line 54133413
    invoke-direct {v7, v8, v1, v2}, Lwze/g0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;I)V

    .line 54133414
    .line 54133415
    .line 54133416
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133417
    .line 54133418
    .line 54133419
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54133420
    .line 54133421
    .line 54133422
    move-result v1

    .line 54133423
    if-eqz v1, :cond_15

    .line 54133424
    .line 54133425
    const/4 v1, 0x5

    .line 54133426
    new-array v1, v1, [Ljava/lang/Object;

    .line 54133427
    .line 54133428
    const/4 v2, 0x0

    .line 54133429
    aput-object v5, v1, v2

    .line 54133430
    .line 54133431
    const/4 v2, 0x1

    .line 54133432
    aput-object v3, v1, v2

    .line 54133433
    .line 54133434
    const/4 v2, 0x2

    .line 54133435
    aput-object v4, v1, v2

    .line 54133436
    .line 54133437
    const/4 v2, 0x3

    .line 54133438
    aput-object v12, v1, v2

    .line 54133439
    .line 54133440
    const/4 v2, 0x4

    .line 54133441
    aput-object v7, v1, v2

    .line 54133442
    .line 54133443
    const-string v2, "11"

    .line 54133444
    .line 54133445
    invoke-static {v1, v15, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54133446
    .line 54133447
    .line 54133448
    move-result v1

    .line 54133449
    if-eqz v1, :cond_15

    .line 54133450
    .line 54133451
    goto/16 :goto_8

    .line 54133452
    .line 54133453
    :cond_15
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133454
    .line 54133455
    .line 54133456
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133457
    .line 54133458
    .line 54133459
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133460
    .line 54133461
    .line 54133462
    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133463
    .line 54133464
    .line 54133465
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54133466
    .line 54133467
    .line 54133468
    new-instance v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;

    .line 54133469
    .line 54133470
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;-><init>()V

    .line 54133471
    .line 54133472
    .line 54133473
    iput-object v3, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mNeoParams:Ljava/lang/String;

    .line 54133474
    .line 54133475
    const/4 v1, 0x4

    .line 54133476
    new-array v1, v1, [Lkotlin/Pair;

    .line 54133477
    .line 54133478
    move-object/from16 v2, v26

    .line 54133479
    .line 54133480
    invoke-static {v14, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133481
    .line 54133482
    .line 54133483
    move-result-object v2

    .line 54133484
    const/4 v3, 0x0

    .line 54133485
    aput-object v2, v1, v3

    .line 54133486
    .line 54133487
    move-object/from16 v3, p1

    .line 54133488
    .line 54133489
    move-object/from16 v2, v21

    .line 54133490
    .line 54133491
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133492
    .line 54133493
    .line 54133494
    move-result-object v2

    .line 54133495
    const/4 v3, 0x1

    .line 54133496
    aput-object v2, v1, v3

    .line 54133497
    .line 54133498
    move-object/from16 v2, v24

    .line 54133499
    .line 54133500
    move-object/from16 v3, v25

    .line 54133501
    .line 54133502
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133503
    .line 54133504
    .line 54133505
    move-result-object v2

    .line 54133506
    const/4 v3, 0x2

    .line 54133507
    aput-object v2, v1, v3

    .line 54133508
    .line 54133509
    move-object/from16 v2, v22

    .line 54133510
    .line 54133511
    move-object/from16 v3, v23

    .line 54133512
    .line 54133513
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54133514
    .line 54133515
    .line 54133516
    move-result-object v2

    .line 54133517
    const/4 v3, 0x3

    .line 54133518
    aput-object v2, v1, v3

    .line 54133519
    .line 54133520
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 54133521
    .line 54133522
    .line 54133523
    move-result-object v1

    .line 54133524
    iput-object v1, v0, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 54133525
    .line 54133526
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->parseNeoParamsInfo()V

    .line 54133527
    .line 54133528
    .line 54133529
    invoke-virtual {v7, v0}, Lwze/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54133530
    .line 54133531
    .line 54133532
    invoke-static/range {v20 .. v20}, Lp5k/d;->b(I)Lp5k/b;

    .line 54133533
    .line 54133534
    .line 54133535
    move-result-object v1

    .line 54133536
    check-cast v1, Lqzd/h1;

    .line 54133537
    .line 54133538
    new-instance v2, Ll0f/x;

    .line 54133539
    .line 54133540
    invoke-direct {v2, v4, v12, v0}, Ll0f/x;-><init>(Lqfk/a;Lqfk/l;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;)V

    .line 54133541
    .line 54133542
    .line 54133543
    invoke-interface {v1, v5, v0, v2}, Lqzd/h1;->w6(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;Lvk7/h;)V

    .line 54133544
    .line 54133545
    .line 54133546
    goto :goto_8

    .line 54133547
    :cond_16
    :goto_6
    move-object/from16 v18, v9

    .line 54133548
    .line 54133549
    move-object/from16 v19, v10

    .line 54133550
    .line 54133551
    goto :goto_8

    .line 54133552
    :cond_17
    move-object/from16 v18, v9

    .line 54133553
    .line 54133554
    move-object/from16 v19, v10

    .line 54133555
    .line 54133556
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->z:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 54133557
    .line 54133558
    if-nez v0, :cond_18

    .line 54133559
    .line 54133560
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 54133561
    .line 54133562
    .line 54133563
    const/4 v13, 0x0

    .line 54133564
    goto :goto_7

    .line 54133565
    :cond_18
    move-object v13, v0

    .line 54133566
    :goto_7
    iget-object v0, v13, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->R:Lqpc/b;

    .line 54133567
    .line 54133568
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54133569
    .line 54133570
    invoke-virtual {v0, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 54133571
    .line 54133572
    .line 54133573
    const/4 v0, 0x0

    .line 54133574
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->D:Z

    .line 54133575
    .line 54133576
    :goto_8
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 54133577
    .line 54133578
    move-object/from16 v0, v18

    .line 54133579
    .line 54133580
    move-object/from16 v1, v19

    .line 54133581
    .line 54133582
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 54133583
    .line 54133584
    .line 54133585
    :goto_9
    return-object v7
.end method
