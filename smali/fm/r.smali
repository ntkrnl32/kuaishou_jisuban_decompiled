.class public Lfm/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/util/f;->b:Lcom/gifshow/kuaishou/floatwidget/util/f;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lfm/r;->a:Lls/x;

    .line 65543
    .line 65544
    sget-object v0, Lcom/gifshow/kuaishou/floatwidget/util/g;->b:Lcom/gifshow/kuaishou/floatwidget/util/g;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lfm/r;->b:Lls/x;

    .line 65551
    .line 65552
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

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 37945344
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 37945345
    .line 37945346
    const-class v1, Lfm/r;

    .line 37945347
    .line 37945348
    const-string v2, "13"

    .line 37945349
    .line 37945350
    const/4 v3, 0x0

    .line 37945351
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 37945352
    .line 37945353
    .line 37945354
    move-result-object v2

    .line 37945355
    if-eq v2, v0, :cond_0

    .line 37945356
    .line 37945357
    check-cast v2, Ljava/lang/String;

    .line 37945358
    .line 37945359
    return-object v2

    .line 37945360
    :cond_0
    const-string v2, "12"

    .line 37945361
    .line 37945362
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945363
    .line 37945364
    .line 37945365
    move-result-object v1

    .line 37945366
    if-eq v1, v0, :cond_1

    .line 37945367
    .line 37945368
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 37945369
    .line 37945370
    goto :goto_0

    .line 37945371
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 37945372
    .line 37945373
    .line 37945374
    move-result-object v0

    .line 37945375
    const-class v1, Lcom/google/gson/JsonObject;

    .line 37945376
    .line 37945377
    const-string v2, "nebula_float_widget_double_config"

    .line 37945378
    .line 37945379
    invoke-interface {v0, v2, v1, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945380
    .line 37945381
    .line 37945382
    move-result-object v0

    .line 37945383
    move-object v1, v0

    .line 37945384
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 37945385
    .line 37945386
    :goto_0
    if-eqz v1, :cond_2

    .line 37945387
    .line 37945388
    invoke-virtual {v1, p0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v0

    .line 37945392
    if-eqz v0, :cond_2

    .line 37945393
    .line 37945394
    invoke-virtual {v1, p0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 37945395
    .line 37945396
    .line 37945397
    move-result-object v0

    .line 37945398
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 37945399
    .line 37945400
    .line 37945401
    move-result-object v0

    .line 37945402
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result v0

    .line 37945406
    if-nez v0, :cond_2

    .line 37945407
    .line 37945408
    invoke-virtual {v1, p0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p0

    .line 37945412
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object p0

    .line 37945416
    return-object p0

    .line 37945417
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37945418
    .line 37945419
    .line 37945420
    move-result-object p0

    .line 37945421
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object p0

    .line 37945425
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37945426
    .line 37945427
    .line 37945428
    move-result-object p0

    .line 37945429
    return-object p0
.end method

.method public static b(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "open"

    goto :goto_0

    :cond_0
    const-string p0, "close"

    :goto_0
    return-object p0
.end method

.method public static c(Landroid/app/Activity;)Z
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lfm/r;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "11"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p0

    .line 19071004
    const v0, 0x7f0901f6

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 19071012
    .line 19071013
    if-eqz v0, :cond_1

    .line 19071014
    .line 19071015
    check-cast p0, Ljava/lang/Boolean;

    .line 19071016
    .line 19071017
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19071018
    .line 19071019
    .line 19071020
    move-result p0

    .line 19071021
    if-eqz p0, :cond_1

    .line 19071022
    .line 19071023
    const/4 p0, 0x1

    .line 19071024
    goto :goto_0

    .line 19071025
    :cond_1
    const/4 p0, 0x0

    .line 19071026
    :goto_0
    return p0
.end method

.method public static d()Z
    .locals 3

    .line 65536
    const-class v0, Lfm/r;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-nez v0, :cond_2

    .line 65561
    .line 65562
    invoke-static {}, Lf28/c;->f()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    invoke-static {}, Lpl/e;->a()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    return v0

    .line 65574
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65575
    return v0
.end method

.method public static e()Z
    .locals 4

    .line 262144
    const-class v0, Lfm/r;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-interface {v0}, Lk41/o;->g()Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    move-object v0, v1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    :goto_0
    if-nez v0, :cond_2

    .line 262181
    .line 262182
    goto :goto_1

    .line 262183
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    :goto_1
    const/4 v0, 0x1

    .line 262188
    if-eqz v1, :cond_3

    .line 262189
    .line 262190
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    if-lez v2, :cond_3

    .line 262195
    .line 262196
    const/4 v2, 0x0

    .line 262197
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    check-cast v1, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 262202
    .line 262203
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getWidgetStatus()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    const-string v2, "CLOSED"

    .line 262208
    .line 262209
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    xor-int/2addr v0, v1

    .line 262214
    return v0

    .line 262215
    :cond_3
    sget-object v1, Lpl/e;->a:Landroid/content/SharedPreferences;

    .line 262216
    .line 262217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262220
    .line 262221
    .line 262222
    const-string v3, "user"

    .line 262223
    .line 262224
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v3

    .line 262228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    const-string v3, "floatWidgetSwitch"

    .line 262232
    .line 262233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v2

    .line 262240
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 262241
    .line 262242
    .line 262243
    move-result v0

    .line 262244
    return v0
.end method

.method public static f()Z
    .locals 3

    .line 65536
    const-class v0, Lfm/r;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lfm/r;->h()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public static g()Z
    .locals 3

    .line 65536
    const-class v0, Lfm/r;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lfm/r;->h()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public static h()Z
    .locals 16

    .line 262144
    const-class v0, Lfm/r;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    const-string v1, ",result="

    .line 262171
    .line 262172
    const-string v2, ",isNoAwardDevice="

    .line 262173
    .line 262174
    const-string v3, ",isVisitorModeOpen="

    .line 262175
    .line 262176
    const-string v4, ",enableChildLock="

    .line 262177
    .line 262178
    const-string v5, "FloatWidgetSwitchUtil"

    .line 262179
    .line 262180
    const/4 v6, 0x1

    .line 262181
    const/4 v7, 0x0

    .line 262182
    if-eqz v0, :cond_2

    .line 262183
    .line 262184
    invoke-static {}, Lpl/e;->a()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    invoke-static {}, Lfm/r;->e()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v8

    .line 262192
    invoke-static {}, Lz18/g;->c()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v9

    .line 262196
    invoke-static {}, Lf28/c;->f()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v10

    .line 262200
    invoke-static {}, Lpl/e;->k()Z

    .line 262201
    .line 262202
    .line 262203
    move-result v11

    .line 262204
    if-eqz v8, :cond_1

    .line 262205
    .line 262206
    if-eqz v0, :cond_1

    .line 262207
    .line 262208
    if-nez v9, :cond_1

    .line 262209
    .line 262210
    if-nez v10, :cond_1

    .line 262211
    .line 262212
    if-nez v11, :cond_1

    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_1
    const/4 v6, 0x0

    .line 262216
    :goto_0
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v12

    .line 262220
    new-instance v13, Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    const-string v14, "switchOn="

    .line 262226
    .line 262227
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    const-string v8, ",activitySwitch="

    .line 262234
    .line 262235
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262245
    .line 262246
    .line 262247
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262266
    .line 262267
    .line 262268
    move-result-object v0

    .line 262269
    new-array v1, v7, [Ljava/lang/Object;

    .line 262270
    .line 262271
    invoke-virtual {v12, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262272
    .line 262273
    .line 262274
    goto/16 :goto_3

    .line 262275
    .line 262276
    :cond_2
    invoke-static {}, Lpl/e;->a()Z

    .line 262277
    .line 262278
    .line 262279
    move-result v0

    .line 262280
    invoke-static {}, Lfm/r;->e()Z

    .line 262281
    .line 262282
    .line 262283
    move-result v8

    .line 262284
    invoke-static {}, Lz18/g;->c()Z

    .line 262285
    .line 262286
    .line 262287
    move-result v9

    .line 262288
    sget-object v10, Lim/u;->a:Lim/u;

    .line 262289
    .line 262290
    invoke-virtual {v10}, Lim/u;->a()Z

    .line 262291
    .line 262292
    .line 262293
    move-result v10

    .line 262294
    if-nez v10, :cond_3

    .line 262295
    .line 262296
    invoke-static {}, Lf28/c;->f()Z

    .line 262297
    .line 262298
    .line 262299
    move-result v10

    .line 262300
    if-eqz v10, :cond_3

    .line 262301
    .line 262302
    const/4 v10, 0x1

    .line 262303
    goto :goto_1

    .line 262304
    :cond_3
    const/4 v10, 0x0

    .line 262305
    :goto_1
    invoke-static {}, Lgc9/a;->a()Z

    .line 262306
    .line 262307
    .line 262308
    move-result v11

    .line 262309
    invoke-static {}, Lpl/e;->k()Z

    .line 262310
    .line 262311
    .line 262312
    move-result v12

    .line 262313
    if-eqz v0, :cond_4

    .line 262314
    .line 262315
    if-eqz v8, :cond_4

    .line 262316
    .line 262317
    if-nez v9, :cond_4

    .line 262318
    .line 262319
    if-nez v10, :cond_4

    .line 262320
    .line 262321
    if-nez v12, :cond_4

    .line 262322
    .line 262323
    goto :goto_2

    .line 262324
    :cond_4
    const/4 v6, 0x0

    .line 262325
    :goto_2
    invoke-static {}, Lpl/k;->h()Lpl/k;

    .line 262326
    .line 262327
    .line 262328
    move-result-object v13

    .line 262329
    new-instance v14, Ljava/lang/StringBuilder;

    .line 262330
    .line 262331
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 262332
    .line 262333
    .line 262334
    const-string v15, "activitySwitch="

    .line 262335
    .line 262336
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262337
    .line 262338
    .line 262339
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262340
    .line 262341
    .line 262342
    const-string v0, ",floatWidgetSwitch="

    .line 262343
    .line 262344
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262345
    .line 262346
    .line 262347
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262348
    .line 262349
    .line 262350
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262351
    .line 262352
    .line 262353
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262354
    .line 262355
    .line 262356
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262357
    .line 262358
    .line 262359
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262360
    .line 262361
    .line 262362
    const-string v0, ",agreePrivacyDialog="

    .line 262363
    .line 262364
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262365
    .line 262366
    .line 262367
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262368
    .line 262369
    .line 262370
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262371
    .line 262372
    .line 262373
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262374
    .line 262375
    .line 262376
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262377
    .line 262378
    .line 262379
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262380
    .line 262381
    .line 262382
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262383
    .line 262384
    .line 262385
    move-result-object v0

    .line 262386
    new-array v1, v7, [Ljava/lang/Object;

    .line 262387
    .line 262388
    invoke-virtual {v13, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262389
    .line 262390
    .line 262391
    :goto_3
    return v6
.end method

.method public static i()Z
    .locals 3

    .line 65536
    const-class v0, Lfm/r;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lfm/r;->e()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method
