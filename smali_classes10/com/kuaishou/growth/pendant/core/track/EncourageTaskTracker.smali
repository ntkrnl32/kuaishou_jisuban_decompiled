.class public final Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static final b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

.field public static c:Ljava/lang/Runnable;

.field public static final d:Landroid/os/Handler;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static g:Ljava/lang/String;

.field public static h:J

.field public static i:J

.field public static j:Z

.field public static k:Z

.field public static l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 393222
    .line 393223
    new-instance v0, Landroid/os/Handler;

    .line 393224
    .line 393225
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v1

    .line 393229
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 393230
    .line 393231
    .line 393232
    sput-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->d:Landroid/os/Handler;

    .line 393233
    .line 393234
    sget-object v0, Lcom/kuaishou/growth/pendant/core/track/b;->b:Lcom/kuaishou/growth/pendant/core/track/b;

    .line 393235
    .line 393236
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    sput-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->e:Ltek/u;

    .line 393241
    .line 393242
    sget-object v0, Lcom/kuaishou/growth/pendant/core/track/a;->b:Lcom/kuaishou/growth/pendant/core/track/a;

    .line 393243
    .line 393244
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    sput-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->f:Ltek/u;

    .line 393249
    .line 393250
    const-string v0, ""

    .line 393251
    .line 393252
    sput-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->g:Ljava/lang/String;

    .line 393253
    .line 393254
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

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
    :goto_0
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
    sget-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->f:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final b()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->e:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final c()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    sget-boolean v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->j:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    const-string v0, "EncourageTaskTracker"

    .line 393232
    .line 393233
    const-string v1, "pauseTrackTaskValidity"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    sget-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->d:Landroid/os/Handler;

    .line 393239
    .line 393240
    sget-object v1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->c:Ljava/lang/Runnable;

    .line 393241
    .line 393242
    if-nez v1, :cond_1

    .line 393243
    .line 393244
    const-string v1, "trackRunnable"

    .line 393245
    .line 393246
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    const/4 v1, 0x0

    .line 393250
    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 393251
    .line 393252
    .line 393253
    sget-wide v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->i:J

    .line 393254
    .line 393255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393256
    .line 393257
    .line 393258
    move-result-wide v2

    .line 393259
    add-long/2addr v0, v2

    .line 393260
    sget-wide v2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->h:J

    .line 393261
    .line 393262
    sub-long/2addr v0, v2

    .line 393263
    sput-wide v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->i:J

    .line 393264
    .line 393265
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-boolean v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->j:Z

    .line 720908
    .line 720909
    if-eqz v0, :cond_3

    .line 720910
    .line 720911
    sget-boolean v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->k:Z

    .line 720912
    .line 720913
    const/16 v1, 0x3e8

    .line 720914
    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->a()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    if-eqz v0, :cond_1

    .line 720922
    .line 720923
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b()J

    .line 720929
    .line 720930
    .line 720931
    move-result-wide v2

    .line 720932
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720933
    .line 720934
    .line 720935
    const-string v2, "s\u8ba1\u65f6\u5f00\u59cb\uff0c\u8fd8\u9700\u8ba1\u65f6"

    .line 720936
    .line 720937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b()J

    .line 720941
    .line 720942
    .line 720943
    move-result-wide v2

    .line 720944
    int-to-long v4, v1

    .line 720945
    mul-long v2, v2, v4

    .line 720946
    .line 720947
    sget-wide v4, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->i:J

    .line 720948
    .line 720949
    sub-long/2addr v2, v4

    .line 720950
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    const-string v2, "ms"

    .line 720954
    .line 720955
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    invoke-static {v0}, Lkea/s;->m(Ljava/lang/CharSequence;)Lkea/i;

    .line 720963
    .line 720964
    .line 720965
    :cond_1
    const-string v0, "EncourageTaskTracker"

    .line 720966
    .line 720967
    const-string v2, "resumeTrackTaskValidity"

    .line 720968
    .line 720969
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    sget-object v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->d:Landroid/os/Handler;

    .line 720973
    .line 720974
    sget-object v2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->c:Ljava/lang/Runnable;

    .line 720975
    .line 720976
    if-nez v2, :cond_2

    .line 720977
    .line 720978
    const-string v2, "trackRunnable"

    .line 720979
    .line 720980
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720981
    .line 720982
    .line 720983
    const/4 v2, 0x0

    .line 720984
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b()J

    .line 720985
    .line 720986
    .line 720987
    move-result-wide v3

    .line 720988
    int-to-long v5, v1

    .line 720989
    mul-long v3, v3, v5

    .line 720990
    .line 720991
    sget-wide v5, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->i:J

    .line 720992
    .line 720993
    sub-long/2addr v3, v5

    .line 720994
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 720995
    .line 720996
    .line 720997
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720998
    .line 720999
    .line 721000
    move-result-wide v0

    .line 721001
    sput-wide v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->h:J

    .line 721002
    .line 721003
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    const-string v0, "EncourageTaskTracker"

    .line 393228
    .line 393229
    const-string v1, "stopTrackTaskValidity"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->c()V

    .line 393235
    .line 393236
    .line 393237
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393246
    .line 393247
    .line 393248
    const/4 v0, 0x0

    .line 393249
    sput-boolean v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->j:Z

    .line 393250
    .line 393251
    const-string v1, ""

    .line 393252
    .line 393253
    sput-object v1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->g:Ljava/lang/String;

    .line 393254
    .line 393255
    sput-boolean v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->k:Z

    .line 393256
    .line 393257
    return-void
