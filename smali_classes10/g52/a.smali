.class public Lg52/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

.field public static f:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_NEW_SLIDE_CONTAINER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393217
    .line 393218
    const-string v1, "LiveSlideSensitivityExpUtils - [LiveSlideSensitivity]:"

    .line 393219
    .line 393220
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    sput-object v0, Lg52/a;->a:Ljava/util/List;

    .line 393225
    .line 393226
    sget-object v0, Lcom/kuaishou/live/basic/liveslide/experiment/b;->b:Lcom/kuaishou/live/basic/liveslide/experiment/b;

    .line 393227
    .line 393228
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 393229
    .line 393230
    .line 393231
    move-result-object v0

    .line 393232
    sput-object v0, Lg52/a;->b:Lls/x;

    .line 393233
    .line 393234
    sget-object v0, Lcom/kuaishou/live/basic/liveslide/experiment/c;->b:Lcom/kuaishou/live/basic/liveslide/experiment/c;

    .line 393235
    .line 393236
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    sput-object v0, Lg52/a;->c:Lls/x;

    .line 393241
    .line 393242
    sget-object v0, Lcom/kuaishou/live/basic/liveslide/experiment/d;->b:Lcom/kuaishou/live/basic/liveslide/experiment/d;

    .line 393243
    .line 393244
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    sput-object v0, Lg52/a;->d:Lls/x;

    .line 393249
    .line 393250
    const/4 v0, 0x0

    .line 393251
    sput-object v0, Lg52/a;->e:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 393252
    .line 393253
    sput-object v0, Lg52/a;->f:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 393254
    .line 393255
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

