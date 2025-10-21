.class public final Lgfd/v2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgfd/v2$a;
    }
.end annotation


# static fields
.field public static final B:Lgfd/v2$a;


# instance fields
.field public final A:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

.field public x:Landroid/widget/FrameLayout;

.field public y:Landroid/view/View;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgfd/v2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgfd/v2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgfd/v2;->B:Lgfd/v2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lgfd/v2;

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
    new-instance v0, Lgfd/v2$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lgfd/v2$b;-><init>(Lgfd/v2;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lgfd/v2;->A:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/v2;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-virtual {p0}, Lgfd/v2;->Je()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    iget-object v1, p0, Lgfd/v2;->A:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->qo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lgfd/v2;->w:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final Ke(Landroid/view/View;I)V
    .locals 2

    .line 34340864
    const-class v0, Lgfd/v2;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34340880
    .line 34340881
    .line 34340882
    invoke-static {v0, p2}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p2

    .line 34340886
    if-eqz p2, :cond_2

    .line 34340887
    .line 34340888
    instance-of v0, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 34340889
    .line 34340890
    if-eqz v0, :cond_1

    .line 34340891
    .line 34340892
    check-cast p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 34340893
    .line 34340894
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b(Landroid/graphics/drawable/Drawable;)V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 34340898
    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 34340902
    .line 34340903
    if-eqz v0, :cond_2

    .line 34340904
    .line 34340905
    check-cast p1, Landroid/widget/ImageView;

    .line 34340906
    .line 34340907
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34340908
    .line 34340909
    .line 34340910
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lgfd/v2;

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
    iput-object v0, p0, Lgfd/v2;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaFragment;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lgfd/v2;->w:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 262174
    .line 262175
    const-string v0, "REPLACE_VIEW"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iput-object v0, p0, Lgfd/v2;->u:Leqc/f;

    .line 262182
    .line 262183
    const-string v0, "REPLACE_TITLE_HEIGHT"

    .line 262184
    .line 262185
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    const-string v1, "injectRef(AdWebAccessIds.REPLACE_TITLE_HEIGHT)"

    .line 262190
    .line 262191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    iput-object v0, p0, Lgfd/v2;->v:Leqc/f;

    .line 262195
    .line 262196
    return-void
.end method

.method public xe()V
    .locals 9

    .line 589824
    const-class v0, Lgfd/v2;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    iget-object v1, p0, Lgfd/v2;->u:Leqc/f;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    if-eqz v1, :cond_1

    .line 589839
    .line 589840
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    check-cast v1, Landroid/view/View;

    .line 589845
    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    move-object v1, v2

    .line 589848
    :goto_0
    if-nez v1, :cond_2

    .line 589849
    .line 589850
    return-void

    .line 589851
    :cond_2
    iget-object v3, p0, Lgfd/v2;->v:Leqc/f;

    .line 589852
    .line 589853
    const-string v4, "mReplaceHeadHeight"

    .line 589854
    .line 589855
    if-nez v3, :cond_3

    .line 589856
    .line 589857
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    move-object v3, v2

    .line 589861
    :cond_3
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v3

    .line 589865
    check-cast v3, Ljava/lang/Integer;

    .line 589866
    .line 589867
    if-nez v3, :cond_4

    .line 589868
    .line 589869
    goto :goto_1

    .line 589870
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 589871
    .line 589872
    .line 589873
    move-result v3

    .line 589874
    if-nez v3, :cond_5

    .line 589875
    .line 589876
    return-void

    .line 589877
    :cond_5
    :goto_1
    const v3, 0x7f0902d0

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v3

    .line 589884
    const-string v5, "headView.findViewById(R.id.ad_webview_head)"

    .line 589885
    .line 589886
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589887
    .line 589888
    .line 589889
    check-cast v3, Landroid/widget/FrameLayout;

    .line 589890
    .line 589891
    iput-object v3, p0, Lgfd/v2;->x:Landroid/widget/FrameLayout;

    .line 589892
    .line 589893
    const v3, 0x7f0902d3

    .line 589894
    .line 589895
    .line 589896
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    const-string v3, "headView.findViewById(R.\u2026d_webview_head_statusbar)"

    .line 589901
    .line 589902
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589903
    .line 589904
    .line 589905
    iput-object v1, p0, Lgfd/v2;->y:Landroid/view/View;

    .line 589906
    .line 589907
    if-nez v1, :cond_6

    .line 589908
    .line 589909
    const-string v1, "mStatusBarView"

    .line 589910
    .line 589911
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589912
    .line 589913
    .line 589914
    move-object v1, v2

    .line 589915
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 589916
    .line 589917
    .line 589918
    move-result-object v1

    .line 589919
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v3

    .line 589923
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589924
    .line 589925
    .line 589926
    invoke-static {v3}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 589927
    .line 589928
    .line 589929
    move-result v3

    .line 589930
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 589931
    .line 589932
    const-string v1, "7"

    .line 589933
    .line 589934
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589935
    .line 589936
    .line 589937
    move-result v1

    .line 589938
    const v3, 0x7f091e93

    .line 589939
    .line 589940
    .line 589941
    if-eqz v1, :cond_7

    .line 589942
    .line 589943
    goto :goto_5

    .line 589944
    :cond_7
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v1

    .line 589948
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v1

    .line 589952
    instance-of v5, v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 589953
    .line 589954
    if-eqz v5, :cond_8

    .line 589955
    .line 589956
    check-cast v1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 589957
    .line 589958
    goto :goto_2

    .line 589959
    :cond_8
    move-object v1, v2

    .line 589960
    :goto_2
    if-eqz v1, :cond_b

    .line 589961
    .line 589962
    const v5, 0x7f050181

    .line 589963
    .line 589964
    .line 589965
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->s(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 589966
    .line 589967
    .line 589968
    const v5, 0x7f090f02

    .line 589969
    .line 589970
    .line 589971
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v5

    .line 589975
    invoke-virtual {p0}, Lgfd/v2;->Je()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v6

    .line 589979
    if-eqz v6, :cond_9

    .line 589980
    .line 589981
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Jo()Ljava/lang/String;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v6

    .line 589985
    goto :goto_3

    .line 589986
    :cond_9
    move-object v6, v2

    .line 589987
    :goto_3
    const-string v7, "close"

    .line 589988
    .line 589989
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 589990
    .line 589991
    .line 589992
    move-result v6

    .line 589993
    const v7, 0x7f07249b

    .line 589994
    .line 589995
    .line 589996
    if-eqz v6, :cond_a

    .line 589997
    .line 589998
    const v6, 0x7f07249b

    .line 589999
    .line 590000
    .line 590001
    goto :goto_4

    .line 590002
    :cond_a
    const v6, 0x7f07249a

    .line 590003
    .line 590004
    .line 590005
    :goto_4
    invoke-virtual {p0, v5, v6}, Lgfd/v2;->Ke(Landroid/view/View;I)V

    .line 590006
    .line 590007
    .line 590008
    const v5, 0x7f090f05

    .line 590009
    .line 590010
    .line 590011
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v5

    .line 590015
    invoke-virtual {p0, v5, v7}, Lgfd/v2;->Ke(Landroid/view/View;I)V

    .line 590016
    .line 590017
    .line 590018
    const v5, 0x7f09192c

    .line 590019
    .line 590020
    .line 590021
    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 590022
    .line 590023
    .line 590024
    move-result-object v1

    .line 590025
    const v5, 0x7f072311

    .line 590026
    .line 590027
    .line 590028
    invoke-virtual {p0, v1, v5}, Lgfd/v2;->Ke(Landroid/view/View;I)V

    .line 590029
    .line 590030
    .line 590031
    :cond_b
    :goto_5
    const-string v1, "9"

    .line 590032
    .line 590033
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590034
    .line 590035
    .line 590036
    move-result v1

    .line 590037
    if-eqz v1, :cond_c

    .line 590038
    .line 590039
    goto/16 :goto_c

    .line 590040
    .line 590041
    :cond_c
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590042
    .line 590043
    .line 590044
    move-result-object v1

    .line 590045
    if-nez v1, :cond_d

    .line 590046
    .line 590047
    goto/16 :goto_c

    .line 590048
    .line 590049
    :cond_d
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 590050
    .line 590051
    .line 590052
    move-result-object v1

    .line 590053
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590054
    .line 590055
    .line 590056
    move-result-object v1

    .line 590057
    if-nez v1, :cond_e

    .line 590058
    .line 590059
    goto/16 :goto_c

    .line 590060
    .line 590061
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 590062
    .line 590063
    .line 590064
    move-result-object v3

    .line 590065
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 590066
    .line 590067
    if-eqz v5, :cond_f

    .line 590068
    .line 590069
    check-cast v3, Landroid/view/ViewGroup;

    .line 590070
    .line 590071
    goto :goto_6

    .line 590072
    :cond_f
    move-object v3, v2

    .line 590073
    :goto_6
    if-nez v3, :cond_10

    .line 590074
    .line 590075
    goto/16 :goto_c

    .line 590076
    .line 590077
    :cond_10
    const v5, 0x7f070062

    .line 590078
    .line 590079
    .line 590080
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v5

    .line 590084
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 590085
    .line 590086
    .line 590087
    invoke-static {v3, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 590088
    .line 590089
    .line 590090
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 590091
    .line 590092
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590093
    .line 590094
    .line 590095
    move-result-object v6

    .line 590096
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 590097
    .line 590098
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590099
    .line 590100
    .line 590101
    move-result-object v7

    .line 590102
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590103
    .line 590104
    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 590105
    .line 590106
    .line 590107
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 590108
    .line 590109
    .line 590110
    move-result-object v6

    .line 590111
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590112
    .line 590113
    .line 590114
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 590115
    .line 590116
    .line 590117
    move-result v6

    .line 590118
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 590119
    .line 590120
    iget-object v6, p0, Lgfd/v2;->x:Landroid/widget/FrameLayout;

    .line 590121
    .line 590122
    if-nez v6, :cond_11

    .line 590123
    .line 590124
    const-string v6, "mHeadViewLayout"

    .line 590125
    .line 590126
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590127
    .line 590128
    .line 590129
    move-object v6, v2

    .line 590130
    :cond_11
    invoke-virtual {v6, v1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590131
    .line 590132
    .line 590133
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 590134
    .line 590135
    .line 590136
    move-result-object v6

    .line 590137
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590138
    .line 590139
    .line 590140
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 590141
    .line 590142
    .line 590143
    move-result v6

    .line 590144
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 590145
    .line 590146
    .line 590147
    move-result-object v7

    .line 590148
    iget-object v8, p0, Lgfd/v2;->v:Leqc/f;

    .line 590149
    .line 590150
    if-nez v8, :cond_12

    .line 590151
    .line 590152
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590153
    .line 590154
    .line 590155
    move-object v8, v2

    .line 590156
    :cond_12
    invoke-interface {v8}, Leqc/f;->get()Ljava/lang/Object;

    .line 590157
    .line 590158
    .line 590159
    move-result-object v4

    .line 590160
    check-cast v4, Ljava/lang/Number;

    .line 590161
    .line 590162
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 590163
    .line 590164
    .line 590165
    move-result v4

    .line 590166
    int-to-float v4, v4

    .line 590167
    invoke-static {v7, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 590168
    .line 590169
    .line 590170
    move-result v4

    .line 590171
    add-int/2addr v6, v4

    .line 590172
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590173
    .line 590174
    .line 590175
    move-result-object v4

    .line 590176
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590177
    .line 590178
    add-int/2addr v4, v6

    .line 590179
    iput v4, p0, Lgfd/v2;->z:I

    .line 590180
    .line 590181
    iget-object v4, p0, Lgfd/v2;->u:Leqc/f;

    .line 590182
    .line 590183
    if-eqz v4, :cond_13

    .line 590184
    .line 590185
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 590186
    .line 590187
    .line 590188
    move-result-object v4

    .line 590189
    check-cast v4, Landroid/view/View;

    .line 590190
    .line 590191
    goto :goto_7

    .line 590192
    :cond_13
    move-object v4, v2

    .line 590193
    :goto_7
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 590194
    .line 590195
    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 590196
    .line 590197
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590198
    .line 590199
    .line 590200
    move-result-object v8

    .line 590201
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590202
    .line 590203
    add-int/2addr v8, v6

    .line 590204
    invoke-direct {v7, v5, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 590205
    .line 590206
    .line 590207
    const/4 v5, 0x0

    .line 590208
    invoke-virtual {v3, v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 590209
    .line 590210
    .line 590211
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 590212
    .line 590213
    .line 590214
    move-result-object v4

    .line 590215
    const v7, 0x7f0921b5

    .line 590216
    .line 590217
    .line 590218
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 590219
    .line 590220
    .line 590221
    move-result-object v4

    .line 590222
    check-cast v4, Landroid/widget/FrameLayout;

    .line 590223
    .line 590224
    if-nez v4, :cond_14

    .line 590225
    .line 590226
    goto/16 :goto_c

    .line 590227
    .line 590228
    :cond_14
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590229
    .line 590230
    .line 590231
    move-result-object v7

    .line 590232
    const-string v8, "webViewLayout.layoutParams"

    .line 590233
    .line 590234
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590235
    .line 590236
    .line 590237
    instance-of v8, v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590238
    .line 590239
    if-eqz v8, :cond_15

    .line 590240
    .line 590241
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 590242
    .line 590243
    goto :goto_8

    .line 590244
    :cond_15
    move-object v7, v2

    .line 590245
    :goto_8
    if-eqz v7, :cond_16

    .line 590246
    .line 590247
    const/4 v8, 0x3

    .line 590248
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 590249
    .line 590250
    .line 590251
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590252
    .line 590253
    .line 590254
    move-result-object v1

    .line 590255
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 590256
    .line 590257
    add-int/2addr v1, v6

    .line 590258
    iput v1, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 590259
    .line 590260
    :cond_16
    invoke-static {v3}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 590261
    .line 590262
    .line 590263
    move-result-object v1

    .line 590264
    check-cast v1, Landroidx/core/view/ViewGroupKt$a;

    .line 590265
    .line 590266
    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 590267
    .line 590268
    .line 590269
    move-result-object v1

    .line 590270
    :cond_17
    :goto_9
    move-object v3, v1

    .line 590271
    check-cast v3, Landroidx/core/view/ViewGroupKt$b;

    .line 590272
    .line 590273
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 590274
    .line 590275
    .line 590276
    move-result v7

    .line 590277
    if-eqz v7, :cond_1a

    .line 590278
    .line 590279
    invoke-virtual {v3}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 590280
    .line 590281
    .line 590282
    move-result-object v3

    .line 590283
    check-cast v3, Landroid/view/View;

    .line 590284
    .line 590285
    iget-object v7, p0, Lgfd/v2;->u:Leqc/f;

    .line 590286
    .line 590287
    if-eqz v7, :cond_18

    .line 590288
    .line 590289
    invoke-interface {v7}, Leqc/f;->get()Ljava/lang/Object;

    .line 590290
    .line 590291
    .line 590292
    move-result-object v7

    .line 590293
    check-cast v7, Landroid/view/View;

    .line 590294
    .line 590295
    goto :goto_a

    .line 590296
    :cond_18
    move-object v7, v2

    .line 590297
    :goto_a
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590298
    .line 590299
    .line 590300
    move-result v7

    .line 590301
    if-nez v7, :cond_17

    .line 590302
    .line 590303
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 590304
    .line 590305
    .line 590306
    move-result v7

    .line 590307
    if-nez v7, :cond_17

    .line 590308
    .line 590309
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590310
    .line 590311
    .line 590312
    move-result-object v3

    .line 590313
    instance-of v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590314
    .line 590315
    if-eqz v7, :cond_19

    .line 590316
    .line 590317
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 590318
    .line 590319
    goto :goto_b

    .line 590320
    :cond_19
    move-object v3, v2

    .line 590321
    :goto_b
    if-eqz v3, :cond_17

    .line 590322
    .line 590323
    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 590324
    .line 590325
    if-eqz v7, :cond_17

    .line 590326
    .line 590327
    add-int/2addr v7, v6

    .line 590328
    iput v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 590329
    .line 590330
    goto :goto_9

    .line 590331
    :cond_1a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590332
    .line 590333
    .line 590334
    move-result-object v1

    .line 590335
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590336
    .line 590337
    .line 590338
    const v2, 0x1020002

    .line 590339
    .line 590340
    .line 590341
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 590342
    .line 590343
    .line 590344
    move-result-object v1

    .line 590345
    invoke-virtual {v1, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 590346
    .line 590347
    .line 590348
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590349
    .line 590350
    .line 590351
    move-result-object v1

    .line 590352
    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    .line 590353
    .line 590354
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590355
    .line 590356
    .line 590357
    invoke-static {v1, v5, v5}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 590358
    .line 590359
    .line 590360
    :goto_c
    const-string v1, "4"

    .line 590361
    .line 590362
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590363
    .line 590364
    .line 590365
    move-result v0

    .line 590366
    if-eqz v0, :cond_1b

    .line 590367
    .line 590368
    goto :goto_d

    .line 590369
    :cond_1b
    const/16 v0, 0x15

    .line 590370
    .line 590371
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 590372
    .line 590373
    .line 590374
    move-result v0

    .line 590375
    if-nez v0, :cond_1c

    .line 590376
    .line 590377
    goto :goto_d

    .line 590378
    :cond_1c
    invoke-virtual {p0}, Lgfd/v2;->Je()Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 590379
    .line 590380
    .line 590381
    move-result-object v0

    .line 590382
    if-eqz v0, :cond_1d

    .line 590383
    .line 590384
    iget-object v1, p0, Lgfd/v2;->A:Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;

    .line 590385
    .line 590386
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->oo(Lcom/yxcorp/gifshow/webview/api/WebViewFragment$a;)V

    .line 590387
    .line 590388
    .line 590389
    :cond_1d
    :goto_d
    return-void
.end method