.end method

.method public final f(Landroid/net/Uri;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "encourageTaskValidityTrack"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, "encourageTaskValidityTrack: "

    .line 16973847
    .line 16973848
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    const-string v3, "EncourageTaskTracker"

    .line 16973859
    .line 16973860
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    if-nez v1, :cond_2

    .line 16973864
    .line 16973865
    sget-boolean p1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->k:Z

    .line 16973866
    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->a()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_1

    .line 16973874
    .line 16973875
    const-string p1, "encourageTaskValidityTrack\u4e3a\u7a7a"

    .line 16973876
    .line 16973877
    invoke-static {p1}, Lkea/s;->m(Ljava/lang/CharSequence;)Lkea/i;

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    return-void

    .line 16973881
    :cond_2
    const/16 v2, 0x8

    .line 16973882
    .line 16973883
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    const-string v2, "decode(encourageTaskVali\u2026tyTrack, Base64.URL_SAFE)"

    .line 16973888
    .line 16973889
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v2, Ljava/lang/String;

    .line 16973893
    .line 16973894
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 16973895
    .line 16973896
    invoke-direct {v2, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973897
    .line 16973898
    .line 16973899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v4, "encourageTaskValidityTrackDecoded: "

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    sget-boolean v1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->j:Z

    .line 16973920
    .line 16973921
    if-eqz v1, :cond_3

    .line 16973922
    .line 16973923
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->e()V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v1

    .line 16973930
    const-string v4, "home"

    .line 16973931
    .line 16973932
    invoke-static {v1, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v1

    .line 16973936
    sput-boolean v1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->l:Z

    .line 16973937
    .line 16973938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v4, "isHomeActivityTask setTo: "

    .line 16973944
    .line 16973945
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    sget-boolean v4, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->l:Z

    .line 16973949
    .line 16973950
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    const-string v4, " host + "

    .line 16973954
    .line 16973955
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    const-string p1, "6"

    .line 16973973
    .line 16973974
    invoke-static {v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result p1

    .line 16973978
    if-eqz p1, :cond_4

    .line 16973979
    .line 16973980
    goto :goto_0

    .line 16973981
    :cond_4
    const-string p1, "startTrackTaskValidity"

    .line 16973982
    .line 16973983
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    new-instance p1, Lt31/c;

    .line 16973987
    .line 16973988
    invoke-direct {p1, v2}, Lt31/c;-><init>(Ljava/lang/String;)V

    .line 16973989
    .line 16973990
    .line 16973991
    sput-object p1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->c:Ljava/lang/Runnable;

    .line 16973992
    .line 16973993
    const-wide/16 v0, 0x0

    .line 16973994
    .line 16973995
    sput-wide v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->i:J

    .line 16973996
    .line 16973997
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object p1

    .line 16974001
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 16974006
    .line 16974007
    .line 16974008
    const/4 p1, 0x1

    .line 16974009
    sput-boolean p1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->j:Z

    .line 16974010
    .line 16974011
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->d()V

    .line 16974012
    .line 16974013
    .line 16974014
    :goto_0
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "owner"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->d()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "owner"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->c()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
