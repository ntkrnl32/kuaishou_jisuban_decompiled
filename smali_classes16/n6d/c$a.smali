.class public final Ln6d/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ln6d/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Ln6d/c$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    new-instance v0, Ljava/util/HashMap;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "type"

    .line 262161
    .line 262162
    const-string v2, "avatarClickIfNeedCoupon"

    .line 262163
    .line 262164
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262168
    .line 262169
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    const/4 v1, 0x0

    .line 262174
    new-array v1, v1, [Ljava/lang/Object;

    .line 262175
    .line 262176
    const-string v2, "PecCouponInfo"

    .line 262177
    .line 262178
    const-string v3, " avatarClickIfNeedCoupon click"

    .line 262179
    .line 262180
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262181
    .line 262182
    .line 262183
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262184
    .line 262185
    new-instance v2, Lied/s1;

    .line 262186
    .line 262187
    const-string v3, "jsonString"

    .line 262188
    .line 262189
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-direct {v2, v0}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262196
    .line 262197
    .line 262198
    return-void
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 9

    .line 34340864
    const-class v0, Ln6d/c$a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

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
    const-string v0, "activity"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "baseFeed"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-static {p2}, Lsyh/k;->g0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v4

    .line 34340889
    const/4 v0, 0x0

    .line 34340890
    if-eqz v4, :cond_1

    .line 34340891
    .line 34340892
    iget-boolean v1, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;->mNoneConvertReceive:Z

    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    const/4 v1, 0x0

    .line 34340896
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340899
    .line 34340900
    .line 34340901
    const-string v3, "requestPecCouponIfNeed "

    .line 34340902
    .line 34340903
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v2

    .line 34340913
    new-array v0, v0, [Ljava/lang/Object;

    .line 34340914
    .line 34340915
    const-string v3, "PecCouponInfo"

    .line 34340916
    .line 34340917
    invoke-static {v3, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340918
    .line 34340919
    .line 34340920
    if-eqz v1, :cond_2

    .line 34340921
    .line 34340922
    new-instance v1, Ln6d/c;

    .line 34340923
    .line 34340924
    invoke-direct {v1}, Ln6d/c;-><init>()V

    .line 34340925
    .line 34340926
    .line 34340927
    const/4 v5, 0x1

    .line 34340928
    const/4 v6, 0x0

    .line 34340929
    const/16 v7, 0x10

    .line 34340930
    .line 34340931
    const/4 v8, 0x0

    .line 34340932
    move-object v2, p1

    .line 34340933
    move-object v3, p2

    .line 34340934
    invoke-static/range {v1 .. v8}, Ln6d/c;->g(Ln6d/c;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PecCouponInfo;ZZILjava/lang/Object;)V

    .line 34340935
    .line 34340936
    .line 34340937
    :cond_2
    return-void
.end method
