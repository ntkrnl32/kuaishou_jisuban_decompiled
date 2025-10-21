.class public final Lp6d/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6d/d$a;
    }
.end annotation


# static fields
.field public static final X:Lp6d/d$a;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Ldca/i;

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/View$OnClickListener;",
            ">;"
        }
    .end annotation
.end field

.field public G:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lo6d/a;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lc7d/c;

.field public J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

.field public K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public L:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public final O:Lcom/yxcorp/gifshow/ad/tachikoma/a;

.field public P:Lnjf/a;

.field public Q:Ljed/l;

.field public R:Lq6d/f;

.field public S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public T:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public U:Ln0e/f;

.field public V:Lzu7/b;

.field public final W:Lp6d/d$b;

.field public t:Lf10/c;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lndd/o;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lo6d/b;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp6d/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp6d/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp6d/d;->X:Lp6d/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lp6d/d;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lp6d/d;->O:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262166
    .line 262167
    const/4 v1, 0x0

    .line 262168
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Lp6d/d;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/HashMap;

    .line 262174
    .line 262175
    const/16 v1, 0x8

    .line 262176
    .line 262177
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262178
    .line 262179
    .line 262180
    iput-object v0, p0, Lp6d/d;->T:Ljava/util/HashMap;

    .line 262181
    .line 262182
    new-instance v0, Lp6d/d$b;

    .line 262183
    .line 262184
    invoke-direct {v0, p0}, Lp6d/d$b;-><init>(Lp6d/d;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lp6d/d;->W:Lp6d/d$b;

    .line 262188
    .line 262189
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lp6d/d;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lp6d/d;->A:Leqc/f;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    const-string v0, "mIsPlayEndScreenPrepare"

    .line 262161
    .line 262162
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262167
    .line 262168
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 262172
    .line 262173
    if-eqz v0, :cond_3

    .line 262174
    .line 262175
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    if-eqz v0, :cond_3

    .line 262180
    .line 262181
    invoke-virtual {p0}, Lp6d/d;->Me()V

    .line 262182
    .line 262183
    .line 262184
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 262185
    .line 262186
    if-eqz v2, :cond_2

    .line 262187
    .line 262188
    check-cast v0, Landroid/view/ViewGroup;

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    move-object v0, v1

    .line 262192
    :goto_0
    if-eqz v0, :cond_3

    .line 262193
    .line 262194
    iget-object v2, p0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 262195
    .line 262196
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_3
    iget-object v0, p0, Lp6d/d;->G:Leqc/f;

    .line 262200
    .line 262201
    if-nez v0, :cond_4

    .line 262202
    .line 262203
    const-string v0, "mController"

    .line 262204
    .line 262205
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    move-object v0, v1

    .line 262209
    :cond_4
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Lp6d/d;->O:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 262213
    .line 262214
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {p0}, Lp6d/d;->Oe()V

    .line 262218
    .line 262219
    .line 262220
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lp6d/d;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    invoke-virtual {p0}, Lp6d/d;->Ne()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    iget-object v0, p0, Lp6d/d;->C:Leqc/f;

    .line 262170
    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    const-string v0, "mCanShowPlayEndRef"

    .line 262174
    .line 262175
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const-string v1, "mCanShowPlayEndRef.get()"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    check-cast v0, Ljava/lang/Boolean;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    const/4 v0, 0x1

    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    const/4 v0, 0x0

    .line 262199
    :goto_0
    return v0
.end method

.method public final Ke()Z
    .locals 8

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lp6d/d;

    .line 589827
    .line 589828
    const-string v2, "6"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v2

    .line 589834
    if-eq v2, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v2, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const-string v2, "8"

    .line 589844
    .line 589845
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    move-result-object v2

    .line 589849
    const/4 v3, 0x0

    .line 589850
    const-string v4, "mPhoto"

    .line 589851
    .line 589852
    const/4 v5, 0x1

    .line 589853
    const/4 v6, 0x0

    .line 589854
    if-eq v2, v0, :cond_1

    .line 589855
    .line 589856
    check-cast v2, Ljava/lang/Boolean;

    .line 589857
    .line 589858
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589859
    .line 589860
    .line 589861
    move-result v2

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    iget-object v2, p0, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589864
    .line 589865
    if-nez v2, :cond_2

    .line 589866
    .line 589867
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589868
    .line 589869
    .line 589870
    move-object v2, v3

    .line 589871
    :cond_2
    invoke-static {v2}, Lndd/t;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 589872
    .line 589873
    .line 589874
    move-result v2

    .line 589875
    if-eqz v2, :cond_3

    .line 589876
    .line 589877
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v2

    .line 589881
    if-eqz v2, :cond_3

    .line 589882
    .line 589883
    const/4 v2, 0x1

    .line 589884
    goto :goto_0

    .line 589885
    :cond_3
    const/4 v2, 0x0

    .line 589886
    :goto_0
    if-eqz v2, :cond_c

    .line 589887
    .line 589888
    const-string v2, "17"

    .line 589889
    .line 589890
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v1

    .line 589894
    if-eq v1, v0, :cond_4

    .line 589895
    .line 589896
    check-cast v1, Ljava/lang/Boolean;

    .line 589897
    .line 589898
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589899
    .line 589900
    .line 589901
    move-result v0

    .line 589902
    goto/16 :goto_3

    .line 589903
    .line 589904
    :cond_4
    iget-object v1, p0, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589905
    .line 589906
    if-nez v1, :cond_5

    .line 589907
    .line 589908
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589909
    .line 589910
    .line 589911
    move-object v1, v3

    .line 589912
    :cond_5
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v1

    .line 589916
    sget-boolean v2, Lndd/t;->a:Z

    .line 589917
    .line 589918
    const-class v2, Lndd/t;

    .line 589919
    .line 589920
    const-string v4, "37"

    .line 589921
    .line 589922
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v2

    .line 589926
    if-eq v2, v0, :cond_6

    .line 589927
    .line 589928
    check-cast v2, Ljava/lang/Boolean;

    .line 589929
    .line 589930
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589931
    .line 589932
    .line 589933
    move-result v0

    .line 589934
    goto :goto_2

    .line 589935
    :cond_6
    if-eqz v1, :cond_a

    .line 589936
    .line 589937
    invoke-virtual {v1}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v0

    .line 589941
    if-nez v0, :cond_7

    .line 589942
    .line 589943
    goto :goto_1

    .line 589944
    :cond_7
    invoke-static {v1}, Lsyh/k;->m0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 589945
    .line 589946
    .line 589947
    move-result-object v0

    .line 589948
    invoke-static {v1}, Lsyh/k;->k0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lkotlin/Pair;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v2

    .line 589952
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v2

    .line 589956
    check-cast v2, Ljava/lang/String;

    .line 589957
    .line 589958
    invoke-static {v1}, Lsyh/k;->k0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lkotlin/Pair;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v3

    .line 589962
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 589963
    .line 589964
    .line 589965
    move-result-object v3

    .line 589966
    check-cast v3, Ljava/lang/String;

    .line 589967
    .line 589968
    invoke-static {v2, v3}, Lfed/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 589969
    .line 589970
    .line 589971
    move-result v4

    .line 589972
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589973
    .line 589974
    .line 589975
    move-result v7

    .line 589976
    if-eqz v7, :cond_8

    .line 589977
    .line 589978
    if-nez v4, :cond_8

    .line 589979
    .line 589980
    goto :goto_1

    .line 589981
    :cond_8
    invoke-static {v0, v2, v3, v1}, Lfed/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v2

    .line 589985
    invoke-static {v0, v1}, Lfed/r;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589986
    .line 589987
    .line 589988
    move-result-object v0

    .line 589989
    invoke-static {}, Lndd/t;->A()Z

    .line 589990
    .line 589991
    .line 589992
    move-result v1

    .line 589993
    if-eqz v1, :cond_a

    .line 589994
    .line 589995
    if-eqz v2, :cond_a

    .line 589996
    .line 589997
    invoke-static {v0}, Lndd/t;->K(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;)Z

    .line 589998
    .line 589999
    .line 590000
    move-result v0

    .line 590001
    if-nez v0, :cond_9

    .line 590002
    .line 590003
    if-eqz v4, :cond_a

    .line 590004
    .line 590005
    :cond_9
    const/4 v0, 0x1

    .line 590006
    goto :goto_2

    .line 590007
    :cond_a
    :goto_1
    const/4 v0, 0x0

    .line 590008
    :goto_2
    if-nez v0, :cond_b

    .line 590009
    .line 590010
    new-array v0, v6, [Ljava/lang/Object;

    .line 590011
    .line 590012
    const-string v1, "TachikomaPlayEnd"

    .line 590013
    .line 590014
    const-string v2, "canPrepareTemplate() isTachikomaPlayEndInfoValid false"

    .line 590015
    .line 590016
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590017
    .line 590018
    .line 590019
    const/4 v0, 0x0

    .line 590020
    goto :goto_3

    .line 590021
    :cond_b
    const/4 v0, 0x1

    .line 590022
    :goto_3
    if-eqz v0, :cond_c

    .line 590023
    .line 590024
    goto :goto_4

    .line 590025
    :cond_c
    const/4 v5, 0x0

    .line 590026
    :goto_4
    return v5
.end method

.method public final Le(I)V
    .locals 2

    .line 22282240
    const-class v0, Lp6d/d;

    .line 22282241
    .line 22282242
    const-string v1, "23"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lp6d/d;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22282252
    .line 22282253
    const/4 v1, 0x0

    .line 22282254
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22282255
    .line 22282256
    .line 22282257
    iget-object v0, p0, Lp6d/d;->x:Leqc/f;

    .line 22282258
    .line 22282259
    if-nez v0, :cond_1

    .line 22282260
    .line 22282261
    const-string v0, "mClickListener"

    .line 22282262
    .line 22282263
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    const/4 v0, 0x0

    .line 22282267
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object v0

    .line 22282271
    check-cast v0, Lo6d/b;

    .line 22282272
    .line 22282273
    if-eqz v0, :cond_2

    .line 22282274
    .line 22282275
    invoke-interface {v0, p1}, Lo6d/b;->a(I)V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_2
    return-void
.end method

.method public final Me()V
    .locals 5

    .line 589824
    const-class v0, Lp6d/d;

    .line 589825
    .line 589826
    const-string v1, "14"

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
    const/4 v0, 0x0

    .line 589836
    new-array v0, v0, [Ljava/lang/Object;

    .line 589837
    .line 589838
    const-string v1, "TachikomaPlayEnd"

    .line 589839
    .line 589840
    const-string v2, "hidePlayEndView()"

    .line 589841
    .line 589842
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v0, p0, Lp6d/d;->A:Leqc/f;

    .line 589846
    .line 589847
    const/4 v1, 0x0

    .line 589848
    if-nez v0, :cond_1

    .line 589849
    .line 589850
    const-string v0, "mIsPlayEndScreenPrepare"

    .line 589851
    .line 589852
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589853
    .line 589854
    .line 589855
    move-object v0, v1

    .line 589856
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589857
    .line 589858
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589859
    .line 589860
    .line 589861
    iget-object v0, p0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 589862
    .line 589863
    if-eqz v0, :cond_2

    .line 589864
    .line 589865
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;->a()V

    .line 589866
    .line 589867
    .line 589868
    :cond_2
    iget-object v0, p0, Lp6d/d;->P:Lnjf/a;

    .line 589869
    .line 589870
    if-eqz v0, :cond_4

    .line 589871
    .line 589872
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 589873
    .line 589874
    .line 589875
    move-result-object v3

    .line 589876
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589877
    .line 589878
    if-eqz v4, :cond_3

    .line 589879
    .line 589880
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589881
    .line 589882
    goto :goto_0

    .line 589883
    :cond_3
    move-object v3, v1

    .line 589884
    :goto_0
    if-eqz v3, :cond_4

    .line 589885
    .line 589886
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 589887
    .line 589888
    .line 589889
    :cond_4
    iget-object v0, p0, Lp6d/d;->B:Leqc/f;

    .line 589890
    .line 589891
    if-nez v0, :cond_5

    .line 589892
    .line 589893
    const-string v0, "mIsPlayEndScreenVisible"

    .line 589894
    .line 589895
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589896
    .line 589897
    .line 589898
    move-object v0, v1

    .line 589899
    :cond_5
    invoke-interface {v0, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589900
    .line 589901
    .line 589902
    iget-object v0, p0, Lp6d/d;->z:Lio/reactivex/subjects/PublishSubject;

    .line 589903
    .line 589904
    if-nez v0, :cond_6

    .line 589905
    .line 589906
    const-string v0, "mAdPlayEndViewState"

    .line 589907
    .line 589908
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589909
    .line 589910
    .line 589911
    move-object v0, v1

    .line 589912
    :cond_6
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589913
    .line 589914
    .line 589915
    iget-object v0, p0, Lp6d/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 589916
    .line 589917
    if-nez v0, :cond_7

    .line 589918
    .line 589919
    const-string v0, "mPlayEndVisibilityPublish"

    .line 589920
    .line 589921
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589922
    .line 589923
    .line 589924
    goto :goto_1

    .line 589925
    :cond_7
    move-object v1, v0

    .line 589926
    :goto_1
    const/16 v0, 0x8

    .line 589927
    .line 589928
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    invoke-virtual {v1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589933
    .line 589934
    .line 589935
    iget-object v0, p0, Lp6d/d;->V:Lzu7/b;

    .line 589936
    .line 589937
    if-eqz v0, :cond_8

    .line 589938
    .line 589939
    sget-object v1, Lu4d/e;->i:Lzu7/a;

    .line 589940
    .line 589941
    const-string v2, "TIMER_CONTROLLER_EVENT"

    .line 589942
    .line 589943
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589944
    .line 589945
    .line 589946
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;

    .line 589947
    .line 589948
    const/4 v3, 0x2

    .line 589949
    const-string v4, "resumeTimer"

    .line 589950
    .line 589951
    invoke-direct {v2, v4, v3}, Lcom/yxcorp/gifshow/ad/detail/event/TimerPausedFactorEvent;-><init>(Ljava/lang/String;I)V

    .line 589952
    .line 589953
    .line 589954
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 589955
    .line 589956
    .line 589957
    :cond_8
    return-void
.end method

.method public final Ne()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lp6d/d;

    .line 262147
    .line 262148
    const-string v2, "16"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    const/4 v3, 0x0

    .line 262167
    if-eqz v1, :cond_3

    .line 262168
    .line 262169
    const-class v4, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 262170
    .line 262171
    const-string v5, "3"

    .line 262172
    .line 262173
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v4

    .line 262177
    if-eq v4, v0, :cond_1

    .line 262178
    .line 262179
    check-cast v4, Ljava/lang/Boolean;

    .line 262180
    .line 262181
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    goto :goto_0

    .line 262186
    :cond_1
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-nez v0, :cond_2

    .line 262191
    .line 262192
    const/4 v0, 0x1

    .line 262193
    goto :goto_0

    .line 262194
    :cond_2
    const/4 v0, 0x0

    .line 262195
    :goto_0
    if-ne v0, v2, :cond_3

    .line 262196
    .line 262197
    goto :goto_1

    .line 262198
    :cond_3
    const/4 v2, 0x0

    .line 262199
    :goto_1
    return v2
.end method

.method public final Oe()V
    .locals 2

    .line 262144
    const-class v0, Lp6d/d;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    iget-object v0, p0, Lp6d/d;->U:Ln0e/f;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Ln0e/f;->stop()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lp6d/d;->U:Ln0e/f;

    .line 262164
    .line 262165
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lp6d/d;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    iput-object v0, p0, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589849
    .line 589850
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(PhotoDetailParam::class.java)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589862
    .line 589863
    iput-object v0, p0, Lp6d/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589864
    .line 589865
    const-class v0, Lndd/o;

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 589872
    .line 589873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    check-cast v0, Lndd/o;

    .line 589877
    .line 589878
    iput-object v0, p0, Lp6d/d;->w:Lndd/o;

    .line 589879
    .line 589880
    const-string v0, "PHOTO_PLAY_END_CLICK_LISTENER"

    .line 589881
    .line 589882
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const-string v1, "injectRef(AccessIds.PHOTO_PLAY_END_CLICK_LISTENER)"

    .line 589887
    .line 589888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    iput-object v0, p0, Lp6d/d;->x:Leqc/f;

    .line 589892
    .line 589893
    const-string v0, "PHOTO_VIDEO_PLAY_END_PREPARE"

    .line 589894
    .line 589895
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v0

    .line 589899
    const-string v1, "injectRef(AccessIds.PHOTO_VIDEO_PLAY_END_PREPARE)"

    .line 589900
    .line 589901
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589902
    .line 589903
    .line 589904
    iput-object v0, p0, Lp6d/d;->A:Leqc/f;

    .line 589905
    .line 589906
    const-string v0, "PHOTO_VIDEO_PLAY_END_VIEW"

    .line 589907
    .line 589908
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v0

    .line 589912
    const-string v1, "injectRef(AccessIds.PHOTO_VIDEO_PLAY_END_VIEW)"

    .line 589913
    .line 589914
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589915
    .line 589916
    .line 589917
    iput-object v0, p0, Lp6d/d;->B:Leqc/f;

    .line 589918
    .line 589919
    const-string v0, "PHOTO_CAN_SHOW_PLAY_END"

    .line 589920
    .line 589921
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    const-string v1, "injectRef(AccessIds.PHOTO_CAN_SHOW_PLAY_END)"

    .line 589926
    .line 589927
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589928
    .line 589929
    .line 589930
    iput-object v0, p0, Lp6d/d;->C:Leqc/f;

    .line 589931
    .line 589932
    const-string v0, "PHOTO_VIDEO_PLAY_END_VISIBILITY_PUBLISH"

    .line 589933
    .line 589934
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589935
    .line 589936
    .line 589937
    move-result-object v0

    .line 589938
    const-string v1, "inject(AccessIds.PHOTO_V\u2026Y_END_VISIBILITY_PUBLISH)"

    .line 589939
    .line 589940
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589941
    .line 589942
    .line 589943
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589944
    .line 589945
    iput-object v0, p0, Lp6d/d;->y:Lio/reactivex/subjects/PublishSubject;

    .line 589946
    .line 589947
    const-string v0, "AD_PLAY_END_VIEW_STATE"

    .line 589948
    .line 589949
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589950
    .line 589951
    .line 589952
    move-result-object v0

    .line 589953
    const-string v1, "inject(AccessIds.AD_PLAY_END_VIEW_STATE)"

    .line 589954
    .line 589955
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589956
    .line 589957
    .line 589958
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589959
    .line 589960
    iput-object v0, p0, Lp6d/d;->z:Lio/reactivex/subjects/PublishSubject;

    .line 589961
    .line 589962
    const-string v0, "DETAIL_FRAGMENT"

    .line 589963
    .line 589964
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589965
    .line 589966
    .line 589967
    move-result-object v0

    .line 589968
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589969
    .line 589970
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589971
    .line 589972
    .line 589973
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589974
    .line 589975
    iput-object v0, p0, Lp6d/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589976
    .line 589977
    const-class v0, Ldca/i;

    .line 589978
    .line 589979
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v0

    .line 589983
    const-string v1, "inject(PhotoDetailStatLogger::class.java)"

    .line 589984
    .line 589985
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589986
    .line 589987
    .line 589988
    check-cast v0, Ldca/i;

    .line 589989
    .line 589990
    iput-object v0, p0, Lp6d/d;->E:Ldca/i;

    .line 589991
    .line 589992
    const-string v0, "DETAIL_AVATAR_CLICK_HANDLER"

    .line 589993
    .line 589994
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589995
    .line 589996
    .line 589997
    move-result-object v0

    .line 589998
    const-string v1, "injectRef(AccessIds.DETAIL_AVATAR_CLICK_HANDLER)"

    .line 589999
    .line 590000
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590001
    .line 590002
    .line 590003
    iput-object v0, p0, Lp6d/d;->F:Leqc/f;

    .line 590004
    .line 590005
    const-string v0, "PHOTO_PLAY_END_CONTROLLER"

    .line 590006
    .line 590007
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v0

    .line 590011
    const-string v1, "injectRef(AccessIds.PHOTO_PLAY_END_CONTROLLER)"

    .line 590012
    .line 590013
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590014
    .line 590015
    .line 590016
    iput-object v0, p0, Lp6d/d;->G:Leqc/f;

    .line 590017
    .line 590018
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 590019
    .line 590020
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v0

    .line 590024
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 590025
    .line 590026
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590027
    .line 590028
    .line 590029
    check-cast v0, Ljava/util/List;

    .line 590030
    .line 590031
    iput-object v0, p0, Lp6d/d;->H:Ljava/util/List;

    .line 590032
    .line 590033
    const-string v0, "REQUEST_REPLACE_DATA_SERVICE"

    .line 590034
    .line 590035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v0

    .line 590039
    check-cast v0, Lc7d/c;

    .line 590040
    .line 590041
    iput-object v0, p0, Lp6d/d;->I:Lc7d/c;

    .line 590042
    .line 590043
    const-class v0, Lf10/c;

    .line 590044
    .line 590045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v0

    .line 590049
    check-cast v0, Lf10/c;

    .line 590050
    .line 590051
    iput-object v0, p0, Lp6d/d;->t:Lf10/c;

    .line 590052
    .line 590053
    const-class v0, Lzu7/b;

    .line 590054
    .line 590055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 590056
    .line 590057
    .line 590058
    move-result-object v0

    .line 590059
    check-cast v0, Lzu7/b;

    .line 590060
    .line 590061
    iput-object v0, p0, Lp6d/d;->V:Lzu7/b;

    .line 590062
    .line 590063
    return-void
.end method

.method public xe()V
    .locals 37

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Lp6d/d;

    .line 589827
    .line 589828
    const-string v2, "3"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v2, v0, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589838
    .line 589839
    const-string v3, "mPhoto"

    .line 589840
    .line 589841
    if-nez v2, :cond_1

    .line 589842
    .line 589843
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    const/4 v2, 0x0

    .line 589847
    :cond_1
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v2

    .line 589851
    iget-object v5, v0, Lp6d/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589852
    .line 589853
    const-string v6, "mPhotoDetailParam"

    .line 589854
    .line 589855
    if-nez v5, :cond_2

    .line 589856
    .line 589857
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589858
    .line 589859
    .line 589860
    const/4 v5, 0x0

    .line 589861
    :cond_2
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->enableSlidePlay()Z

    .line 589862
    .line 589863
    .line 589864
    move-result v5

    .line 589865
    const/4 v7, 0x0

    .line 589866
    if-eqz v5, :cond_3

    .line 589867
    .line 589868
    invoke-static {v2}, Lsyh/k;->c1(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 589869
    .line 589870
    .line 589871
    move-result v5

    .line 589872
    if-eqz v5, :cond_3

    .line 589873
    .line 589874
    const/4 v5, 0x1

    .line 589875
    goto :goto_0

    .line 589876
    :cond_3
    const/4 v5, 0x0

    .line 589877
    :goto_0
    const-string v8, "TachikomaPlayEnd"

    .line 589878
    .line 589879
    if-eqz v5, :cond_5

    .line 589880
    .line 589881
    const-string v5, "5"

    .line 589882
    .line 589883
    invoke-static {v0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589884
    .line 589885
    .line 589886
    move-result v5

    .line 589887
    if-eqz v5, :cond_4

    .line 589888
    .line 589889
    goto :goto_1

    .line 589890
    :cond_4
    iget-object v5, v0, Lp6d/d;->I:Lc7d/c;

    .line 589891
    .line 589892
    if-eqz v5, :cond_6

    .line 589893
    .line 589894
    new-instance v9, Lp6d/h;

    .line 589895
    .line 589896
    invoke-direct {v9, v0}, Lp6d/h;-><init>(Lp6d/d;)V

    .line 589897
    .line 589898
    .line 589899
    invoke-interface {v5, v9}, Lc7d/c;->d(Lc7d/b;)V

    .line 589900
    .line 589901
    .line 589902
    goto :goto_1

    .line 589903
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lp6d/d;->Ke()Z

    .line 589904
    .line 589905
    .line 589906
    move-result v5

    .line 589907
    if-nez v5, :cond_6

    .line 589908
    .line 589909
    new-array v1, v7, [Ljava/lang/Object;

    .line 589910
    .line 589911
    const-string v2, "onBind() can\'t continue "

    .line 589912
    .line 589913
    invoke-static {v8, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589914
    .line 589915
    .line 589916
    return-void

    .line 589917
    :cond_6
    :goto_1
    invoke-static {v2}, Lsyh/k;->m0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Ljava/lang/String;

    .line 589918
    .line 589919
    .line 589920
    move-result-object v5

    .line 589921
    invoke-static {v2}, Lsyh/k;->k0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lkotlin/Pair;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v9

    .line 589925
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v9

    .line 589929
    check-cast v9, Ljava/lang/String;

    .line 589930
    .line 589931
    iput-object v9, v0, Lp6d/d;->N:Ljava/lang/String;

    .line 589932
    .line 589933
    invoke-static {v2}, Lsyh/k;->k0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lkotlin/Pair;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v9

    .line 589937
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 589938
    .line 589939
    .line 589940
    move-result-object v9

    .line 589941
    check-cast v9, Ljava/lang/String;

    .line 589942
    .line 589943
    iput-object v9, v0, Lp6d/d;->M:Ljava/lang/String;

    .line 589944
    .line 589945
    sget-object v9, Lfed/r;->a:Lfed/r$a;

    .line 589946
    .line 589947
    invoke-virtual {v9, v5, v2}, Lfed/r$a;->a(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v9

    .line 589951
    iput-object v9, v0, Lp6d/d;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 589952
    .line 589953
    iget-object v9, v0, Lp6d/d;->N:Ljava/lang/String;

    .line 589954
    .line 589955
    iget-object v10, v0, Lp6d/d;->M:Ljava/lang/String;

    .line 589956
    .line 589957
    invoke-static {v5, v9, v10, v2}, Lfed/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589958
    .line 589959
    .line 589960
    move-result-object v2

    .line 589961
    iput-object v2, v0, Lp6d/d;->L:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 589962
    .line 589963
    const-string v2, "9"

    .line 589964
    .line 589965
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589966
    .line 589967
    .line 589968
    move-result v2

    .line 589969
    const v5, 0x7f0902bb

    .line 589970
    .line 589971
    .line 589972
    if-eqz v2, :cond_7

    .line 589973
    .line 589974
    goto/16 :goto_4

    .line 589975
    .line 589976
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 589977
    .line 589978
    .line 589979
    move-result-object v2

    .line 589980
    const v9, 0x7f0900cf

    .line 589981
    .line 589982
    .line 589983
    invoke-static {v2, v9}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v2

    .line 589987
    instance-of v9, v2, Landroid/view/ViewGroup;

    .line 589988
    .line 589989
    if-eqz v9, :cond_8

    .line 589990
    .line 589991
    check-cast v2, Landroid/view/ViewGroup;

    .line 589992
    .line 589993
    goto :goto_2

    .line 589994
    :cond_8
    const/4 v2, 0x0

    .line 589995
    :goto_2
    if-eqz v2, :cond_f

    .line 589996
    .line 589997
    new-instance v15, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 589998
    .line 589999
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v10

    .line 590003
    const-string v9, "it.context"

    .line 590004
    .line 590005
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590006
    .line 590007
    .line 590008
    const/4 v11, 0x0

    .line 590009
    const/4 v12, 0x0

    .line 590010
    const/4 v13, 0x6

    .line 590011
    const/4 v14, 0x0

    .line 590012
    move-object v9, v15

    .line 590013
    invoke-direct/range {v9 .. v14}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 590014
    .line 590015
    .line 590016
    iput-object v15, v0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 590017
    .line 590018
    iget-object v9, v0, Lp6d/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590019
    .line 590020
    if-nez v9, :cond_9

    .line 590021
    .line 590022
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590023
    .line 590024
    .line 590025
    const/4 v9, 0x0

    .line 590026
    :cond_9
    invoke-virtual {v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->isThanos()Z

    .line 590027
    .line 590028
    .line 590029
    move-result v9

    .line 590030
    if-eqz v9, :cond_b

    .line 590031
    .line 590032
    iget-object v9, v0, Lp6d/d;->P:Lnjf/a;

    .line 590033
    .line 590034
    if-nez v9, :cond_b

    .line 590035
    .line 590036
    const-string v9, "10"

    .line 590037
    .line 590038
    invoke-static {v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590039
    .line 590040
    .line 590041
    move-result v9

    .line 590042
    if-eqz v9, :cond_a

    .line 590043
    .line 590044
    goto :goto_3

    .line 590045
    :cond_a
    new-instance v9, Lp6d/f;

    .line 590046
    .line 590047
    invoke-direct {v9, v0}, Lp6d/f;-><init>(Lp6d/d;)V

    .line 590048
    .line 590049
    .line 590050
    iput-object v9, v0, Lp6d/d;->P:Lnjf/a;

    .line 590051
    .line 590052
    :cond_b
    :goto_3
    iget-object v9, v0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 590053
    .line 590054
    if-eqz v9, :cond_c

    .line 590055
    .line 590056
    new-instance v10, Lp6d/g;

    .line 590057
    .line 590058
    invoke-direct {v10, v0}, Lp6d/g;-><init>(Lp6d/d;)V

    .line 590059
    .line 590060
    .line 590061
    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590062
    .line 590063
    .line 590064
    :cond_c
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 590065
    .line 590066
    const/4 v10, -0x1

    .line 590067
    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 590068
    .line 590069
    .line 590070
    new-instance v10, Landroid/widget/FrameLayout;

    .line 590071
    .line 590072
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 590073
    .line 590074
    .line 590075
    move-result-object v11

    .line 590076
    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 590077
    .line 590078
    .line 590079
    const v11, 0x7f0902bc

    .line 590080
    .line 590081
    .line 590082
    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setId(I)V

    .line 590083
    .line 590084
    .line 590085
    const v11, 0x7f051b19

    .line 590086
    .line 590087
    .line 590088
    invoke-static {v11}, Lsvi/q1;->a(I)I

    .line 590089
    .line 590090
    .line 590091
    move-result v11

    .line 590092
    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 590093
    .line 590094
    .line 590095
    iget-object v11, v0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 590096
    .line 590097
    if-eqz v11, :cond_d

    .line 590098
    .line 590099
    invoke-virtual {v11, v10, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590100
    .line 590101
    .line 590102
    :cond_d
    new-instance v10, Landroid/widget/FrameLayout;

    .line 590103
    .line 590104
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 590105
    .line 590106
    .line 590107
    move-result-object v11

    .line 590108
    invoke-direct {v10, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 590109
    .line 590110
    .line 590111
    invoke-virtual {v10, v5}, Landroid/widget/FrameLayout;->setId(I)V

    .line 590112
    .line 590113
    .line 590114
    iget-object v11, v0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 590115
    .line 590116
    if-eqz v11, :cond_e

    .line 590117
    .line 590118
    invoke-virtual {v11, v10, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590119
    .line 590120
    .line 590121
    :cond_e
    iget-object v10, v0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 590122
    .line 590123
    invoke-virtual {v2, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 590124
    .line 590125
    .line 590126
    iget-object v2, v0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 590127
    .line 590128
    if-eqz v2, :cond_f

    .line 590129
    .line 590130
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;->a()V

    .line 590131
    .line 590132
    .line 590133
    :cond_f
    :goto_4
    iget-object v2, v0, Lp6d/d;->G:Leqc/f;

    .line 590134
    .line 590135
    if-nez v2, :cond_10

    .line 590136
    .line 590137
    const-string v2, "mController"

    .line 590138
    .line 590139
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590140
    .line 590141
    .line 590142
    const/4 v2, 0x0

    .line 590143
    :cond_10
    new-instance v9, Lp6d/d$c;

    .line 590144
    .line 590145
    invoke-direct {v9, v0}, Lp6d/d$c;-><init>(Lp6d/d;)V

    .line 590146
    .line 590147
    .line 590148
    invoke-interface {v2, v9}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 590149
    .line 590150
    .line 590151
    const-string v2, "7"

    .line 590152
    .line 590153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590154
    .line 590155
    .line 590156
    move-result v2

    .line 590157
    const-string v9, "mFragment"

    .line 590158
    .line 590159
    if-eqz v2, :cond_11

    .line 590160
    .line 590161
    goto :goto_5

    .line 590162
    :cond_11
    iget-object v2, v0, Lp6d/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590163
    .line 590164
    if-nez v2, :cond_12

    .line 590165
    .line 590166
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590167
    .line 590168
    .line 590169
    const/4 v2, 0x0

    .line 590170
    :cond_12
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 590171
    .line 590172
    .line 590173
    move-result-object v2

    .line 590174
    new-instance v10, Lp6d/e;

    .line 590175
    .line 590176
    invoke-direct {v10, v0}, Lp6d/e;-><init>(Lp6d/d;)V

    .line 590177
    .line 590178
    .line 590179
    sget-object v11, Lafd/p0;->a:Lhek/g;

    .line 590180
    .line 590181
    invoke-virtual {v2, v10, v11}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590182
    .line 590183
    .line 590184
    move-result-object v2

    .line 590185
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590186
    .line 590187
    .line 590188
    :goto_5
    iget-object v2, v0, Lp6d/d;->H:Ljava/util/List;

    .line 590189
    .line 590190
    if-nez v2, :cond_13

    .line 590191
    .line 590192
    const-string v2, "mAttachListeners"

    .line 590193
    .line 590194
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590195
    .line 590196
    .line 590197
    const/4 v2, 0x0

    .line 590198
    :cond_13
    iget-object v10, v0, Lp6d/d;->W:Lp6d/d$b;

    .line 590199
    .line 590200
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590201
    .line 590202
    .line 590203
    const-string v2, "19"

    .line 590204
    .line 590205
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590206
    .line 590207
    .line 590208
    move-result v2

    .line 590209
    if-eqz v2, :cond_14

    .line 590210
    .line 590211
    goto/16 :goto_b

    .line 590212
    .line 590213
    :cond_14
    iget-object v2, v0, Lp6d/d;->R:Lq6d/f;

    .line 590214
    .line 590215
    if-eqz v2, :cond_15

    .line 590216
    .line 590217
    invoke-virtual {v2}, Ljed/o;->h()V

    .line 590218
    .line 590219
    .line 590220
    :cond_15
    const-string v2, "21"

    .line 590221
    .line 590222
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590223
    .line 590224
    .line 590225
    move-result v2

    .line 590226
    if-eqz v2, :cond_16

    .line 590227
    .line 590228
    goto/16 :goto_a

    .line 590229
    .line 590230
    :cond_16
    new-instance v2, Ljed/l;

    .line 590231
    .line 590232
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 590233
    .line 590234
    .line 590235
    move-result-object v11

    .line 590236
    iget-object v10, v0, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590237
    .line 590238
    if-nez v10, :cond_17

    .line 590239
    .line 590240
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590241
    .line 590242
    .line 590243
    const/4 v12, 0x0

    .line 590244
    goto :goto_6

    .line 590245
    :cond_17
    move-object v12, v10

    .line 590246
    :goto_6
    iget-object v13, v0, Lp6d/d;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590247
    .line 590248
    iget-object v10, v0, Lp6d/d;->w:Lndd/o;

    .line 590249
    .line 590250
    if-nez v10, :cond_18

    .line 590251
    .line 590252
    const-string v10, "mPhotoAdActionBarClickProcessor"

    .line 590253
    .line 590254
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590255
    .line 590256
    .line 590257
    const/4 v14, 0x0

    .line 590258
    goto :goto_7

    .line 590259
    :cond_18
    move-object v14, v10

    .line 590260
    :goto_7
    iget-object v15, v0, Lp6d/d;->L:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 590261
    .line 590262
    iget-object v10, v0, Lp6d/d;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 590263
    .line 590264
    if-nez v10, :cond_19

    .line 590265
    .line 590266
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590267
    .line 590268
    .line 590269
    const/16 v16, 0x0

    .line 590270
    .line 590271
    goto :goto_8

    .line 590272
    :cond_19
    move-object/from16 v16, v10

    .line 590273
    .line 590274
    :goto_8
    iget-object v6, v0, Lp6d/d;->E:Ldca/i;

    .line 590275
    .line 590276
    if-nez v6, :cond_1a

    .line 590277
    .line 590278
    const-string v6, "mStateLogger"

    .line 590279
    .line 590280
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590281
    .line 590282
    .line 590283
    const/16 v17, 0x0

    .line 590284
    .line 590285
    goto :goto_9

    .line 590286
    :cond_1a
    move-object/from16 v17, v6

    .line 590287
    .line 590288
    :goto_9
    const/16 v18, 0x0

    .line 590289
    .line 590290
    const/16 v19, 0x0

    .line 590291
    .line 590292
    new-instance v6, Ljed/q;

    .line 590293
    .line 590294
    const/16 v21, 0x0

    .line 590295
    .line 590296
    iget-object v10, v0, Lp6d/d;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 590297
    .line 590298
    iget-object v4, v0, Lp6d/d;->x:Leqc/f;

    .line 590299
    .line 590300
    if-nez v4, :cond_1b

    .line 590301
    .line 590302
    const-string v4, "mClickListener"

    .line 590303
    .line 590304
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590305
    .line 590306
    .line 590307
    const/4 v4, 0x0

    .line 590308
    :cond_1b
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 590309
    .line 590310
    .line 590311
    move-result-object v4

    .line 590312
    move-object/from16 v23, v4

    .line 590313
    .line 590314
    check-cast v23, Lo6d/b;

    .line 590315
    .line 590316
    const/16 v24, 0x1

    .line 590317
    .line 590318
    const/16 v25, 0x0

    .line 590319
    .line 590320
    move-object/from16 v20, v6

    .line 590321
    .line 590322
    move-object/from16 v22, v10

    .line 590323
    .line 590324
    invoke-direct/range {v20 .. v25}, Ljed/q;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lo6d/b;ILrfk/u;)V

    .line 590325
    .line 590326
    .line 590327
    const/16 v21, 0x0

    .line 590328
    .line 590329
    const/16 v22, 0x0

    .line 590330
    .line 590331
    const/16 v23, 0x0

    .line 590332
    .line 590333
    const/16 v24, 0x0

    .line 590334
    .line 590335
    new-instance v4, Lp6d/b;

    .line 590336
    .line 590337
    move-object/from16 v26, v4

    .line 590338
    .line 590339
    invoke-direct {v4, v0}, Lp6d/b;-><init>(Lp6d/d;)V

    .line 590340
    .line 590341
    .line 590342
    iget-object v4, v0, Lp6d/d;->t:Lf10/c;

    .line 590343
    .line 590344
    move-object/from16 v27, v4

    .line 590345
    .line 590346
    const/16 v28, 0x0

    .line 590347
    .line 590348
    const/16 v29, 0x0

    .line 590349
    .line 590350
    const/16 v30, 0x0

    .line 590351
    .line 590352
    const/16 v31, 0x0

    .line 590353
    .line 590354
    const/16 v32, 0x0

    .line 590355
    .line 590356
    iget-object v4, v0, Lp6d/d;->N:Ljava/lang/String;

    .line 590357
    .line 590358
    move-object/from16 v33, v4

    .line 590359
    .line 590360
    iget-object v4, v0, Lp6d/d;->M:Ljava/lang/String;

    .line 590361
    .line 590362
    move-object/from16 v34, v4

    .line 590363
    .line 590364
    const v35, 0x3e7d80

    .line 590365
    .line 590366
    .line 590367
    const/16 v36, 0x0

    .line 590368
    .line 590369
    move-object v10, v2

    .line 590370
    invoke-direct/range {v10 .. v36}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 590371
    .line 590372
    .line 590373
    iput-object v2, v0, Lp6d/d;->Q:Ljed/l;

    .line 590374
    .line 590375
    :goto_a
    new-instance v2, Lq6d/f;

    .line 590376
    .line 590377
    iget-object v4, v0, Lp6d/d;->Q:Ljed/l;

    .line 590378
    .line 590379
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 590380
    .line 590381
    .line 590382
    invoke-direct {v2, v4}, Lq6d/f;-><init>(Ljed/l;)V

    .line 590383
    .line 590384
    .line 590385
    iput-object v2, v0, Lp6d/d;->R:Lq6d/f;

    .line 590386
    .line 590387
    :goto_b
    const-string v2, "18"

    .line 590388
    .line 590389
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590390
    .line 590391
    .line 590392
    move-result v1

    .line 590393
    if-eqz v1, :cond_1c

    .line 590394
    .line 590395
    goto :goto_d

    .line 590396
    :cond_1c
    iget-object v1, v0, Lp6d/d;->O:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590397
    .line 590398
    iget-object v2, v0, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590399
    .line 590400
    if-nez v2, :cond_1d

    .line 590401
    .line 590402
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590403
    .line 590404
    .line 590405
    const/4 v2, 0x0

    .line 590406
    :cond_1d
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 590407
    .line 590408
    .line 590409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590410
    .line 590411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 590412
    .line 590413
    .line 590414
    iget-object v2, v0, Lp6d/d;->K:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 590415
    .line 590416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 590417
    .line 590418
    .line 590419
    const-string v2, " bundleId: "

    .line 590420
    .line 590421
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590422
    .line 590423
    .line 590424
    iget-object v2, v0, Lp6d/d;->N:Ljava/lang/String;

    .line 590425
    .line 590426
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590427
    .line 590428
    .line 590429
    const-string v2, ", viewKey: "

    .line 590430
    .line 590431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590432
    .line 590433
    .line 590434
    iget-object v2, v0, Lp6d/d;->M:Ljava/lang/String;

    .line 590435
    .line 590436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590437
    .line 590438
    .line 590439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590440
    .line 590441
    .line 590442
    move-result-object v1

    .line 590443
    new-array v2, v7, [Ljava/lang/Object;

    .line 590444
    .line 590445
    invoke-static {v8, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 590446
    .line 590447
    .line 590448
    iget-object v10, v0, Lp6d/d;->O:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 590449
    .line 590450
    iget-object v1, v0, Lp6d/d;->J:Lcom/yxcorp/gifshow/ad/tachikoma/view/AdPlayEndTKBaseView;

    .line 590451
    .line 590452
    if-eqz v1, :cond_1e

    .line 590453
    .line 590454
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 590455
    .line 590456
    .line 590457
    move-result-object v1

    .line 590458
    check-cast v1, Landroid/view/ViewGroup;

    .line 590459
    .line 590460
    move-object v11, v1

    .line 590461
    goto :goto_c

    .line 590462
    :cond_1e
    const/4 v11, 0x0

    .line 590463
    :goto_c
    iget-object v12, v0, Lp6d/d;->R:Lq6d/f;

    .line 590464
    .line 590465
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 590466
    .line 590467
    iget-object v14, v0, Lp6d/d;->N:Ljava/lang/String;

    .line 590468
    .line 590469
    iget-object v15, v0, Lp6d/d;->M:Ljava/lang/String;

    .line 590470
    .line 590471
    invoke-virtual/range {v10 .. v15}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->a(Landroid/view/ViewGroup;Ljed/o;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Z

    .line 590472
    .line 590473
    .line 590474
    :goto_d
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 590475
    .line 590476
    .line 590477
    move-result-object v16

    .line 590478
    iget-object v1, v0, Lp6d/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 590479
    .line 590480
    if-nez v1, :cond_1f

    .line 590481
    .line 590482
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590483
    .line 590484
    .line 590485
    const/4 v1, 0x0

    .line 590486
    :cond_1f
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590487
    .line 590488
    iget-object v2, v0, Lp6d/d;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 590489
    .line 590490
    if-nez v2, :cond_20

    .line 590491
    .line 590492
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590493
    .line 590494
    .line 590495
    const/4 v4, 0x0

    .line 590496
    goto :goto_e

    .line 590497
    :cond_20
    move-object v4, v2

    .line 590498
    :goto_e
    invoke-virtual {v4}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 590499
    .line 590500
    .line 590501
    move-result-object v20

    .line 590502
    const/16 v21, 0x0

    .line 590503
    .line 590504
    new-instance v2, Lp6d/c;

    .line 590505
    .line 590506
    invoke-direct {v2, v0}, Lp6d/c;-><init>(Lp6d/d;)V

    .line 590507
    .line 590508
    .line 590509
    const/16 v23, 0x10

    .line 590510
    .line 590511
    const/16 v24, 0x0

    .line 590512
    .line 590513
    const-string v17, "ad_detail_page"

    .line 590514
    .line 590515
    const-string v18, "ad_detail_page_tk_play_end"

    .line 590516
    .line 590517
    move-object/from16 v19, v1

    .line 590518
    .line 590519
    move-object/from16 v22, v2

    .line 590520
    .line 590521
    invoke-static/range {v16 .. v24}, Ln0e/a;->a(Ln0e/b;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lio/reactivex/Observable;Landroid/view/View;Lqfk/l;ILjava/lang/Object;)Ln0e/f;

    .line 590522
    .line 590523
    .line 590524
    move-result-object v1

    .line 590525
    iput-object v1, v0, Lp6d/d;->U:Ln0e/f;

    .line 590526
    .line 590527
    return-void
.end method