.method public static a()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;
    .locals 4

    .line 393216
    const-class v0, Lg52/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "3"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Lg52/a;->f:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 393233
    .line 393234
    if-nez v0, :cond_4

    .line 393235
    .line 393236
    sget-object v0, Lg52/a;->d:Lls/x;

    .line 393237
    .line 393238
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Ljava/lang/String;

    .line 393243
    .line 393244
    sget-object v1, Lg52/a;->a:Ljava/util/List;

    .line 393245
    .line 393246
    const-string v2, "getDefaultConfig: KSwitch \u4e0b\u53d1: "

    .line 393247
    .line 393248
    const-string v3, "configString"

    .line 393249
    .line 393250
    invoke-static {v1, v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 393254
    .line 393255
    .line 393256
    move-result v2

    .line 393257
    if-nez v2, :cond_1

    .line 393258
    .line 393259
    invoke-static {}, Ljz8/a;->e()Z

    .line 393260
    .line 393261
    .line 393262
    move-result v2

    .line 393263
    if-eqz v2, :cond_3

    .line 393264
    .line 393265
    :cond_1
    invoke-static {}, Ln62/a;->a1()I

    .line 393266
    .line 393267
    .line 393268
    move-result v2

    .line 393269
    if-eqz v2, :cond_3

    .line 393270
    .line 393271
    const/4 v0, 0x1

    .line 393272
    if-ne v2, v0, :cond_2

    .line 393273
    .line 393274
    const-string v0, "{\"slideDirectionSensibility\":1.73205,\"slideFlingDistanceFactor\":0.64,\"slideMinVelocityFactor\":0.375,\"slideTruncatorFactor\":0.7,\"slideAnimDuration\":{\"enable\":false,\"supportLowPhone\":false,\"value\":600}}"

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_2
    const-string v0, "{}"

    .line 393278
    .line 393279
    :goto_0
    const-string v2, "getDefaultConfig: mock: "

    .line 393280
    .line 393281
    invoke-static {v1, v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393282
    .line 393283
    .line 393284
    :cond_3
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393285
    .line 393286
    .line 393287
    move-result v1

    .line 393288
    if-nez v1, :cond_4

    .line 393289
    .line 393290
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393291
    .line 393292
    const-class v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 393293
    .line 393294
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v0

    .line 393298
    check-cast v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 393299
    .line 393300
    sput-object v0, Lg52/a;->f:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393301
    .line 393302
    goto :goto_1

    .line 393303
    :catch_0
    move-exception v0

    .line 393304
    sget-object v1, Lg52/a;->a:Ljava/util/List;

    .line 393305
    .line 393306
    const-string v2, "getDefaultConfig error"

    .line 393307
    .line 393308
    const-string v3, "error"

    .line 393309
    .line 393310
    invoke-static {v1, v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393311
    .line 393312
    .line 393313
    :cond_4
    :goto_1
    sget-object v0, Lg52/a;->f:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 393314
    .line 393315
    return-object v0
.end method

.method public static b()Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lg52/a;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "2"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    if-eq v1, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v1, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 720910
    .line 720911
    return-object v1

    .line 720912
    :cond_0
    sget-object v1, Lg52/a;->e:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 720913
    .line 720914
    if-nez v1, :cond_5

    .line 720915
    .line 720916
    sget-object v1, Lg52/a;->c:Lls/x;

    .line 720917
    .line 720918
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    check-cast v1, Ljava/lang/String;

    .line 720923
    .line 720924
    sget-object v3, Lg52/a;->a:Ljava/util/List;

    .line 720925
    .line 720926
    const-string v4, "getGroupDefaultConfig: KSwitch \u4e0b\u53d1: "

    .line 720927
    .line 720928
    const-string v5, "configString"

    .line 720929
    .line 720930
    invoke-static {v3, v4, v5, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720931
    .line 720932
    .line 720933
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v4

    .line 720937
    if-nez v4, :cond_1

    .line 720938
    .line 720939
    invoke-static {}, Ljz8/a;->e()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v4

    .line 720943
    if-eqz v4, :cond_4

    .line 720944
    .line 720945
    :cond_1
    sget-object v4, Ln62/a;->a:Ljava/util/List;

    .line 720946
    .line 720947
    const-class v4, Ln62/a;

    .line 720948
    .line 720949
    const-string v6, "176"

    .line 720950
    .line 720951
    invoke-static {v2, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    if-eq v2, v0, :cond_2

    .line 720956
    .line 720957
    check-cast v2, Ljava/lang/Number;

    .line 720958
    .line 720959
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    goto :goto_0

    .line 720964
    :cond_2
    const/4 v0, 0x0

    .line 720965
    const-string v2, "key_live_slide_sensitivity_group_default_config"

    .line 720966
    .line 720967
    invoke-static {v2, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 720968
    .line 720969
    .line 720970
    move-result v0

    .line 720971
    :goto_0
    if-eqz v0, :cond_4

    .line 720972
    .line 720973
    const/4 v1, 0x1

    .line 720974
    if-ne v0, v1, :cond_3

    .line 720975
    .line 720976
    const-string v0, "{\"slideDirectionSensibility\":1.73205,\"slideFlingDistanceFactor\":0.64,\"slideMinVelocityFactor\":0.375,\"slideTruncatorFactor\":0.7,\"slideAnimDuration\":{\"enable\":false,\"supportLowPhone\":false,\"value\":600}}"

    .line 720977
    .line 720978
    goto :goto_1

    .line 720979
    :cond_3
    const-string v0, "{}"

    .line 720980
    .line 720981
    :goto_1
    move-object v1, v0

    .line 720982
    const-string v0, "getGroupDefaultConfig: mock: "

    .line 720983
    .line 720984
    invoke-static {v3, v0, v5, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 720985
    .line 720986
    .line 720987
    :cond_4
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720988
    .line 720989
    .line 720990
    move-result v0

    .line 720991
    if-nez v0, :cond_5

    .line 720992
    .line 720993
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 720994
    .line 720995
    const-class v2, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 720996
    .line 720997
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    check-cast v0, Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721002
    .line 721003
    sput-object v0, Lg52/a;->e:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721004
    .line 721005
    goto :goto_2

    .line 721006
    :catch_0
    move-exception v0

    .line 721007
    sget-object v1, Lg52/a;->a:Ljava/util/List;

    .line 721008
    .line 721009
    const-string v2, "getGroupDefaultConfig error"

    .line 721010
    .line 721011
    const-string v3, "error"

    .line 721012
    .line 721013
    invoke-static {v1, v2, v3, v0}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721014
    .line 721015
    .line 721016
    :cond_5
    :goto_2
    sget-object v0, Lg52/a;->e:Lcom/kuaishou/live/basic/liveslide/experiment/LiveSlideSensitivityConfig;

    .line 721017
    .line 721018
    return-object v0
.end method

.method public static c()I
    .locals 3

    .line 262144
    const-class v0, Lg52/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const v0, -0x703eb627

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lab8/q;

    .line 262172
    .line 262173
    invoke-interface {v0}, Lab8/q;->WH0()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method
