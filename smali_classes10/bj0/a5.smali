.class public final Lbj0/a5;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/a5$a;
    }
.end annotation


# static fields
.field public static final A:Lbj0/a5$a;


# instance fields
.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lbj0/z4;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/framework/model/feed/BaseFeed;

.field public x:Lu0e/b;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/a5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/a5$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/a5;->A:Lbj0/a5$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/a5;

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
    invoke-virtual {p0}, Lbj0/a5;->Je()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 720896
    const-class v0, Lbj0/a5;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lbj0/a5;->x:Lu0e/b;

    .line 720908
    .line 720909
    if-eqz v1, :cond_1

    .line 720910
    .line 720911
    invoke-interface {v1}, Lu0e/b;->stop()V

    .line 720912
    .line 720913
    .line 720914
    :cond_1
    const-string v1, "8"

    .line 720915
    .line 720916
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_2

    .line 720921
    .line 720922
    goto/16 :goto_3

    .line 720923
    .line 720924
    :cond_2
    iget-object v1, p0, Lbj0/a5;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720925
    .line 720926
    const/4 v2, 0x0

    .line 720927
    if-eqz v1, :cond_3

    .line 720928
    .line 720929
    const-string v3, "AD"

    .line 720930
    .line 720931
    invoke-interface {v1, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v1

    .line 720935
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_3
    move-object v1, v2

    .line 720939
    :goto_0
    const-string v3, "7"

    .line 720940
    .line 720941
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720946
    .line 720947
    const-string v4, "SplashPlayedLogging"

    .line 720948
    .line 720949
    const/4 v5, 0x0

    .line 720950
    if-eq v0, v3, :cond_4

    .line 720951
    .line 720952
    check-cast v0, Ljava/lang/Boolean;

    .line 720953
    .line 720954
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720955
    .line 720956
    .line 720957
    move-result v0

    .line 720958
    goto :goto_1

    .line 720959
    :cond_4
    iget-object v0, p0, Lbj0/a5;->v:Leqc/f;

    .line 720960
    .line 720961
    if-nez v0, :cond_5

    .line 720962
    .line 720963
    const-string v0, "mHasTokenReference"

    .line 720964
    .line 720965
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    move-object v0, v2

    .line 720969
    :cond_5
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    check-cast v0, Ljava/lang/Boolean;

    .line 720974
    .line 720975
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720978
    .line 720979
    .line 720980
    const-string v6, "hasSplashLeft hasToken: "

    .line 720981
    .line 720982
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    .line 720985
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v3

    .line 720992
    new-array v6, v5, [Ljava/lang/Object;

    .line 720993
    .line 720994
    invoke-static {v4, v3, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720995
    .line 720996
    .line 720997
    const-string v3, "hasToken"

    .line 720998
    .line 720999
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 721003
    .line 721004
    .line 721005
    move-result v0

    .line 721006
    :goto_1
    if-nez v0, :cond_8

    .line 721007
    .line 721008
    if-eqz v1, :cond_8

    .line 721009
    .line 721010
    iget-object v0, p0, Lbj0/a5;->u:Lbj0/z4;

    .line 721011
    .line 721012
    if-nez v0, :cond_6

    .line 721013
    .line 721014
    const-string v0, "mSplashPlayedInfoDelegate"

    .line 721015
    .line 721016
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    goto :goto_2

    .line 721020
    :cond_6
    move-object v2, v0

    .line 721021
    :goto_2
    invoke-interface {v2}, Lbj0/z4;->d()Z

    .line 721022
    .line 721023
    .line 721024
    move-result v0

    .line 721025
    if-eqz v0, :cond_7

    .line 721026
    .line 721027
    goto :goto_3

    .line 721028
    :cond_7
    new-array v0, v5, [Ljava/lang/Object;

    .line 721029
    .line 721030
    const-string v1, "flush played log"

    .line 721031
    .line 721032
    invoke-static {v4, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721033
    .line 721034
    .line 721035
    const/4 v0, 0x1

    .line 721036
    iput-boolean v0, p0, Lbj0/a5;->z:Z

    .line 721037
    .line 721038
    iget-object v0, p0, Lbj0/a5;->x:Lu0e/b;

    .line 721039
    .line 721040
    if-eqz v0, :cond_8

    .line 721041
    .line 721042
    invoke-interface {v0}, Lu0e/b;->flush()V

    .line 721043
    .line 721044
    .line 721045
    :cond_8
    :goto_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/a5;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "SPLASH_EYEMAX"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lbj0/a5;->t:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_VIDEO_PLAYER"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lbj0/a5;->y:Leqc/f;

    .line 393242
    .line 393243
    const-class v0, Lbj0/z4;

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    const-string v1, "inject(SplashPlayedInfoDelegate::class.java)"

    .line 393250
    .line 393251
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    check-cast v0, Lbj0/z4;

    .line 393255
    .line 393256
    iput-object v0, p0, Lbj0/a5;->u:Lbj0/z4;

    .line 393257
    .line 393258
    const-string v0, "HAS_TOKEN"

    .line 393259
    .line 393260
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    const-string v1, "injectRef(SplashAccessIds.HAS_TOKEN)"

    .line 393265
    .line 393266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393267
    .line 393268
    .line 393269
    iput-object v0, p0, Lbj0/a5;->v:Leqc/f;

    .line 393270
    .line 393271
    return-void
.end method

.method public xe()V
    .locals 7

    .line 720896
    const-class v0, Lbj0/a5;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720912
    .line 720913
    const/4 v3, 0x0

    .line 720914
    if-eqz v2, :cond_1

    .line 720915
    .line 720916
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 720917
    .line 720918
    goto :goto_0

    .line 720919
    :cond_1
    move-object v1, v3

    .line 720920
    :goto_0
    const-string v2, "SplashPlayedLogging"

    .line 720921
    .line 720922
    const/4 v4, 0x0

    .line 720923
    if-nez v1, :cond_2

    .line 720924
    .line 720925
    new-array v0, v4, [Ljava/lang/Object;

    .line 720926
    .line 720927
    const-string v1, "splash activity is not GifshowActivity"

    .line 720928
    .line 720929
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720930
    .line 720931
    .line 720932
    return-void

    .line 720933
    :cond_2
    const-string v5, "4"

    .line 720934
    .line 720935
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v5

    .line 720939
    if-eqz v5, :cond_3

    .line 720940
    .line 720941
    goto :goto_1

    .line 720942
    :cond_3
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v1

    .line 720946
    new-instance v5, Lbj0/c5;

    .line 720947
    .line 720948
    invoke-direct {v5, p0}, Lbj0/c5;-><init>(Lbj0/a5;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 720956
    .line 720957
    .line 720958
    :goto_1
    const v1, -0x5fe02906

    .line 720959
    .line 720960
    .line 720961
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    check-cast v1, Ltqi/c;

    .line 720966
    .line 720967
    invoke-interface {v1}, Ltqi/c;->a()Ltqi/b;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    if-nez v1, :cond_4

    .line 720972
    .line 720973
    new-array v0, v4, [Ljava/lang/Object;

    .line 720974
    .line 720975
    const-string v1, "log get data null"

    .line 720976
    .line 720977
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720978
    .line 720979
    .line 720980
    return-void

    .line 720981
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720984
    .line 720985
    .line 720986
    const-string v6, "log get data "

    .line 720987
    .line 720988
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    invoke-static {v1}, Lfj0/a;->a(Ltqi/b;)Ljava/lang/String;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v6

    .line 720995
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720996
    .line 720997
    .line 720998
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v5

    .line 721002
    new-array v6, v4, [Ljava/lang/Object;

    .line 721003
    .line 721004
    invoke-static {v2, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721005
    .line 721006
    .line 721007
    iget-object v1, v1, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721008
    .line 721009
    iput-object v1, p0, Lbj0/a5;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721010
    .line 721011
    if-nez v1, :cond_5

    .line 721012
    .line 721013
    return-void

    .line 721014
    :cond_5
    iget-object v1, p0, Lbj0/a5;->t:Leqc/f;

    .line 721015
    .line 721016
    if-eqz v1, :cond_6

    .line 721017
    .line 721018
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v1

    .line 721022
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721023
    .line 721024
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721025
    .line 721026
    .line 721027
    move-result v4

    .line 721028
    :cond_6
    if-nez v4, :cond_9

    .line 721029
    .line 721030
    const v1, 0x4ffa335e    # 8.395341E9f

    .line 721031
    .line 721032
    .line 721033
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v1

    .line 721037
    check-cast v1, Lrzd/a;

    .line 721038
    .line 721039
    invoke-interface {v1}, Lrzd/a;->VK0()Lu0e/b;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v1

    .line 721043
    const-string v2, "get(AdLogPlugin::class.java).obtainAdReporter()"

    .line 721044
    .line 721045
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721046
    .line 721047
    .line 721048
    iput-object v1, p0, Lbj0/a5;->x:Lu0e/b;

    .line 721049
    .line 721050
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 721051
    .line 721052
    iget-object v4, p0, Lbj0/a5;->w:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721053
    .line 721054
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 721055
    .line 721056
    .line 721057
    const-string v4, "3"

    .line 721058
    .line 721059
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721060
    .line 721061
    .line 721062
    move-result-object v0

    .line 721063
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 721064
    .line 721065
    if-eq v0, v4, :cond_7

    .line 721066
    .line 721067
    check-cast v0, Lbj0/b5;

    .line 721068
    .line 721069
    goto :goto_2

    .line 721070
    :cond_7
    new-instance v0, Lbj0/b5;

    .line 721071
    .line 721072
    invoke-direct {v0, p0}, Lbj0/b5;-><init>(Lbj0/a5;)V

    .line 721073
    .line 721074
    .line 721075
    :goto_2
    invoke-interface {v1, v2, v0}, Lu0e/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 721076
    .line 721077
    .line 721078
    iget-object v0, p0, Lbj0/a5;->u:Lbj0/z4;

    .line 721079
    .line 721080
    if-nez v0, :cond_8

    .line 721081
    .line 721082
    const-string v0, "mSplashPlayedInfoDelegate"

    .line 721083
    .line 721084
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721085
    .line 721086
    .line 721087
    goto :goto_3

    .line 721088
    :cond_8
    move-object v3, v0

    .line 721089
    :goto_3
    invoke-interface {v3}, Lbj0/z4;->c()J

    .line 721090
    .line 721091
    .line 721092
    move-result-wide v2

    .line 721093
    const-wide/16 v4, 0x0

    .line 721094
    .line 721095
    cmp-long v0, v2, v4

    .line 721096
    .line 721097
    if-ltz v0, :cond_9

    .line 721098
    .line 721099
    invoke-interface {v1}, Lu0e/b;->start()V

    .line 721100
    .line 721101
    .line 721102
    :cond_9
    return-void
.end method
