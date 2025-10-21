.class public final synthetic Lcom/yxcorp/gifshow/album/widget/preview/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/f;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/f;->b:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 589827
    .line 589828
    const/4 v2, 0x0

    .line 589829
    const-string v3, "42"

    .line 589830
    .line 589831
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589832
    .line 589833
    .line 589834
    move-result v4

    .line 589835
    if-eqz v4, :cond_0

    .line 589836
    .line 589837
    goto/16 :goto_3

    .line 589838
    .line 589839
    :cond_0
    const-string v4, "this$0"

    .line 589840
    .line 589841
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589845
    .line 589846
    .line 589847
    const-string v4, "11"

    .line 589848
    .line 589849
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589850
    .line 589851
    .line 589852
    move-result v4

    .line 589853
    if-eqz v4, :cond_1

    .line 589854
    .line 589855
    goto/16 :goto_2

    .line 589856
    .line 589857
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->H:Landroidx/fragment/app/Fragment;

    .line 589858
    .line 589859
    if-eqz v4, :cond_6

    .line 589860
    .line 589861
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v4

    .line 589865
    if-eqz v4, :cond_6

    .line 589866
    .line 589867
    invoke-static {}, Lbid/a;->a()Landroid/content/SharedPreferences;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v5

    .line 589871
    const-string v6, "CAN_SHOW_LIVEP_CONVERT_BUBBLE"

    .line 589872
    .line 589873
    const/4 v7, 0x1

    .line 589874
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 589875
    .line 589876
    .line 589877
    move-result v5

    .line 589878
    iget-object v8, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->r:Landroid/widget/LinearLayout;

    .line 589879
    .line 589880
    if-eqz v5, :cond_6

    .line 589881
    .line 589882
    if-eqz v8, :cond_6

    .line 589883
    .line 589884
    new-instance v5, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 589885
    .line 589886
    invoke-direct {v5, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 589887
    .line 589888
    .line 589889
    iput-object v5, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->q:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 589890
    .line 589891
    iget-object v4, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 589892
    .line 589893
    instance-of v5, v4, Lcom/yxcorp/gifshow/models/QMedia;

    .line 589894
    .line 589895
    if-eqz v5, :cond_2

    .line 589896
    .line 589897
    move-object v2, v4

    .line 589898
    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    .line 589899
    .line 589900
    :cond_2
    const/4 v4, 0x0

    .line 589901
    if-eqz v2, :cond_3

    .line 589902
    .line 589903
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 589904
    .line 589905
    .line 589906
    move-result v2

    .line 589907
    goto :goto_0

    .line 589908
    :cond_3
    const/4 v2, 0x0

    .line 589909
    :goto_0
    iget-object v5, v0, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->q:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 589910
    .line 589911
    if-eqz v5, :cond_5

    .line 589912
    .line 589913
    sget-object v9, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 589914
    .line 589915
    invoke-virtual {v5, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 589916
    .line 589917
    .line 589918
    if-eqz v2, :cond_4

    .line 589919
    .line 589920
    const v2, 0x7f115fdb

    .line 589921
    .line 589922
    .line 589923
    goto :goto_1

    .line 589924
    :cond_4
    const v2, 0x7f115fdc

    .line 589925
    .line 589926
    .line 589927
    :goto_1
    invoke-static {v2}, Lbid/j;->s(I)Ljava/lang/String;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v2

    .line 589931
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 589932
    .line 589933
    .line 589934
    invoke-virtual {v5, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589935
    .line 589936
    .line 589937
    const-wide/16 v9, 0xbb8

    .line 589938
    .line 589939
    invoke-virtual {v5, v9, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589940
    .line 589941
    .line 589942
    invoke-virtual {v5, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589943
    .line 589944
    .line 589945
    invoke-virtual {v5, v8}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 589946
    .line 589947
    .line 589948
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 589949
    .line 589950
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 589951
    .line 589952
    .line 589953
    new-instance v2, Liid/o;

    .line 589954
    .line 589955
    invoke-direct {v2, v0}, Liid/o;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V

    .line 589956
    .line 589957
    .line 589958
    invoke-virtual {v5, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 589959
    .line 589960
    .line 589961
    invoke-virtual {v5, v7}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 589962
    .line 589963
    .line 589964
    const v0, 0x7f0c0efa

    .line 589965
    .line 589966
    .line 589967
    invoke-static {v5, v0}, Lrda/m;->i(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 589968
    .line 589969
    .line 589970
    :cond_5
    invoke-static {}, Lbid/a;->a()Landroid/content/SharedPreferences;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v0

    .line 589974
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v0

    .line 589978
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 589979
    .line 589980
    .line 589981
    move-result-object v0

    .line 589982
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 589983
    .line 589984
    .line 589985
    :cond_6
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589986
    .line 589987
    .line 589988
    :goto_3
    return-void
.end method
