.class public Lcgd/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public C:Z

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Landroid/view/View;

.field public G:Lzif/c;

.field public H:Z

.field public I:Landroid/view/ViewStub;

.field public J:Lcom/airbnb/lottie/LottieAnimationView;

.field public t:Luld/q;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

.field public w:Lu88/a;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Luld/q;)V
    .locals 2

    .line 16842752
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcgd/s;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    iput-object p1, p0, Lcgd/s;->t:Luld/q;

    .line 16842767
    .line 16842768
    return-void
.end method

.method public static synthetic Je(Lcgd/s;Lcom/yxcorp/gifshow/data/FriendPhotoClapResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcgd/s;->Ne(Lcom/yxcorp/gifshow/data/FriendPhotoClapResponse;)V

    return-void
.end method

.method public static synthetic Ke(Lcgd/s;)V
    .locals 0

    invoke-virtual {p0}, Lcgd/s;->Oe()V

    return-void
.end method

.method private synthetic Ne(Lcom/yxcorp/gifshow/data/FriendPhotoClapResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    iget-object p1, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 16842753
    .line 16842754
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 16842755
    .line 16842756
    const/4 v0, 0x0

    .line 16842757
    iput-boolean v0, p1, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 16842758
    .line 16842759
    invoke-virtual {p0}, Lcgd/s;->Ve()V

    .line 16842760
    .line 16842761
    .line 16842762
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16842763
    .line 16842764
    const/16 v0, 0x17

    .line 16842765
    .line 16842766
    if-ge p1, v0, :cond_0

    .line 16842767
    .line 16842768
    const p1, 0x7f120625

    .line 16842769
    .line 16842770
    .line 16842771
    const v0, 0x7f1138e0

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16842779
    .line 16842780
    .line 16842781
    return-void

    .line 16842782
    :cond_0
    invoke-virtual {p0}, Lcgd/s;->Re()V

    .line 16842783
    .line 16842784
    .line 16842785
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/s;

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
    invoke-virtual {p0}, Lcgd/s;->Le()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcgd/s;->Me()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 262144
    const-class v0, Lcgd/s;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    iget-object v0, p0, Lcgd/s;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262156
    .line 262157
    const/16 v1, 0x8

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    invoke-static {v0, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcgd/s;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lcgd/s;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public final Me()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/s;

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
    iget-object v0, p0, Lcgd/s;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lcgd/s;->B:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public final Oe()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 589824
    const-class v0, Lbgd/a;

    .line 589825
    .line 589826
    const-class v1, Lcgd/s;

    .line 589827
    .line 589828
    const-string v2, "14"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589842
    .line 589843
    if-nez v1, :cond_1

    .line 589844
    .line 589845
    return-void

    .line 589846
    :cond_1
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 589847
    .line 589848
    .line 589849
    move-result v2

    .line 589850
    if-nez v2, :cond_2

    .line 589851
    .line 589852
    const v0, 0x7f120625

    .line 589853
    .line 589854
    .line 589855
    const v1, 0x7f1126fd

    .line 589856
    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 589859
    .line 589860
    .line 589861
    return-void

    .line 589862
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 589863
    .line 589864
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 589865
    .line 589866
    .line 589867
    move-result v2

    .line 589868
    if-nez v2, :cond_3

    .line 589869
    .line 589870
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 589871
    .line 589872
    const v1, 0x7f112211

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    new-instance v1, Lcgd/h;

    .line 589880
    .line 589881
    invoke-direct {v1, p0}, Lcgd/h;-><init>(Lcgd/s;)V

    .line 589882
    .line 589883
    .line 589884
    invoke-virtual {p0, v0, v1}, Lcgd/s;->Se(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 589885
    .line 589886
    .line 589887
    return-void

    .line 589888
    :cond_3
    iget-object v2, p0, Lcgd/s;->w:Lu88/a;

    .line 589889
    .line 589890
    if-eqz v2, :cond_4

    .line 589891
    .line 589892
    iget-object v3, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589893
    .line 589894
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 589895
    .line 589896
    invoke-interface {v2, v3}, Lu88/a;->a(Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    :cond_4
    iget-object v2, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589900
    .line 589901
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 589902
    .line 589903
    .line 589904
    move-result v2

    .line 589905
    const/4 v3, 0x1

    .line 589906
    if-nez v2, :cond_5

    .line 589907
    .line 589908
    iget-object v4, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589909
    .line 589910
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 589911
    .line 589912
    .line 589913
    move-result v4

    .line 589914
    if-eqz v4, :cond_5

    .line 589915
    .line 589916
    const/4 v4, 0x1

    .line 589917
    goto :goto_0

    .line 589918
    :cond_5
    const/4 v4, 0x0

    .line 589919
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v1

    .line 589923
    iget-object v5, p0, Lcgd/s;->y:Ljava/lang/String;

    .line 589924
    .line 589925
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589926
    .line 589927
    .line 589928
    move-result v5

    .line 589929
    const/4 v6, 0x0

    .line 589930
    if-nez v5, :cond_7

    .line 589931
    .line 589932
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589933
    .line 589934
    .line 589935
    move-result v5

    .line 589936
    if-nez v5, :cond_6

    .line 589937
    .line 589938
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589944
    .line 589945
    .line 589946
    const-string v1, ","

    .line 589947
    .line 589948
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589949
    .line 589950
    .line 589951
    iget-object v1, p0, Lcgd/s;->y:Ljava/lang/String;

    .line 589952
    .line 589953
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589954
    .line 589955
    .line 589956
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589957
    .line 589958
    .line 589959
    move-result-object v1

    .line 589960
    goto :goto_1

    .line 589961
    :cond_6
    iget-object v1, p0, Lcgd/s;->y:Ljava/lang/String;

    .line 589962
    .line 589963
    goto :goto_1

    .line 589964
    :cond_7
    move-object v1, v6

    .line 589965
    :goto_1
    new-instance v5, Ladf/f$b;

    .line 589966
    .line 589967
    iget-object v7, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589968
    .line 589969
    invoke-direct {v5, v7, v1}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 589970
    .line 589971
    .line 589972
    xor-int/lit8 v1, v4, 0x1

    .line 589973
    .line 589974
    invoke-virtual {v5, v1}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 589975
    .line 589976
    .line 589977
    invoke-virtual {v5}, Ladf/f$b;->c()Ladf/f;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v1

    .line 589981
    if-eqz v2, :cond_9

    .line 589982
    .line 589983
    iget-object v2, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589984
    .line 589985
    const-string v3, "5"

    .line 589986
    .line 589987
    invoke-static {v2, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589988
    .line 589989
    .line 589990
    move-result v0

    .line 589991
    if-eqz v0, :cond_8

    .line 589992
    .line 589993
    goto :goto_2

    .line 589994
    :cond_8
    const-string v0, "unfollow"

    .line 589995
    .line 589996
    invoke-static {v2, v0}, Lbgd/a;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 589997
    .line 589998
    .line 589999
    :goto_2
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 590000
    .line 590001
    .line 590002
    move-result-object v0

    .line 590003
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 590004
    .line 590005
    .line 590006
    move-result-object v1

    .line 590007
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 590008
    .line 590009
    .line 590010
    move-result-object v2

    .line 590011
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590012
    .line 590013
    .line 590014
    goto :goto_4

    .line 590015
    :cond_9
    iget-object v2, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 590016
    .line 590017
    const-string v3, "2"

    .line 590018
    .line 590019
    invoke-static {v2, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590020
    .line 590021
    .line 590022
    move-result v0

    .line 590023
    if-eqz v0, :cond_a

    .line 590024
    .line 590025
    goto :goto_3

    .line 590026
    :cond_a
    const-string v0, "follow"

    .line 590027
    .line 590028
    invoke-static {v2, v0}, Lbgd/a;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 590029
    .line 590030
    .line 590031
    :goto_3
    invoke-static {v1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 590032
    .line 590033
    .line 590034
    :goto_4
    return-void
.end method

.method public final Qe()V
    .locals 4

    .line 524288
    const-class v0, Lcgd/s;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    if-nez v0, :cond_1

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 524307
    .line 524308
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 524309
    .line 524310
    .line 524311
    move-result v0

    .line 524312
    if-nez v0, :cond_2

    .line 524313
    .line 524314
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 524315
    .line 524316
    const v1, 0x7f112216

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    new-instance v1, Lcgd/g;

    .line 524324
    .line 524325
    invoke-direct {v1, p0}, Lcgd/g;-><init>(Lcgd/s;)V

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {p0, v0, v1}, Lcgd/s;->Se(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 524329
    .line 524330
    .line 524331
    return-void

    .line 524332
    :cond_2
    iget-object v0, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 524333
    .line 524334
    const-class v1, Lbgd/a;

    .line 524335
    .line 524336
    const/4 v2, 0x0

    .line 524337
    const-string v3, "6"

    .line 524338
    .line 524339
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524340
    .line 524341
    .line 524342
    move-result v1

    .line 524343
    if-eqz v1, :cond_3

    .line 524344
    .line 524345
    goto :goto_0

    .line 524346
    :cond_3
    const-string v1, "send_message"

    .line 524347
    .line 524348
    invoke-static {v0, v1}, Lbgd/a;->d(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 524349
    .line 524350
    .line 524351
    :goto_0
    iget-object v0, p0, Lcgd/s;->w:Lu88/a;

    .line 524352
    .line 524353
    if-eqz v0, :cond_4

    .line 524354
    .line 524355
    iget-object v1, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 524356
    .line 524357
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 524358
    .line 524359
    invoke-interface {v0, v1}, Lu88/a;->b(Ljava/lang/String;)V

    .line 524360
    .line 524361
    .line 524362
    :cond_4
    iget-object v0, p0, Lcgd/s;->v:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 524363
    .line 524364
    invoke-static {v0}, Lcom/yxcorp/gifshow/bottom/sheet/k;->b(Landroidx/fragment/app/Fragment;)Luld/q;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v0

    .line 524368
    if-eqz v0, :cond_5

    .line 524369
    .line 524370
    const v0, -0x593fa594

    .line 524371
    .line 524372
    .line 524373
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    check-cast v0, Lll8/a;

    .line 524378
    .line 524379
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v1

    .line 524383
    iget-object v2, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 524384
    .line 524385
    invoke-interface {v0, v1, v2}, Lml8/x;->nw0(Landroid/app/Activity;Lcom/kwai/framework/model/user/User;)V

    .line 524386
    .line 524387
    .line 524388
    :cond_5
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/s;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcgd/s;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcgd/s;->I:Landroid/view/ViewStub;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262166
    .line 262167
    iput-object v0, p0, Lcgd/s;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262168
    .line 262169
    :cond_1
    iget-object v0, p0, Lcgd/s;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcgd/s;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262176
    .line 262177
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public final Se(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lcgd/s;

    .line 34340865
    .line 34340866
    const-string v1, "15"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34340876
    .line 34340877
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-nez v0, :cond_1

    .line 34340882
    .line 34340883
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34340884
    .line 34340885
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34340889
    .line 34340890
    .line 34340891
    const/16 p1, 0x15

    .line 34340892
    .line 34340893
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->d(I)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 34340894
    .line 34340895
    .line 34340896
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    const v1, -0x660cda9c

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v1

    .line 34340907
    check-cast v1, Ljl8/b;

    .line 34340908
    .line 34340909
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v2

    .line 34340913
    new-instance v3, Lcgd/m;

    .line 34340914
    .line 34340915
    invoke-direct {v3, p2}, Lcgd/m;-><init>(Ljava/lang/Runnable;)V

    .line 34340916
    .line 34340917
    .line 34340918
    invoke-interface {v1, v2, p1, v0, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 34340919
    .line 34340920
    .line 34340921
    :cond_1
    return-void
.end method

.method public final Ve()V
    .locals 6

    .line 589824
    const-class v0, Lcgd/s;

    .line 589825
    .line 589826
    const-string v1, "10"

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
    iget-object v1, p0, Lcgd/s;->v:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 589836
    .line 589837
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->ip()Z

    .line 589838
    .line 589839
    .line 589840
    move-result v1

    .line 589841
    const/4 v2, 0x1

    .line 589842
    const/16 v3, 0x8

    .line 589843
    .line 589844
    const/4 v4, 0x0

    .line 589845
    if-eqz v1, :cond_1

    .line 589846
    .line 589847
    new-array v0, v2, [Landroid/view/View;

    .line 589848
    .line 589849
    iget-object v1, p0, Lcgd/s;->E:Landroid/view/View;

    .line 589850
    .line 589851
    aput-object v1, v0, v4

    .line 589852
    .line 589853
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 589854
    .line 589855
    .line 589856
    return-void

    .line 589857
    :cond_1
    iget-object v1, p0, Lcgd/s;->G:Lzif/c;

    .line 589858
    .line 589859
    iget-object v5, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589860
    .line 589861
    invoke-static {v5, v4}, Lzif/b;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 589862
    .line 589863
    .line 589864
    move-result-object v5

    .line 589865
    invoke-virtual {v1, v5}, Lzif/c;->e(Lcom/yxcorp/gifshow/follow/state/UserFollowState;)V

    .line 589866
    .line 589867
    .line 589868
    iget-object v1, p0, Lcgd/s;->G:Lzif/c;

    .line 589869
    .line 589870
    invoke-virtual {v1}, Lzif/c;->a()Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v1

    .line 589874
    sget-object v5, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->CLAP:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 589875
    .line 589876
    if-ne v1, v5, :cond_7

    .line 589877
    .line 589878
    iget-object v1, p0, Lcgd/s;->E:Landroid/view/View;

    .line 589879
    .line 589880
    const v5, 0x7f070c17

    .line 589881
    .line 589882
    .line 589883
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v5

    .line 589887
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 589888
    .line 589889
    .line 589890
    iget-object v1, p0, Lcgd/s;->D:Landroid/widget/TextView;

    .line 589891
    .line 589892
    const v5, 0x7f05029f

    .line 589893
    .line 589894
    .line 589895
    invoke-static {v5}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 589896
    .line 589897
    .line 589898
    move-result-object v5

    .line 589899
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 589900
    .line 589901
    .line 589902
    iget-object v1, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589903
    .line 589904
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 589905
    .line 589906
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 589907
    .line 589908
    iget-object v5, p0, Lcgd/s;->E:Landroid/view/View;

    .line 589909
    .line 589910
    invoke-virtual {v5, v1}, Landroid/view/View;->setSelected(Z)V

    .line 589911
    .line 589912
    .line 589913
    iget-object v5, p0, Lcgd/s;->D:Landroid/widget/TextView;

    .line 589914
    .line 589915
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 589916
    .line 589917
    .line 589918
    if-eqz v1, :cond_6

    .line 589919
    .line 589920
    iget-object v1, p0, Lcgd/s;->F:Landroid/view/View;

    .line 589921
    .line 589922
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 589923
    .line 589924
    .line 589925
    iget-object v1, p0, Lcgd/s;->D:Landroid/widget/TextView;

    .line 589926
    .line 589927
    iget-object v3, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589928
    .line 589929
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 589930
    .line 589931
    iget-object v3, v3, Lcom/kwai/framework/model/user/FriendClap;->mClapText:Ljava/lang/String;

    .line 589932
    .line 589933
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589934
    .line 589935
    .line 589936
    iget-object v1, p0, Lcgd/s;->D:Landroid/widget/TextView;

    .line 589937
    .line 589938
    const v3, 0x7f060078

    .line 589939
    .line 589940
    .line 589941
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 589942
    .line 589943
    .line 589944
    move-result v3

    .line 589945
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 589946
    .line 589947
    .line 589948
    iget-object v1, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589949
    .line 589950
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 589951
    .line 589952
    iget-object v1, v1, Lcom/kwai/framework/model/user/FriendClap;->mUserGuideText:Ljava/lang/String;

    .line 589953
    .line 589954
    const-string v3, "11"

    .line 589955
    .line 589956
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589957
    .line 589958
    .line 589959
    move-result v0

    .line 589960
    if-eqz v0, :cond_2

    .line 589961
    .line 589962
    goto/16 :goto_0

    .line 589963
    .line 589964
    :cond_2
    iget-object v0, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589965
    .line 589966
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 589967
    .line 589968
    iget-object v0, v0, Lcom/kwai/framework/model/user/FriendClap;->mUserGuideText:Ljava/lang/String;

    .line 589969
    .line 589970
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 589971
    .line 589972
    .line 589973
    move-result v0

    .line 589974
    if-eqz v0, :cond_3

    .line 589975
    .line 589976
    goto/16 :goto_0

    .line 589977
    .line 589978
    :cond_3
    const-string v0, "KEY_CLAP_BUBBLE_GUIDE_SHOW"

    .line 589979
    .line 589980
    invoke-static {v0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 589981
    .line 589982
    .line 589983
    move-result v0

    .line 589984
    if-eqz v0, :cond_4

    .line 589985
    .line 589986
    invoke-static {v4}, Lwy/a;->h(Z)V

    .line 589987
    .line 589988
    .line 589989
    :cond_4
    iget-boolean v0, p0, Lcgd/s;->H:Z

    .line 589990
    .line 589991
    if-nez v0, :cond_8

    .line 589992
    .line 589993
    invoke-static {}, Lwy/a;->d()Z

    .line 589994
    .line 589995
    .line 589996
    move-result v0

    .line 589997
    if-nez v0, :cond_8

    .line 589998
    .line 589999
    iput-boolean v2, p0, Lcgd/s;->H:Z

    .line 590000
    .line 590001
    iget-object v0, p0, Lcgd/s;->t:Luld/q;

    .line 590002
    .line 590003
    if-eqz v0, :cond_5

    .line 590004
    .line 590005
    invoke-virtual {v0}, Luld/q;->d()Z

    .line 590006
    .line 590007
    .line 590008
    move-result v0

    .line 590009
    if-eqz v0, :cond_5

    .line 590010
    .line 590011
    iget-object v0, p0, Lcgd/s;->t:Luld/q;

    .line 590012
    .line 590013
    invoke-virtual {v0}, Luld/q;->e()Lio/reactivex/Observable;

    .line 590014
    .line 590015
    .line 590016
    move-result-object v0

    .line 590017
    new-instance v3, Lcgd/q;

    .line 590018
    .line 590019
    invoke-direct {v3, p0}, Lcgd/q;-><init>(Lcgd/s;)V

    .line 590020
    .line 590021
    .line 590022
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590023
    .line 590024
    .line 590025
    move-result-object v0

    .line 590026
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590027
    .line 590028
    .line 590029
    :cond_5
    invoke-static {v2}, Lwy/a;->h(Z)V

    .line 590030
    .line 590031
    .line 590032
    iget-object v0, p0, Lcgd/s;->E:Landroid/view/View;

    .line 590033
    .line 590034
    new-instance v2, Lcgd/i;

    .line 590035
    .line 590036
    invoke-direct {v2, p0, v1}, Lcgd/i;-><init>(Lcgd/s;Ljava/lang/String;)V

    .line 590037
    .line 590038
    .line 590039
    invoke-static {v0, v2}, Ljyf/h;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 590040
    .line 590041
    .line 590042
    goto :goto_0

    .line 590043
    :cond_6
    iget-object v0, p0, Lcgd/s;->F:Landroid/view/View;

    .line 590044
    .line 590045
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 590046
    .line 590047
    .line 590048
    iget-object v0, p0, Lcgd/s;->D:Landroid/widget/TextView;

    .line 590049
    .line 590050
    iget-object v1, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 590051
    .line 590052
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 590053
    .line 590054
    iget-object v1, v1, Lcom/kwai/framework/model/user/FriendClap;->mClapSubText:Ljava/lang/String;

    .line 590055
    .line 590056
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590057
    .line 590058
    .line 590059
    iget-object v0, p0, Lcgd/s;->D:Landroid/widget/TextView;

    .line 590060
    .line 590061
    const v1, 0x7f06007e

    .line 590062
    .line 590063
    .line 590064
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 590065
    .line 590066
    .line 590067
    move-result v1

    .line 590068
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 590069
    .line 590070
    .line 590071
    goto :goto_0

    .line 590072
    :cond_7
    iget-object v0, p0, Lcgd/s;->F:Landroid/view/View;

    .line 590073
    .line 590074
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 590075
    .line 590076
    .line 590077
    iget-object v0, p0, Lcgd/s;->E:Landroid/view/View;

    .line 590078
    .line 590079
    const v1, 0x7f070c01

    .line 590080
    .line 590081
    .line 590082
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v1

    .line 590086
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 590087
    .line 590088
    .line 590089
    iget-object v0, p0, Lcgd/s;->D:Landroid/widget/TextView;

    .line 590090
    .line 590091
    const v1, 0x7f050e2c

    .line 590092
    .line 590093
    .line 590094
    invoke-static {v1}, Lsvi/q1;->b(I)Landroid/content/res/ColorStateList;

    .line 590095
    .line 590096
    .line 590097
    move-result-object v1

    .line 590098
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 590099
    .line 590100
    .line 590101
    iget-object v0, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 590102
    .line 590103
    invoke-static {v0}, Lzif/b;->d(Lcom/kwai/framework/model/user/User;)Z

    .line 590104
    .line 590105
    .line 590106
    move-result v0

    .line 590107
    iget-object v1, p0, Lcgd/s;->E:Landroid/view/View;

    .line 590108
    .line 590109
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 590110
    .line 590111
    .line 590112
    iget-object v1, p0, Lcgd/s;->D:Landroid/widget/TextView;

    .line 590113
    .line 590114
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 590115
    .line 590116
    .line 590117
    iget-object v0, p0, Lcgd/s;->D:Landroid/widget/TextView;

    .line 590118
    .line 590119
    iget-object v1, p0, Lcgd/s;->G:Lzif/c;

    .line 590120
    .line 590121
    invoke-virtual {v1}, Lzif/c;->b()Ljava/lang/String;

    .line 590122
    .line 590123
    .line 590124
    move-result-object v1

    .line 590125
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 590126
    .line 590127
    .line 590128
    :cond_8
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcgd/s;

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
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 262164
    .line 262165
    const-string v0, "RELATION_USER_FRAGMENT"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcgd/s;->v:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 262174
    .line 262175
    const-class v0, Lu88/a;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lu88/a;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcgd/s;->w:Lu88/a;

    .line 262184
    .line 262185
    const-string v0, "RELATION_AGGREGATE_QUERY_URL"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ljava/lang/String;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcgd/s;->x:Ljava/lang/String;

    .line 262194
    .line 262195
    const-string v0, "RELATION_USER_FOLLOW_REFER"

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Ljava/lang/String;

    .line 262202
    .line 262203
    iput-object v0, p0, Lcgd/s;->y:Ljava/lang/String;

    .line 262204
    .line 262205
    const-string v0, "ADAPTER_POSITION"

    .line 262206
    .line 262207
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v0

    .line 262211
    check-cast v0, Ljava/lang/Integer;

    .line 262212
    .line 262213
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262214
    .line 262215
    .line 262216
    move-result v0

    .line 262217
    iput v0, p0, Lcgd/s;->z:I

    .line 262218
    .line 262219
    const-string v0, "RELATION_CLICK_ITEM_POSITION"

    .line 262220
    .line 262221
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    check-cast v0, Lqpc/b;

    .line 262226
    .line 262227
    iput-object v0, p0, Lcgd/s;->A:Lqpc/b;

    .line 262228
    .line 262229
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcgd/s;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f090ac6

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    check-cast v0, Landroid/widget/TextView;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lcgd/s;->D:Landroid/widget/TextView;

    .line 16842773
    .line 16842774
    const v0, 0x7f090a7d

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    iput-object v1, p0, Lcgd/s;->E:Landroid/view/View;

    .line 16842782
    .line 16842783
    const v1, 0x7f0905da

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    iput-object v1, p0, Lcgd/s;->F:Landroid/view/View;

    .line 16842791
    .line 16842792
    const v1, 0x7f090c54

    .line 16842793
    .line 16842794
    .line 16842795
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16842796
    .line 16842797
    .line 16842798
    move-result-object v1

    .line 16842799
    check-cast v1, Landroid/view/ViewStub;

    .line 16842800
    .line 16842801
    iput-object v1, p0, Lcgd/s;->I:Landroid/view/ViewStub;

    .line 16842802
    .line 16842803
    new-instance v1, Lcgd/s$a;

    .line 16842804
    .line 16842805
    invoke-direct {v1, p0}, Lcgd/s$a;-><init>(Lcgd/s;)V

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16842809
    .line 16842810
    .line 16842811
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lcgd/s;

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
    const-string v1, "7"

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
    goto :goto_0

    .line 589844
    :cond_1
    iget-object v0, p0, Lcgd/s;->G:Lzif/c;

    .line 589845
    .line 589846
    if-nez v0, :cond_2

    .line 589847
    .line 589848
    new-instance v0, Lzif/c;

    .line 589849
    .line 589850
    invoke-direct {v0}, Lzif/c;-><init>()V

    .line 589851
    .line 589852
    .line 589853
    iput-object v0, p0, Lcgd/s;->G:Lzif/c;

    .line 589854
    .line 589855
    new-instance v1, Lcgd/l;

    .line 589856
    .line 589857
    invoke-direct {v1, p0}, Lcgd/l;-><init>(Lcgd/s;)V

    .line 589858
    .line 589859
    .line 589860
    invoke-virtual {v0, v1}, Lzif/c;->c(Lzif/a;)V

    .line 589861
    .line 589862
    .line 589863
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcgd/s;->Ve()V

    .line 589864
    .line 589865
    .line 589866
    iget-object v0, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589867
    .line 589868
    iget-object v1, p0, Lcgd/s;->v:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 589869
    .line 589870
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v1

    .line 589874
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 589875
    .line 589876
    .line 589877
    iget-object v0, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589878
    .line 589879
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0

    .line 589883
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 589884
    .line 589885
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    new-instance v1, Lcgd/o;

    .line 589890
    .line 589891
    invoke-direct {v1, p0}, Lcgd/o;-><init>(Lcgd/s;)V

    .line 589892
    .line 589893
    .line 589894
    new-instance v2, Lcgd/p;

    .line 589895
    .line 589896
    invoke-direct {v2, p0}, Lcgd/p;-><init>(Lcgd/s;)V

    .line 589897
    .line 589898
    .line 589899
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589900
    .line 589901
    .line 589902
    move-result-object v0

    .line 589903
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589904
    .line 589905
    .line 589906
    iget-object v0, p0, Lcgd/s;->u:Lcom/kwai/framework/model/user/User;

    .line 589907
    .line 589908
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFriendClap:Lcom/kwai/framework/model/user/FriendClap;

    .line 589909
    .line 589910
    if-eqz v0, :cond_3

    .line 589911
    .line 589912
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/FriendClap;->mCanClap:Z

    .line 589913
    .line 589914
    if-eqz v0, :cond_3

    .line 589915
    .line 589916
    iget-object v0, p0, Lcgd/s;->A:Lqpc/b;

    .line 589917
    .line 589918
    invoke-virtual {v0}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    new-instance v1, Lcgd/r;

    .line 589923
    .line 589924
    invoke-direct {v1, p0}, Lcgd/r;-><init>(Lcgd/s;)V

    .line 589925
    .line 589926
    .line 589927
    new-instance v2, Lgo9/b;

    .line 589928
    .line 589929
    invoke-direct {v2}, Lgo9/b;-><init>()V

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589937
    .line 589938
    .line 589939
    :cond_3
    return-void
.end method
