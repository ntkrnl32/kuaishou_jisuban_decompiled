.class public final Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$a;


# instance fields
.field public t:Lg4d/a;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public final x:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->y:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$mLifecycleObserver$1;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->x:Landroidx/lifecycle/LifecycleObserver;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_1
    move-object v0, v2

    .line 262168
    :goto_0
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->x:Landroidx/lifecycle/LifecycleObserver;

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->Je()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->t:Lg4d/a;

    .line 262185
    .line 262186
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->t:Lg4d/a;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lg4d/a;->c()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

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
    const-string v0, "LINK_URL"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->u:Ljava/lang/String;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->u:Ljava/lang/String;

    .line 589836
    .line 589837
    const-string v2, "7"

    .line 589838
    .line 589839
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    goto :goto_2

    .line 589846
    :cond_1
    const/4 v0, 0x0

    .line 589847
    if-eqz v1, :cond_3

    .line 589848
    .line 589849
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 589850
    .line 589851
    .line 589852
    move-result v2

    .line 589853
    if-nez v2, :cond_2

    .line 589854
    .line 589855
    goto :goto_0

    .line 589856
    :cond_2
    const/4 v2, 0x0

    .line 589857
    goto :goto_1

    .line 589858
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 589859
    :goto_1
    if-eqz v2, :cond_4

    .line 589860
    .line 589861
    goto :goto_2

    .line 589862
    :cond_4
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v1

    .line 589866
    if-nez v1, :cond_5

    .line 589867
    .line 589868
    goto :goto_2

    .line 589869
    :cond_5
    const-string v2, "neoNavigationPendant"

    .line 589870
    .line 589871
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v2

    .line 589875
    iput-object v2, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->v:Ljava/lang/String;

    .line 589876
    .line 589877
    const-string v2, "entrySource"

    .line 589878
    .line 589879
    invoke-static {v1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v1

    .line 589883
    if-eqz v1, :cond_6

    .line 589884
    .line 589885
    invoke-static {v1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v1

    .line 589889
    if-eqz v1, :cond_6

    .line 589890
    .line 589891
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 589892
    .line 589893
    .line 589894
    move-result v0

    .line 589895
    :cond_6
    iput v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->w:I

    .line 589896
    .line 589897
    :goto_2
    sget-object v0, Lg4d/a;->f:Lg4d/a$a;

    .line 589898
    .line 589899
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->v:Ljava/lang/String;

    .line 589900
    .line 589901
    iget v2, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->w:I

    .line 589902
    .line 589903
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v3

    .line 589907
    instance-of v4, v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589908
    .line 589909
    const/4 v5, 0x0

    .line 589910
    if-eqz v4, :cond_7

    .line 589911
    .line 589912
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589913
    .line 589914
    goto :goto_3

    .line 589915
    :cond_7
    move-object v3, v5

    .line 589916
    :goto_3
    invoke-virtual {v0, v1, v2, v3}, Lg4d/a$a;->a(Ljava/lang/String;ILcom/yxcorp/gifshow/activity/GifshowActivity;)Lg4d/a;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    if-nez v0, :cond_8

    .line 589921
    .line 589922
    return-void

    .line 589923
    :cond_8
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->t:Lg4d/a;

    .line 589924
    .line 589925
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v0

    .line 589929
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589930
    .line 589931
    if-eqz v1, :cond_9

    .line 589932
    .line 589933
    move-object v5, v0

    .line 589934
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589935
    .line 589936
    :cond_9
    if-eqz v5, :cond_a

    .line 589937
    .line 589938
    invoke-virtual {v5}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v0

    .line 589942
    if-eqz v0, :cond_a

    .line 589943
    .line 589944
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationPendantPresenter;->x:Landroidx/lifecycle/LifecycleObserver;

    .line 589945
    .line 589946
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589947
    .line 589948
    .line 589949
    :cond_a
    return-void
.end method
