.class public final Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;
.super Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;->q:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final uo(Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;)Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;->q:Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment$a;->a(Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;)Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "AD_MK_PAGE"

    return-object v0
.end method

.method public oo()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->oo()Ljava/util/ArrayList;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    new-instance v1, Lmed/i;

    .line 262164
    .line 262165
    invoke-direct {v1}, Lmed/i;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v2, "MK_PAGE_JSON_INFO"

    .line 262169
    .line 262170
    invoke-static {v2, v1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262175
    .line 262176
    .line 262177
    const-wide/16 v1, 0x0

    .line 262178
    .line 262179
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    const-string v2, "MK_PAGE_RENDER_TIME"

    .line 262184
    .line 262185
    invoke-static {v2, v1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->so()Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    if-eqz v1, :cond_1

    .line 262197
    .line 262198
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->o()I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    goto :goto_0

    .line 262207
    :cond_1
    const/4 v1, 0x0

    .line 262208
    :goto_0
    const-string v2, "LAYOUT_TYPE"

    .line 262209
    .line 262210
    invoke-static {v2, v1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262215
    .line 262216
    .line 262217
    return-object v0
.end method

.method public po()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v2, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->po()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    new-instance v2, Loed/a;

    .line 589844
    .line 589845
    invoke-direct {v2}, Loed/a;-><init>()V

    .line 589846
    .line 589847
    .line 589848
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589849
    .line 589850
    .line 589851
    new-instance v2, Loed/e0;

    .line 589852
    .line 589853
    invoke-direct {v2}, Loed/e0;-><init>()V

    .line 589854
    .line 589855
    .line 589856
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;->to()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v2

    .line 589863
    if-eqz v2, :cond_1

    .line 589864
    .line 589865
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->n:Z

    .line 589866
    .line 589867
    if-nez v2, :cond_1

    .line 589868
    .line 589869
    new-instance v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;

    .line 589870
    .line 589871
    invoke-direct {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/a;-><init>()V

    .line 589872
    .line 589873
    .line 589874
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589875
    .line 589876
    .line 589877
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;->to()Z

    .line 589878
    .line 589879
    .line 589880
    move-result v2

    .line 589881
    if-eqz v2, :cond_4

    .line 589882
    .line 589883
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v2

    .line 589887
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/g$b;

    .line 589888
    .line 589889
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/g$b;

    .line 589890
    .line 589891
    invoke-direct {v4}, Lcom/yxcorp/gifshow/ad/webview/g$b;-><init>()V

    .line 589892
    .line 589893
    .line 589894
    const-string v5, "delayRenderAdDetainDialog"

    .line 589895
    .line 589896
    invoke-interface {v2, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v2

    .line 589900
    check-cast v2, Lcom/yxcorp/gifshow/ad/webview/g$b;

    .line 589901
    .line 589902
    const/4 v3, 0x0

    .line 589903
    if-eqz v2, :cond_2

    .line 589904
    .line 589905
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/webview/g$b;->a()Z

    .line 589906
    .line 589907
    .line 589908
    move-result v2

    .line 589909
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v2

    .line 589913
    goto :goto_0

    .line 589914
    :cond_2
    move-object v2, v3

    .line 589915
    :goto_0
    invoke-static {v2}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589916
    .line 589917
    .line 589918
    move-result v2

    .line 589919
    if-eqz v2, :cond_4

    .line 589920
    .line 589921
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->so()Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v2

    .line 589925
    if-eqz v2, :cond_3

    .line 589926
    .line 589927
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->m()Z

    .line 589928
    .line 589929
    .line 589930
    move-result v2

    .line 589931
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v3

    .line 589935
    :cond_3
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 589936
    .line 589937
    .line 589938
    move-result v2

    .line 589939
    if-nez v2, :cond_4

    .line 589940
    .line 589941
    new-instance v2, Loed/b;

    .line 589942
    .line 589943
    invoke-direct {v2}, Loed/b;-><init>()V

    .line 589944
    .line 589945
    .line 589946
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589947
    .line 589948
    .line 589949
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->b()Ld0e/o;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v2

    .line 589953
    invoke-virtual {v2}, Ld0e/o;->c()Lp5k/b;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v2

    .line 589957
    check-cast v2, Lqzd/g;

    .line 589958
    .line 589959
    if-eqz v2, :cond_5

    .line 589960
    .line 589961
    invoke-interface {v2, v0}, Ln0e/b;->L3(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 589962
    .line 589963
    .line 589964
    :cond_5
    new-instance v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;

    .line 589965
    .line 589966
    invoke-direct {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/page/presenter/AdMKPageLoadPresenter;-><init>()V

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589970
    .line 589971
    .line 589972
    new-instance v2, Loed/h;

    .line 589973
    .line 589974
    invoke-direct {v2}, Loed/h;-><init>()V

    .line 589975
    .line 589976
    .line 589977
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589978
    .line 589979
    .line 589980
    new-instance v2, Loed/g;

    .line 589981
    .line 589982
    invoke-direct {v2}, Loed/g;-><init>()V

    .line 589983
    .line 589984
    .line 589985
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 589986
    .line 589987
    .line 589988
    const v2, -0x650477e4

    .line 589989
    .line 589990
    .line 589991
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 589992
    .line 589993
    .line 589994
    move-result-object v2

    .line 589995
    check-cast v2, Lqzd/l0;

    .line 589996
    .line 589997
    const-string v3, "AdLandingPage"

    .line 589998
    .line 589999
    invoke-interface {v2, v0, v3}, Lqzd/l0;->HF(Lfpc/c;Ljava/lang/String;)V

    .line 590000
    .line 590001
    .line 590002
    const-class v2, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

    .line 590003
    .line 590004
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 590005
    .line 590006
    .line 590007
    return-object v0
.end method

.method public ro()I
    .locals 1

    const v0, 0x7f0c0f22

    return v0
.end method

.method public final to()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKFragment;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->so()Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const/4 v2, 0x0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->s()I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    if-eqz v0, :cond_3

    .line 262181
    .line 262182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdTKBaseFragment;->so()Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/page/AdMKPageConfig;->k()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    goto :goto_1

    .line 262197
    :cond_2
    const/4 v0, 0x0

    .line 262198
    :goto_1
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    if-nez v0, :cond_3

    .line 262203
    .line 262204
    goto :goto_2

    .line 262205
    :cond_3
    const/4 v1, 0x0

    .line 262206
    :goto_2
    return v1
.end method
