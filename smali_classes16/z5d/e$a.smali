.class public Lz5d/e$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz5d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz5d/e;


# direct methods
.method public constructor <init>(Lz5d/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lz5d/e$a;

    .line 589827
    .line 589828
    const-string v2, "1"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v2

    .line 589834
    if-eqz v2, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    iget-object v2, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589838
    .line 589839
    iget-object v3, v2, Lz5d/e;->B:Landroid/view/ViewGroup;

    .line 589840
    .line 589841
    if-nez v3, :cond_1

    .line 589842
    .line 589843
    return-void

    .line 589844
    :cond_1
    iget-object v3, v2, Lz5d/e;->F:Lx5d/a;

    .line 589845
    .line 589846
    iget-object v4, v2, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 589847
    .line 589848
    iget-object v2, v2, Lz5d/e;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589849
    .line 589850
    invoke-interface {v3, v4, v2}, Lx5d/a;->a(Landroid/view/ViewGroup;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 589851
    .line 589852
    .line 589853
    iget-object v2, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589854
    .line 589855
    iget-object v2, v2, Lz5d/e;->M:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 589856
    .line 589857
    if-eqz v2, :cond_2

    .line 589858
    .line 589859
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->c()V

    .line 589860
    .line 589861
    .line 589862
    :cond_2
    iget-object v2, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589863
    .line 589864
    iget-object v2, v2, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 589865
    .line 589866
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v2

    .line 589870
    const/4 v3, 0x0

    .line 589871
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589872
    .line 589873
    iget-object v2, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589874
    .line 589875
    iget-object v2, v2, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 589876
    .line 589877
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 589878
    .line 589879
    .line 589880
    iget-object v2, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589881
    .line 589882
    iget-object v2, v2, Lz5d/e;->A:Landroid/view/View;

    .line 589883
    .line 589884
    const/16 v4, 0x8

    .line 589885
    .line 589886
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 589887
    .line 589888
    .line 589889
    iget-object v2, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589890
    .line 589891
    iget-object v2, v2, Lz5d/e;->z:Landroid/view/View;

    .line 589892
    .line 589893
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 589894
    .line 589895
    .line 589896
    iget-object v2, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589897
    .line 589898
    iget-object v2, v2, Lz5d/e;->z:Landroid/view/View;

    .line 589899
    .line 589900
    const/high16 v3, 0x3f800000    # 1.0f

    .line 589901
    .line 589902
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 589903
    .line 589904
    .line 589905
    iget-object v2, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589906
    .line 589907
    iget-object v2, v2, Lz5d/e;->J:Ljava/lang/Runnable;

    .line 589908
    .line 589909
    const-string v3, "4"

    .line 589910
    .line 589911
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v3

    .line 589915
    if-eq v3, v0, :cond_3

    .line 589916
    .line 589917
    check-cast v3, Ljava/lang/Number;

    .line 589918
    .line 589919
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 589920
    .line 589921
    .line 589922
    move-result-wide v3

    .line 589923
    goto :goto_1

    .line 589924
    :cond_3
    iget-object v3, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589925
    .line 589926
    iget-object v4, v3, Lz5d/e;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589927
    .line 589928
    invoke-virtual {v3, v4}, Lz5d/e;->Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589929
    .line 589930
    .line 589931
    move-result v3

    .line 589932
    const-wide/16 v4, 0x7d0

    .line 589933
    .line 589934
    if-eqz v3, :cond_4

    .line 589935
    .line 589936
    iget-object v3, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589937
    .line 589938
    iget-object v3, v3, Lz5d/e;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589939
    .line 589940
    if-eqz v3, :cond_6

    .line 589941
    .line 589942
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mDownloadedBarLoadTime:I

    .line 589943
    .line 589944
    if-nez v3, :cond_5

    .line 589945
    .line 589946
    goto :goto_0

    .line 589947
    :cond_4
    iget-object v3, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589948
    .line 589949
    iget-object v3, v3, Lz5d/e;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 589950
    .line 589951
    if-eqz v3, :cond_6

    .line 589952
    .line 589953
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 589954
    .line 589955
    if-nez v3, :cond_5

    .line 589956
    .line 589957
    goto :goto_0

    .line 589958
    :cond_5
    int-to-long v3, v3

    .line 589959
    goto :goto_1

    .line 589960
    :cond_6
    :goto_0
    move-wide v3, v4

    .line 589961
    :goto_1
    invoke-static {v2, v3, v4}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 589962
    .line 589963
    .line 589964
    iget-object v2, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589965
    .line 589966
    iget-object v2, v2, Lz5d/e;->I:Ljava/lang/Runnable;

    .line 589967
    .line 589968
    const-string v3, "3"

    .line 589969
    .line 589970
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v1

    .line 589974
    if-eq v1, v0, :cond_7

    .line 589975
    .line 589976
    check-cast v1, Ljava/lang/Number;

    .line 589977
    .line 589978
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 589979
    .line 589980
    .line 589981
    move-result-wide v0

    .line 589982
    goto :goto_2

    .line 589983
    :cond_7
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589984
    .line 589985
    iget-object v1, v0, Lz5d/e;->D:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589986
    .line 589987
    invoke-virtual {v0, v1}, Lz5d/e;->Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589988
    .line 589989
    .line 589990
    move-result v0

    .line 589991
    const-wide/16 v3, 0x0

    .line 589992
    .line 589993
    if-eqz v0, :cond_8

    .line 589994
    .line 589995
    move-wide v0, v3

    .line 589996
    goto :goto_2

    .line 589997
    :cond_8
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 589998
    .line 589999
    iget-object v0, v0, Lz5d/e;->E:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 590000
    .line 590001
    if-eqz v0, :cond_9

    .line 590002
    .line 590003
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mColorDelayTime:J

    .line 590004
    .line 590005
    cmp-long v5, v0, v3

    .line 590006
    .line 590007
    if-nez v5, :cond_a

    .line 590008
    .line 590009
    :cond_9
    const-wide/16 v0, 0xbb8

    .line 590010
    .line 590011
    :cond_a
    :goto_2
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 590012
    .line 590013
    .line 590014
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Lz5d/e$a;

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
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const/4 v1, 0x0

    .line 262164
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 262165
    .line 262166
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262167
    .line 262168
    iget-object v0, v0, Lz5d/e;->u:Landroid/widget/RelativeLayout;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262174
    .line 262175
    iget-object v0, v0, Lz5d/e;->I:Ljava/lang/Runnable;

    .line 262176
    .line 262177
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262181
    .line 262182
    iget-object v0, v0, Lz5d/e;->J:Ljava/lang/Runnable;

    .line 262183
    .line 262184
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262188
    .line 262189
    iget-object v0, v0, Lz5d/e;->H:Landroid/animation/ValueAnimator;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262195
    .line 262196
    iget-object v0, v0, Lz5d/e;->H:Landroid/animation/ValueAnimator;

    .line 262197
    .line 262198
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 262199
    .line 262200
    .line 262201
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262202
    .line 262203
    iget-object v0, v0, Lz5d/e;->H:Landroid/animation/ValueAnimator;

    .line 262204
    .line 262205
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 262206
    .line 262207
    .line 262208
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262209
    .line 262210
    iget-object v0, v0, Lz5d/e;->G:Landroid/animation/ValueAnimator;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 262213
    .line 262214
    .line 262215
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262216
    .line 262217
    iget-object v0, v0, Lz5d/e;->G:Landroid/animation/ValueAnimator;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 262220
    .line 262221
    .line 262222
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262223
    .line 262224
    iget-object v0, v0, Lz5d/e;->G:Landroid/animation/ValueAnimator;

    .line 262225
    .line 262226
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 262227
    .line 262228
    .line 262229
    iget-object v0, p0, Lz5d/e$a;->b:Lz5d/e;

    .line 262230
    .line 262231
    iget-object v0, v0, Lz5d/e;->M:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;

    .line 262232
    .line 262233
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;->h()V

    .line 262234
    .line 262235
    .line 262236
    return-void
.end method
