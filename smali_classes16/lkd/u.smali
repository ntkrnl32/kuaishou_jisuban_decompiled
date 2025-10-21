.class public final Llkd/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 13

    .line 589824
    const-class v0, Llkd/u;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    const-string v1, "3"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    goto/16 :goto_1

    .line 589844
    .line 589845
    :cond_1
    iget-object v0, p0, Llkd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    const/4 v1, 0x0

    .line 589848
    const-string v2, "mPhoto"

    .line 589849
    .line 589850
    if-nez v0, :cond_2

    .line 589851
    .line 589852
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589853
    .line 589854
    .line 589855
    move-object v0, v1

    .line 589856
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 589857
    .line 589858
    .line 589859
    move-result v0

    .line 589860
    if-nez v0, :cond_4

    .line 589861
    .line 589862
    iget-object v0, p0, Llkd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589863
    .line 589864
    if-nez v0, :cond_3

    .line 589865
    .line 589866
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589867
    .line 589868
    .line 589869
    move-object v0, v1

    .line 589870
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 589871
    .line 589872
    .line 589873
    move-result v0

    .line 589874
    if-nez v0, :cond_4

    .line 589875
    .line 589876
    goto :goto_1

    .line 589877
    :cond_4
    iget-object v0, p0, Llkd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589878
    .line 589879
    if-nez v0, :cond_5

    .line 589880
    .line 589881
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589882
    .line 589883
    .line 589884
    move-object v0, v1

    .line 589885
    :cond_5
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589886
    .line 589887
    const-class v3, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 589888
    .line 589889
    sget-object v4, Llkd/t;->b:Llkd/t;

    .line 589890
    .line 589891
    invoke-static {v0, v3, v4}, Lmpc/e;->a(Lmpc/d;Ljava/lang/Class;Lls/h;)Z

    .line 589892
    .line 589893
    .line 589894
    move-result v0

    .line 589895
    if-nez v0, :cond_6

    .line 589896
    .line 589897
    goto :goto_1

    .line 589898
    :cond_6
    const/4 v4, 0x0

    .line 589899
    const/4 v5, 0x0

    .line 589900
    const/4 v6, 0x0

    .line 589901
    const/16 v7, 0xe

    .line 589902
    .line 589903
    const/4 v8, 0x0

    .line 589904
    const-string v3, "gemini_atlas_is_live_photo"

    .line 589905
    .line 589906
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 589907
    .line 589908
    .line 589909
    iget-object v0, p0, Llkd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589910
    .line 589911
    if-nez v0, :cond_7

    .line 589912
    .line 589913
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589914
    .line 589915
    .line 589916
    goto :goto_0

    .line 589917
    :cond_7
    move-object v1, v0

    .line 589918
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAllLivePhotoValid()Z

    .line 589919
    .line 589920
    .line 589921
    move-result v0

    .line 589922
    if-eqz v0, :cond_8

    .line 589923
    .line 589924
    const/4 v2, 0x0

    .line 589925
    const/4 v3, 0x0

    .line 589926
    const/4 v4, 0x0

    .line 589927
    const/16 v5, 0xe

    .line 589928
    .line 589929
    const/4 v6, 0x0

    .line 589930
    const-string v1, "gemini_atlas_is_valid_live_photo"

    .line 589931
    .line 589932
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 589933
    .line 589934
    .line 589935
    goto :goto_1

    .line 589936
    :cond_8
    const/4 v8, 0x0

    .line 589937
    const/4 v9, 0x0

    .line 589938
    const/4 v10, 0x0

    .line 589939
    const/16 v11, 0xe

    .line 589940
    .line 589941
    const/4 v12, 0x0

    .line 589942
    const-string v7, "gemini_atlas_is_invalid_live_photo"

    .line 589943
    .line 589944
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 589945
    .line 589946
    .line 589947
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Llkd/u;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Llkd/u;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    return-void
.end method

.method public xe()V
    .locals 0

    return-void
.end method
