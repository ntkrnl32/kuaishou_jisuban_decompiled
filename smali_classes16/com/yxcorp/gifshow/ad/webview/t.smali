.class public Lcom/yxcorp/gifshow/ad/webview/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public u:Lcom/kwai/framework/model/feed/BaseFeed;

.field public v:I

.field public w:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public final x:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/t;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/t$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/webview/t$a;-><init>(Lcom/yxcorp/gifshow/ad/webview/t;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/t;->x:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/t;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/t;->Je()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/t;->x:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->qo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/t;->w:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Ke(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Landroid/view/View;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/t;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    new-instance v0, Lgfd/d3;

    .line 33751060
    .line 33751061
    invoke-direct {v0, p0, p1}, Lgfd/d3;-><init>(Lcom/yxcorp/gifshow/ad/webview/t;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33751065
    .line 33751066
    .line 33751067
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/t;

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
    const-string v0, "YODA_ACTION_BAR_DELEGATE"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/t;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 262164
    .line 262165
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/t;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262174
    .line 262175
    const-string v0, "LAYOUT_TYPE"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Ljava/lang/Integer;

    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/t;->v:I

    .line 262188
    .line 262189
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262190
    .line 262191
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/t;->w:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262198
    .line 262199
    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/t;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/t;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    if-eqz v0, :cond_5

    .line 589838
    .line 589839
    invoke-static {v0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    if-eqz v0, :cond_5

    .line 589844
    .line 589845
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v0

    .line 589849
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589850
    .line 589851
    if-eqz v0, :cond_5

    .line 589852
    .line 589853
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/t;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589854
    .line 589855
    invoke-static {v0}, Lsyh/k;->o1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-eqz v0, :cond_1

    .line 589860
    .line 589861
    goto :goto_2

    .line 589862
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/t;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589863
    .line 589864
    invoke-static {v0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/t;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 589869
    .line 589870
    const v2, 0x7f09192c

    .line 589871
    .line 589872
    .line 589873
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v1

    .line 589877
    iget v2, p0, Lcom/yxcorp/gifshow/ad/webview/t;->v:I

    .line 589878
    .line 589879
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v2

    .line 589883
    const-string v3, "4"

    .line 589884
    .line 589885
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589886
    .line 589887
    .line 589888
    move-result v2

    .line 589889
    if-eqz v2, :cond_2

    .line 589890
    .line 589891
    invoke-static {}, Ly4k/h;->c()Z

    .line 589892
    .line 589893
    .line 589894
    move-result v2

    .line 589895
    if-eqz v2, :cond_2

    .line 589896
    .line 589897
    const v2, 0x7f072311

    .line 589898
    .line 589899
    .line 589900
    goto :goto_0

    .line 589901
    :cond_2
    const v2, 0x7f072310

    .line 589902
    .line 589903
    .line 589904
    :goto_0
    instance-of v3, v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 589905
    .line 589906
    const/4 v4, 0x0

    .line 589907
    if-eqz v3, :cond_3

    .line 589908
    .line 589909
    move-object v3, v1

    .line 589910
    check-cast v3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 589911
    .line 589912
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->a(I)V

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c(I)V

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 589919
    .line 589920
    .line 589921
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/ad/webview/t;->Ke(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Landroid/view/View;)V

    .line 589922
    .line 589923
    .line 589924
    goto :goto_1

    .line 589925
    :cond_3
    instance-of v3, v1, Landroid/widget/ImageView;

    .line 589926
    .line 589927
    if-eqz v3, :cond_4

    .line 589928
    .line 589929
    move-object v3, v1

    .line 589930
    check-cast v3, Landroid/widget/ImageView;

    .line 589931
    .line 589932
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/ad/webview/t;->Ke(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Landroid/view/View;)V

    .line 589939
    .line 589940
    .line 589941
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/t;->Je()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/t;->x:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 589946
    .line 589947
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 589948
    .line 589949
    .line 589950
    :cond_5
    :goto_2
    return-void
.end method
