.class public final Lcom/example/commercial/diversead/banner/AdTKProfileView;
.super Lcom/example/commercial/diversead/AdTKInitView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/commercial/diversead/banner/AdTKProfileView$b;,
        Lcom/example/commercial/diversead/banner/AdTKProfileView$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/example/commercial/diversead/banner/AdTKProfileView$a;


# instance fields
.field public u:Ljed/b;

.field public final v:Lf10/c;

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/commercial/diversead/banner/AdTKProfileView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/commercial/diversead/banner/AdTKProfileView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->x:Lcom/example/commercial/diversead/banner/AdTKProfileView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    const-string v0, "mContext"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-direct {p0, p1}, Lcom/example/commercial/diversead/AdTKInitView;-><init>(Landroid/content/Context;)V

    .line 19070982
    .line 19070983
    .line 19070984
    new-instance p1, Lf10/c;

    .line 19070985
    .line 19070986
    invoke-direct {p1}, Lf10/c;-><init>()V

    .line 19070987
    .line 19070988
    .line 19070989
    iput-object p1, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->v:Lf10/c;

    .line 19070990
    .line 19070991
    const/4 p1, 0x1

    .line 19070992
    iput-boolean p1, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->w:Z

    .line 19070993
    .line 19070994
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    invoke-super {p0}, Lcom/example/commercial/diversead/AdTKInitView;->a()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMAdInteractionListener()Ltzd/f$a;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-interface {v0}, Ltzd/f$a;->a()Landroid/view/View;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    if-eqz v0, :cond_0

    .line 65550
    .line 65551
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->v:Lf10/c;

    .line 65552
    .line 65553
    const-string v1, "profile_bottom_container"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Lf10/c;->c(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    const/4 v0, 0x0

    .line 65559
    invoke-virtual {p0, v0}, Lcom/example/commercial/diversead/AdTKInitView;->setMAdInteractionListener(Ltzd/f$a;)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public d()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const/16 v1, 0x8

    .line 65542
    .line 65543
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-string v2, "safeAreaBottom"

    .line 65548
    .line 65549
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    return-object v0
.end method

.method public final getEnablePushNovelKey()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->w:Z

    .line 1
    .line 2
    return v0
.end method

.method public h(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsyh/j0;
    .locals 2

    .line 19070976
    const-string v0, "qPhoto"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0, p1}, Lcom/example/commercial/diversead/banner/AdTKProfileView;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object p1

    .line 19070985
    const-string v0, "undefined"

    .line 19070986
    .line 19070987
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_0

    .line 19070992
    .line 19070993
    new-instance p1, Lndd/o;

    .line 19070994
    .line 19070995
    invoke-direct {p1}, Lndd/o;-><init>()V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    new-instance v0, Lra0/b;

    .line 19071000
    .line 19071001
    invoke-direct {v0, p1}, Lra0/b;-><init>(Ljava/lang/String;)V

    .line 19071002
    .line 19071003
    .line 19071004
    move-object p1, v0

    .line 19071005
    :goto_0
    new-instance v0, Lcom/example/commercial/diversead/banner/AdTKProfileView$b;

    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMAdInteractionListener()Ltzd/f$a;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v1

    .line 19071011
    invoke-direct {v0, v1, p1}, Lcom/example/commercial/diversead/banner/AdTKProfileView$b;-><init>(Ltzd/f$a;Lsyh/j0;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-object v0
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 1

    .line 19070976
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-static {p1}, Lsyh/k;->s0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ProfileBottomBannerInfo;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    const-string p1, "Hornbill_Profile_Bottom_Banner"

    .line 19070987
    .line 19070988
    return-object p1

    .line 19070989
    :cond_0
    if-eqz p1, :cond_1

    .line 19070990
    .line 19070991
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 19070992
    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mNovelBottomBannerInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NovelCardInfo;

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    const/4 p1, 0x0

    .line 19070999
    :goto_0
    if-eqz p1, :cond_2

    .line 19071000
    .line 19071001
    const-string p1, "Hornbill_Novel_Bottom_Banner_Nebula"

    .line 19071002
    .line 19071003
    return-object p1

    .line 19071004
    :cond_2
    const-string p1, "Hornbill_Profile_Section_Banner"

    .line 19071005
    .line 19071006
    return-object p1
.end method

.method public j(Ljed/l;)V
    .locals 3

    .line 21889024
    const-string v0, "tkBridgeContext"

    .line 21889025
    .line 21889026
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-super {p0, p1}, Lcom/example/commercial/diversead/AdTKInitView;->j(Ljed/l;)V

    .line 21889030
    .line 21889031
    .line 21889032
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v0

    .line 21889036
    if-eqz v0, :cond_0

    .line 21889037
    .line 21889038
    new-instance v1, Lbe/b;

    .line 21889039
    .line 21889040
    invoke-direct {v1, p0}, Lbe/b;-><init>(Lcom/example/commercial/diversead/banner/AdTKProfileView;)V

    .line 21889041
    .line 21889042
    .line 21889043
    const-string v2, "preRenderConfig"

    .line 21889044
    .line 21889045
    invoke-virtual {v0, v2, v1}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 21889046
    .line 21889047
    .line 21889048
    :cond_0
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMTkBridgeGroup()Ljed/o;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v0

    .line 21889052
    if-eqz v0, :cond_1

    .line 21889053
    .line 21889054
    sget-object v1, Lcom/example/commercial/diversead/banner/a;->b:Lcom/example/commercial/diversead/banner/a;

    .line 21889055
    .line 21889056
    new-instance v2, Lcom/example/commercial/diversead/banner/AdTKProfileView$c;

    .line 21889057
    .line 21889058
    invoke-direct {v2, p0, v1}, Lcom/example/commercial/diversead/banner/AdTKProfileView$c;-><init>(Lcom/example/commercial/diversead/banner/AdTKProfileView;Lqfk/l;)V

    .line 21889059
    .line 21889060
    .line 21889061
    invoke-virtual {v0, v2}, Ljed/o;->l(Ljed/d;)V

    .line 21889062
    .line 21889063
    .line 21889064
    :cond_1
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->v:Lf10/c;

    .line 21889065
    .line 21889066
    iput-object v0, p1, Ljed/l;->r:Lf10/c;

    .line 21889067
    .line 21889068
    invoke-virtual {p0}, Lcom/example/commercial/diversead/AdTKInitView;->getMAdInteractionListener()Ltzd/f$a;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    if-eqz p1, :cond_2

    .line 21889073
    .line 21889074
    invoke-interface {p1}, Ltzd/f$a;->a()Landroid/view/View;

    .line 21889075
    .line 21889076
    .line 21889077
    move-result-object p1

    .line 21889078
    if-eqz p1, :cond_2

    .line 21889079
    .line 21889080
    iget-object v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->v:Lf10/c;

    .line 21889081
    .line 21889082
    const-string v1, "profile_bottom_container"

    .line 21889083
    .line 21889084
    invoke-virtual {v0, v1, p1}, Lf10/c;->b(Ljava/lang/String;Landroid/view/View;)V

    .line 21889085
    .line 21889086
    .line 21889087
    :cond_2
    return-void
.end method

.method public final n(Z)V
    .locals 4

    .line 21889024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    const-string v1, "\u5c55\u793a : "

    .line 21889030
    .line 21889031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889032
    .line 21889033
    .line 21889034
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    const/4 v1, 0x0

    .line 21889042
    new-array v1, v1, [Ljava/lang/Object;

    .line 21889043
    .line 21889044
    const-string v2, "AdTKProfileView"

    .line 21889045
    .line 21889046
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21889047
    .line 21889048
    .line 21889049
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 21889050
    .line 21889051
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21889052
    .line 21889053
    .line 21889054
    const-string v1, "status"

    .line 21889055
    .line 21889056
    const/4 v3, 0x2

    .line 21889057
    if-eqz p1, :cond_0

    .line 21889058
    .line 21889059
    const/4 p1, 0x1

    .line 21889060
    goto :goto_0

    .line 21889061
    :cond_0
    const/4 p1, 0x2

    .line 21889062
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object p1

    .line 21889066
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889067
    .line 21889068
    .line 21889069
    iget-object p1, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->u:Ljed/b;

    .line 21889070
    .line 21889071
    if-eqz p1, :cond_1

    .line 21889072
    .line 21889073
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21889074
    .line 21889075
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v0

    .line 21889079
    const/4 v1, 0x0

    .line 21889080
    invoke-static {p1, v0, v1, v3, v1}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889081
    .line 21889082
    .line 21889083
    goto :goto_1

    .line 21889084
    :catch_0
    move-exception p1

    .line 21889085
    const-string v0, "mScrollFunction call error "

    .line 21889086
    .line 21889087
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21889088
    .line 21889089
    .line 21889090
    :cond_1
    :goto_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 262144
    invoke-super {p0}, Lcom/example/commercial/diversead/AdTKInitView;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-boolean v0, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->w:Z

    .line 262148
    .line 262149
    if-eqz v0, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x0

    .line 262152
    new-array v0, v0, [Ljava/lang/Object;

    .line 262153
    .line 262154
    const-string v1, "AdTKInitView"

    .line 262155
    .line 262156
    const-string v2, "pushNovelBgTheme"

    .line 262157
    .line 262158
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262159
    .line 262160
    .line 262161
    const v0, 0x7d485ce9

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Lbu6/b;

    .line 262169
    .line 262170
    invoke-interface {v0}, Lbu6/a;->t()I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    new-instance v1, Lcom/example/commercial/diversead/AdTKInitView$b;

    .line 262175
    .line 262176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    const-string v2, "novelTheme"

    .line 262181
    .line 262182
    invoke-direct {v1, v2, v0}, Lcom/example/commercial/diversead/AdTKInitView$b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262192
    .line 262193
    new-instance v2, Lied/s1;

    .line 262194
    .line 262195
    const-string v3, "jsonString"

    .line 262196
    .line 262197
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-direct {v2, v0}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_0
    return-void
.end method

.method public final setEnablePushNovelKey(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/example/commercial/diversead/banner/AdTKProfileView;->w:Z

    .line 17170433
    .line 17170434
    return-void
.end method
