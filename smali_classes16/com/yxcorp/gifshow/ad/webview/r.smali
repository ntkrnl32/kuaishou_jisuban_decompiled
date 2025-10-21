.class public final Lcom/yxcorp/gifshow/ad/webview/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/r$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yxcorp/gifshow/ad/webview/r$a;


# instance fields
.field public t:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;

.field public w:F

.field public final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/r;->y:Lcom/yxcorp/gifshow/ad/webview/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/r;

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
    new-instance v0, Lgfd/h2;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lgfd/h2;-><init>(Lcom/yxcorp/gifshow/ad/webview/r;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/r;->x:Ltek/u;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/r;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/r;->Je()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    instance-of v1, v0, Lvzd/d;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    check-cast v0, Lvzd/d;

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/r;->Ke()Lebj/i4;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-interface {v0, v1}, Lvzd/d;->Z0(Lebj/i4;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/r;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/r;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-static {v0}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const/4 v2, 0x1

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 262176
    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 262180
    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mShowH5RiskTip:Z

    .line 262184
    .line 262185
    if-ne v0, v2, :cond_1

    .line 262186
    .line 262187
    const/4 v0, 0x1

    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    const/4 v0, 0x0

    .line 262190
    :goto_0
    if-eqz v0, :cond_2

    .line 262191
    .line 262192
    const v0, -0x4c0ccb9c

    .line 262193
    .line 262194
    .line 262195
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    check-cast v0, Ldaj/a;

    .line 262200
    .line 262201
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/webview/r;->u:Ljava/lang/String;

    .line 262202
    .line 262203
    invoke-interface {v0, v3}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    if-nez v0, :cond_2

    .line 262208
    .line 262209
    const/4 v1, 0x1

    .line 262210
    :cond_2
    return v1
.end method

.method public final Ke()Lebj/i4;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/r;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lebj/i4;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/r;->x:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lebj/i4;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final Le(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/r;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x1

    .line 16842764
    const/16 v1, 0x4e

    .line 16842765
    .line 16842766
    if-eq p1, v0, :cond_1

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_1
    const/16 v1, 0x4d

    .line 16842770
    .line 16842771
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/r;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842772
    .line 16842773
    if-eqz p1, :cond_2

    .line 16842774
    .line 16842775
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    const/16 v2, 0x8d

    .line 16842780
    .line 16842781
    invoke-interface {v0, v2, p1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/r$c;

    .line 16842786
    .line 16842787
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/webview/r$c;-><init>(I)V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-interface {p1, v0}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_2
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/r;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/r;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const/16 v2, 0x8c

    .line 262164
    .line 262165
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    sget-object v1, Lcom/yxcorp/gifshow/ad/webview/r$d;->b:Lcom/yxcorp/gifshow/ad/webview/r$d;

    .line 262170
    .line 262171
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/r;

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/r;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-string v0, "WEB_URL"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Ljava/lang/String;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/r;->u:Ljava/lang/String;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 7

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/r;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/r;->Je()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v1

    .line 589839
    if-eqz v1, :cond_8

    .line 589840
    .line 589841
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    instance-of v2, v1, Lvzd/d;

    .line 589846
    .line 589847
    if-eqz v2, :cond_1

    .line 589848
    .line 589849
    check-cast v1, Lvzd/d;

    .line 589850
    .line 589851
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/r;->Ke()Lebj/i4;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v2

    .line 589855
    invoke-interface {v1, v2}, Lvzd/d;->O2(Lebj/i4;)V

    .line 589856
    .line 589857
    .line 589858
    :cond_1
    const-string v1, "6"

    .line 589859
    .line 589860
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589861
    .line 589862
    .line 589863
    move-result v1

    .line 589864
    if-eqz v1, :cond_2

    .line 589865
    .line 589866
    goto/16 :goto_1

    .line 589867
    .line 589868
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589869
    .line 589870
    .line 589871
    move-result-object v1

    .line 589872
    if-nez v1, :cond_3

    .line 589873
    .line 589874
    goto/16 :goto_1

    .line 589875
    .line 589876
    :cond_3
    const-string v1, "7"

    .line 589877
    .line 589878
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589879
    .line 589880
    .line 589881
    move-result-object v0

    .line 589882
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589883
    .line 589884
    if-eq v0, v1, :cond_4

    .line 589885
    .line 589886
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;

    .line 589887
    .line 589888
    goto :goto_0

    .line 589889
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;

    .line 589890
    .line 589891
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v2

    .line 589895
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589896
    .line 589897
    .line 589898
    const/4 v3, 0x0

    .line 589899
    const/4 v4, 0x0

    .line 589900
    const/4 v5, 0x6

    .line 589901
    const/4 v6, 0x0

    .line 589902
    move-object v1, v0

    .line 589903
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;->getIvClose()Landroid/view/View;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    new-instance v2, Lgfd/i2;

    .line 589911
    .line 589912
    invoke-direct {v2, v0, p0}, Lgfd/i2;-><init>(Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;Lcom/yxcorp/gifshow/ad/webview/r;)V

    .line 589913
    .line 589914
    .line 589915
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589916
    .line 589917
    .line 589918
    :goto_0
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/r;->v:Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;

    .line 589919
    .line 589920
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 589921
    .line 589922
    const/4 v1, -0x1

    .line 589923
    const v2, 0x7f06006b

    .line 589924
    .line 589925
    .line 589926
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 589927
    .line 589928
    .line 589929
    move-result v2

    .line 589930
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 589931
    .line 589932
    .line 589933
    const/4 v1, 0x3

    .line 589934
    const v2, 0x7f091e93

    .line 589935
    .line 589936
    .line 589937
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 589938
    .line 589939
    .line 589940
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/r;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589941
    .line 589942
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589943
    .line 589944
    .line 589945
    invoke-static {v1}, Lg80/e0;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v1

    .line 589949
    if-eqz v1, :cond_5

    .line 589950
    .line 589951
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589952
    .line 589953
    if-eqz v1, :cond_5

    .line 589954
    .line 589955
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mPrivacyOption:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;

    .line 589956
    .line 589957
    if-eqz v1, :cond_5

    .line 589958
    .line 589959
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PrivacyOption;->mRiskTipText:Ljava/lang/String;

    .line 589960
    .line 589961
    if-nez v1, :cond_6

    .line 589962
    .line 589963
    :cond_5
    const v1, 0x7f110142

    .line 589964
    .line 589965
    .line 589966
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 589967
    .line 589968
    .line 589969
    move-result-object v1

    .line 589970
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/r;->v:Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;

    .line 589971
    .line 589972
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589973
    .line 589974
    .line 589975
    const-string v3, "riskTipText"

    .line 589976
    .line 589977
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589978
    .line 589979
    .line 589980
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;->setRiskTipText(Ljava/lang/String;)V

    .line 589981
    .line 589982
    .line 589983
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v1

    .line 589987
    instance-of v1, v1, Landroid/widget/RelativeLayout;

    .line 589988
    .line 589989
    if-eqz v1, :cond_7

    .line 589990
    .line 589991
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v1

    .line 589995
    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 589996
    .line 589997
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589998
    .line 589999
    .line 590000
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 590001
    .line 590002
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/r;->v:Lcom/yxcorp/gifshow/ad/detail/view/RiskTipView;

    .line 590003
    .line 590004
    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590005
    .line 590006
    .line 590007
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/webview/r;->Me()V

    .line 590008
    .line 590009
    .line 590010
    :cond_8
    return-void
.end method
