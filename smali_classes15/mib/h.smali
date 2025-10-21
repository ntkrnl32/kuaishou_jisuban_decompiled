.class public Lmib/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmib/h$b;,
        Lmib/h$a;
    }
.end annotation


# static fields
.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/util/HashMap;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lmib/h;->e:Ljava/util/Map;

    .line 327686
    .line 327687
    const-string v1, "SOURCE_DEFAULT"

    .line 327688
    .line 327689
    const-string v2, "kuaishou"

    .line 327690
    .line 327691
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    sget-object v0, Lmib/h;->e:Ljava/util/Map;

    .line 327695
    .line 327696
    const-string v1, "SOURCE_LIVE"

    .line 327697
    .line 327698
    const-string v2, "kuaishouAppLive"

    .line 327699
    .line 327700
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    new-instance v0, Ljava/util/ArrayList;

    .line 327704
    .line 327705
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327706
    .line 327707
    .line 327708
    sput-object v0, Lmib/h;->f:Ljava/util/List;

    .line 327709
    .line 327710
    new-instance v0, Ljava/util/ArrayList;

    .line 327711
    .line 327712
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327713
    .line 327714
    .line 327715
    sput-object v0, Lmib/h;->g:Ljava/util/List;

    .line 327716
    .line 327717
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/sdk/switchconfig/SwitchConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lmib/h;

    .line 68288516
    .line 68288517
    const-string v6, "2"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p2, p0, Lmib/h;->b:Ljava/lang/String;

    .line 68288532
    .line 68288533
    iput-object p3, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 68288534
    .line 68288535
    iput-object p4, p0, Lmib/h;->d:Ljava/lang/String;

    .line 68288536
    .line 68288537
    invoke-static {p1}, Lmib/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68288538
    .line 68288539
    .line 68288540
    move-result-object p1

    .line 68288541
    iput-object p1, p0, Lmib/h;->a:Ljava/lang/String;

    .line 68288542
    .line 68288543
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lmib/h;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    sget-object v0, Lmib/h;->e:Ljava/util/Map;

    .line 25034769
    .line 25034770
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object p0

    .line 25034774
    check-cast p0, Ljava/lang/String;

    .line 25034775
    .line 25034776
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034777
    .line 25034778
    .line 25034779
    move-result v0

    .line 25034780
    if-eqz v0, :cond_1

    .line 25034781
    .line 25034782
    const-string p0, ""

    .line 25034783
    .line 25034784
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lmib/h;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lmib/h;->g:Ljava/util/List;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    new-instance v0, Ljava/util/ArrayList;

    .line 327700
    .line 327701
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327702
    .line 327703
    .line 327704
    sput-object v0, Lmib/h;->g:Ljava/util/List;

    .line 327705
    .line 327706
    :cond_1
    sget-object v0, Lmib/h;->g:Ljava/util/List;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public b(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/google/gson/JsonObject;
    .locals 13

    .line 20185088
    const-class v0, Lmib/h;

    .line 20185089
    .line 20185090
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20185091
    .line 20185092
    const-string v2, "4"

    .line 20185093
    .line 20185094
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185095
    .line 20185096
    .line 20185097
    move-result-object v2

    .line 20185098
    if-eq v2, v1, :cond_0

    .line 20185099
    .line 20185100
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 20185101
    .line 20185102
    return-object v2

    .line 20185103
    :cond_0
    const-string v2, "5"

    .line 20185104
    .line 20185105
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185106
    .line 20185107
    .line 20185108
    move-result-object v2

    .line 20185109
    const/4 v3, 0x3

    .line 20185110
    const-string v4, "KSWITCH_CONFIG_AFFECT"

    .line 20185111
    .line 20185112
    const/4 v5, 0x2

    .line 20185113
    const-string v6, "KSWITCH_CONFIG_VALID"

    .line 20185114
    .line 20185115
    const-string v7, "KSWITCH_CONFIG_HOLD"

    .line 20185116
    .line 20185117
    const-string v8, "KSWITCH_CONFIG_UPDATE"

    .line 20185118
    .line 20185119
    const/4 v9, -0x1

    .line 20185120
    const/4 v10, 0x0

    .line 20185121
    const/4 v11, 0x1

    .line 20185122
    if-eq v2, v1, :cond_1

    .line 20185123
    .line 20185124
    check-cast v2, Ljava/lang/Boolean;

    .line 20185125
    .line 20185126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20185127
    .line 20185128
    .line 20185129
    move-result v0

    .line 20185130
    goto/16 :goto_6

    .line 20185131
    .line 20185132
    :cond_1
    iget-object v2, p0, Lmib/h;->d:Ljava/lang/String;

    .line 20185133
    .line 20185134
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185135
    .line 20185136
    .line 20185137
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20185138
    .line 20185139
    .line 20185140
    move-result v12

    .line 20185141
    sparse-switch v12, :sswitch_data_0

    .line 20185142
    .line 20185143
    .line 20185144
    :goto_0
    const/4 v2, -0x1

    .line 20185145
    goto :goto_1

    .line 20185146
    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185147
    .line 20185148
    .line 20185149
    move-result v2

    .line 20185150
    if-nez v2, :cond_2

    .line 20185151
    .line 20185152
    goto :goto_0

    .line 20185153
    :cond_2
    const/4 v2, 0x3

    .line 20185154
    goto :goto_1

    .line 20185155
    :sswitch_1
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185156
    .line 20185157
    .line 20185158
    move-result v2

    .line 20185159
    if-nez v2, :cond_3

    .line 20185160
    .line 20185161
    goto :goto_0

    .line 20185162
    :cond_3
    const/4 v2, 0x2

    .line 20185163
    goto :goto_1

    .line 20185164
    :sswitch_2
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185165
    .line 20185166
    .line 20185167
    move-result v2

    .line 20185168
    if-nez v2, :cond_4

    .line 20185169
    .line 20185170
    goto :goto_0

    .line 20185171
    :cond_4
    const/4 v2, 0x1

    .line 20185172
    goto :goto_1

    .line 20185173
    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185174
    .line 20185175
    .line 20185176
    move-result v2

    .line 20185177
    if-nez v2, :cond_5

    .line 20185178
    .line 20185179
    goto :goto_0

    .line 20185180
    :cond_5
    const/4 v2, 0x0

    .line 20185181
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 20185182
    .line 20185183
    .line 20185184
    goto :goto_3

    .line 20185185
    :pswitch_0
    const-string v2, "7"

    .line 20185186
    .line 20185187
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185188
    .line 20185189
    .line 20185190
    move-result-object v0

    .line 20185191
    if-eq v0, v1, :cond_6

    .line 20185192
    .line 20185193
    check-cast v0, Ljava/lang/Boolean;

    .line 20185194
    .line 20185195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20185196
    .line 20185197
    .line 20185198
    move-result v0

    .line 20185199
    goto/16 :goto_6

    .line 20185200
    .line 20185201
    :cond_6
    iget-object v0, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185202
    .line 20185203
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 20185204
    .line 20185205
    .line 20185206
    move-result-object v0

    .line 20185207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20185208
    .line 20185209
    .line 20185210
    move-result v0

    .line 20185211
    if-nez v0, :cond_b

    .line 20185212
    .line 20185213
    iget-object v0, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185214
    .line 20185215
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 20185216
    .line 20185217
    .line 20185218
    move-result-object v0

    .line 20185219
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20185220
    .line 20185221
    .line 20185222
    move-result v0

    .line 20185223
    if-eqz v0, :cond_7

    .line 20185224
    .line 20185225
    goto :goto_3

    .line 20185226
    :cond_7
    invoke-virtual {p0}, Lmib/h;->a()Ljava/util/List;

    .line 20185227
    .line 20185228
    .line 20185229
    move-result-object v0

    .line 20185230
    iget-object v2, p0, Lmib/h;->b:Ljava/lang/String;

    .line 20185231
    .line 20185232
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20185233
    .line 20185234
    .line 20185235
    move-result v0

    .line 20185236
    if-eqz v0, :cond_8

    .line 20185237
    .line 20185238
    goto :goto_3

    .line 20185239
    :cond_8
    if-nez p1, :cond_9

    .line 20185240
    .line 20185241
    goto :goto_2

    .line 20185242
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 20185243
    .line 20185244
    .line 20185245
    move-result-object v0

    .line 20185246
    iget-object v2, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185247
    .line 20185248
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 20185249
    .line 20185250
    .line 20185251
    move-result-object v2

    .line 20185252
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185253
    .line 20185254
    .line 20185255
    move-result v0

    .line 20185256
    if-eqz v0, :cond_a

    .line 20185257
    .line 20185258
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 20185259
    .line 20185260
    .line 20185261
    move-result-object v0

    .line 20185262
    iget-object v2, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185263
    .line 20185264
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 20185265
    .line 20185266
    .line 20185267
    move-result-object v2

    .line 20185268
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185269
    .line 20185270
    .line 20185271
    move-result v0

    .line 20185272
    if-nez v0, :cond_b

    .line 20185273
    .line 20185274
    :cond_a
    :goto_2
    const/4 v0, 0x1

    .line 20185275
    goto/16 :goto_6

    .line 20185276
    .line 20185277
    :cond_b
    :goto_3
    const/4 v0, 0x0

    .line 20185278
    goto/16 :goto_6

    .line 20185279
    .line 20185280
    :pswitch_1
    const-string v2, "8"

    .line 20185281
    .line 20185282
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185283
    .line 20185284
    .line 20185285
    move-result-object v2

    .line 20185286
    if-eq v2, v1, :cond_c

    .line 20185287
    .line 20185288
    check-cast v2, Ljava/lang/Boolean;

    .line 20185289
    .line 20185290
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20185291
    .line 20185292
    .line 20185293
    move-result v0

    .line 20185294
    goto/16 :goto_6

    .line 20185295
    .line 20185296
    :cond_c
    const-string v2, "10"

    .line 20185297
    .line 20185298
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185299
    .line 20185300
    .line 20185301
    move-result-object v0

    .line 20185302
    if-eq v0, v1, :cond_d

    .line 20185303
    .line 20185304
    check-cast v0, Ljava/util/List;

    .line 20185305
    .line 20185306
    goto :goto_4

    .line 20185307
    :cond_d
    sget-object v0, Lmib/h;->f:Ljava/util/List;

    .line 20185308
    .line 20185309
    if-nez v0, :cond_e

    .line 20185310
    .line 20185311
    new-instance v0, Ljava/util/ArrayList;

    .line 20185312
    .line 20185313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20185314
    .line 20185315
    .line 20185316
    sput-object v0, Lmib/h;->f:Ljava/util/List;

    .line 20185317
    .line 20185318
    :cond_e
    sget-object v0, Lmib/h;->f:Ljava/util/List;

    .line 20185319
    .line 20185320
    :goto_4
    iget-object v2, p0, Lmib/h;->b:Ljava/lang/String;

    .line 20185321
    .line 20185322
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20185323
    .line 20185324
    .line 20185325
    move-result v0

    .line 20185326
    goto :goto_6

    .line 20185327
    :pswitch_2
    const-string v2, "6"

    .line 20185328
    .line 20185329
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185330
    .line 20185331
    .line 20185332
    move-result-object v0

    .line 20185333
    if-eq v0, v1, :cond_f

    .line 20185334
    .line 20185335
    check-cast v0, Ljava/lang/Boolean;

    .line 20185336
    .line 20185337
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20185338
    .line 20185339
    .line 20185340
    move-result v0

    .line 20185341
    goto :goto_6

    .line 20185342
    :cond_f
    iget-object v0, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185343
    .line 20185344
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 20185345
    .line 20185346
    .line 20185347
    move-result-object v0

    .line 20185348
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20185349
    .line 20185350
    .line 20185351
    move-result v0

    .line 20185352
    if-nez v0, :cond_b

    .line 20185353
    .line 20185354
    iget-object v0, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185355
    .line 20185356
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 20185357
    .line 20185358
    .line 20185359
    move-result-object v0

    .line 20185360
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20185361
    .line 20185362
    .line 20185363
    move-result v0

    .line 20185364
    if-eqz v0, :cond_10

    .line 20185365
    .line 20185366
    goto :goto_3

    .line 20185367
    :cond_10
    invoke-virtual {p0}, Lmib/h;->a()Ljava/util/List;

    .line 20185368
    .line 20185369
    .line 20185370
    move-result-object v0

    .line 20185371
    iget-object v2, p0, Lmib/h;->b:Ljava/lang/String;

    .line 20185372
    .line 20185373
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20185374
    .line 20185375
    .line 20185376
    move-result v0

    .line 20185377
    if-eqz v0, :cond_11

    .line 20185378
    .line 20185379
    goto :goto_3

    .line 20185380
    :cond_11
    if-nez p1, :cond_12

    .line 20185381
    .line 20185382
    goto :goto_5

    .line 20185383
    :cond_12
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 20185384
    .line 20185385
    .line 20185386
    move-result-object v0

    .line 20185387
    iget-object v2, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185388
    .line 20185389
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVersion()Ljava/lang/String;

    .line 20185390
    .line 20185391
    .line 20185392
    move-result-object v2

    .line 20185393
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185394
    .line 20185395
    .line 20185396
    move-result v0

    .line 20185397
    if-eqz v0, :cond_a

    .line 20185398
    .line 20185399
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 20185400
    .line 20185401
    .line 20185402
    move-result-object v0

    .line 20185403
    iget-object v2, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185404
    .line 20185405
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getVarTag()Ljava/lang/String;

    .line 20185406
    .line 20185407
    .line 20185408
    move-result-object v2

    .line 20185409
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20185410
    .line 20185411
    .line 20185412
    move-result v0

    .line 20185413
    if-eqz v0, :cond_a

    .line 20185414
    .line 20185415
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 20185416
    .line 20185417
    .line 20185418
    move-result-object v0

    .line 20185419
    iget-object v2, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185420
    .line 20185421
    invoke-virtual {v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 20185422
    .line 20185423
    .line 20185424
    move-result-object v2

    .line 20185425
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20185426
    .line 20185427
    .line 20185428
    move-result v0

    .line 20185429
    if-nez v0, :cond_b

    .line 20185430
    .line 20185431
    :goto_5
    goto/16 :goto_2

    .line 20185432
    .line 20185433
    :goto_6
    const/4 v2, 0x0

    .line 20185434
    if-nez v0, :cond_13

    .line 20185435
    .line 20185436
    return-object v2

    .line 20185437
    :cond_13
    iget-object v0, p0, Lmib/h;->d:Ljava/lang/String;

    .line 20185438
    .line 20185439
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20185440
    .line 20185441
    .line 20185442
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20185443
    .line 20185444
    .line 20185445
    move-result v12

    .line 20185446
    sparse-switch v12, :sswitch_data_1

    .line 20185447
    .line 20185448
    .line 20185449
    :goto_7
    const/4 v3, -0x1

    .line 20185450
    goto :goto_8

    .line 20185451
    :sswitch_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185452
    .line 20185453
    .line 20185454
    move-result v0

    .line 20185455
    if-nez v0, :cond_17

    .line 20185456
    .line 20185457
    goto :goto_7

    .line 20185458
    :sswitch_5
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185459
    .line 20185460
    .line 20185461
    move-result v0

    .line 20185462
    if-nez v0, :cond_14

    .line 20185463
    .line 20185464
    goto :goto_7

    .line 20185465
    :cond_14
    const/4 v3, 0x2

    .line 20185466
    goto :goto_8

    .line 20185467
    :sswitch_6
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185468
    .line 20185469
    .line 20185470
    move-result v0

    .line 20185471
    if-nez v0, :cond_15

    .line 20185472
    .line 20185473
    goto :goto_7

    .line 20185474
    :cond_15
    const/4 v3, 0x1

    .line 20185475
    goto :goto_8

    .line 20185476
    :sswitch_7
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20185477
    .line 20185478
    .line 20185479
    move-result v0

    .line 20185480
    if-nez v0, :cond_16

    .line 20185481
    .line 20185482
    goto :goto_7

    .line 20185483
    :cond_16
    const/4 v3, 0x0

    .line 20185484
    :cond_17
    :goto_8
    const-string v0, "source"

    .line 20185485
    .line 20185486
    const-string/jumbo v4, "vartag"

    .line 20185487
    .line 20185488
    .line 20185489
    const-string/jumbo v5, "version"

    .line 20185490
    .line 20185491
    .line 20185492
    const-string v6, "name"

    .line 20185493
    .line 20185494
    const-string v7, "2"

    .line 20185495
    .line 20185496
    packed-switch v3, :pswitch_data_1

    .line 20185497
    .line 20185498
    .line 20185499
    return-object v2

    .line 20185500
    :pswitch_3
    new-instance p1, Lmib/h$b;

    .line 20185501
    .line 20185502
    iget-object v2, p0, Lmib/h;->a:Ljava/lang/String;

    .line 20185503
    .line 20185504
    iget-object v3, p0, Lmib/h;->b:Ljava/lang/String;

    .line 20185505
    .line 20185506
    iget-object v8, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185507
    .line 20185508
    invoke-direct {p1, v2, v3, v8}, Lmib/h$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 20185509
    .line 20185510
    .line 20185511
    const-class v2, Lmib/h$b;

    .line 20185512
    .line 20185513
    invoke-static {p1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185514
    .line 20185515
    .line 20185516
    move-result-object v2

    .line 20185517
    if-eq v2, v1, :cond_18

    .line 20185518
    .line 20185519
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 20185520
    .line 20185521
    goto :goto_9

    .line 20185522
    :cond_18
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 20185523
    .line 20185524
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20185525
    .line 20185526
    .line 20185527
    iget-object v1, p1, Lmib/h$b;->a:Ljava/lang/String;

    .line 20185528
    .line 20185529
    invoke-virtual {v2, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185530
    .line 20185531
    .line 20185532
    iget-object v1, p1, Lmib/h$b;->b:Ljava/lang/String;

    .line 20185533
    .line 20185534
    invoke-virtual {v2, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185535
    .line 20185536
    .line 20185537
    iget-object v1, p1, Lmib/h$b;->c:Ljava/lang/String;

    .line 20185538
    .line 20185539
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185540
    .line 20185541
    .line 20185542
    iget-object p1, p1, Lmib/h$b;->d:Ljava/lang/String;

    .line 20185543
    .line 20185544
    invoke-virtual {v2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185545
    .line 20185546
    .line 20185547
    :goto_9
    return-object v2

    .line 20185548
    :pswitch_4
    new-instance v2, Lmib/h$a;

    .line 20185549
    .line 20185550
    iget-object v3, p0, Lmib/h;->a:Ljava/lang/String;

    .line 20185551
    .line 20185552
    iget-object v8, p0, Lmib/h;->b:Ljava/lang/String;

    .line 20185553
    .line 20185554
    iget-object v9, p0, Lmib/h;->c:Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 20185555
    .line 20185556
    invoke-direct {v2, v3, v8, v9, p1}, Lmib/h$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V

    .line 20185557
    .line 20185558
    .line 20185559
    const-class p1, Lmib/h$a;

    .line 20185560
    .line 20185561
    invoke-static {v2, p1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20185562
    .line 20185563
    .line 20185564
    move-result-object p1

    .line 20185565
    if-eq p1, v1, :cond_19

    .line 20185566
    .line 20185567
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 20185568
    .line 20185569
    goto :goto_a

    .line 20185570
    :cond_19
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 20185571
    .line 20185572
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20185573
    .line 20185574
    .line 20185575
    iget-object v1, v2, Lmib/h$a;->a:Ljava/lang/String;

    .line 20185576
    .line 20185577
    invoke-virtual {p1, v6, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185578
    .line 20185579
    .line 20185580
    iget-object v1, v2, Lmib/h$a;->b:Ljava/lang/String;

    .line 20185581
    .line 20185582
    invoke-virtual {p1, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185583
    .line 20185584
    .line 20185585
    iget-object v1, v2, Lmib/h$a;->c:Ljava/lang/String;

    .line 20185586
    .line 20185587
    const-string v3, "oldVersion"

    .line 20185588
    .line 20185589
    invoke-virtual {p1, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185590
    .line 20185591
    .line 20185592
    iget-object v1, v2, Lmib/h$a;->d:Ljava/lang/String;

    .line 20185593
    .line 20185594
    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185595
    .line 20185596
    .line 20185597
    iget-object v1, v2, Lmib/h$a;->e:Ljava/lang/String;

    .line 20185598
    .line 20185599
    const-string v3, "oldVartag"

    .line 20185600
    .line 20185601
    invoke-virtual {p1, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185602
    .line 20185603
    .line 20185604
    iget-object v1, v2, Lmib/h$a;->f:Ljava/lang/String;

    .line 20185605
    .line 20185606
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20185607
    .line 20185608
    .line 20185609
    :goto_a
    return-object p1

    .line 20185610
    :sswitch_data_0
    .sparse-switch
        -0x676edc9a -> :sswitch_3
        -0x3b891964 -> :sswitch_2
        -0x34db2661 -> :sswitch_1
        0x75e441b2 -> :sswitch_0
    .end sparse-switch

    .line 20185611
    .line 20185612
    .line 20185613
    .line 20185614
    .line 20185615
    .line 20185616
    .line 20185617
    .line 20185618
    .line 20185619
    .line 20185620
    .line 20185621
    .line 20185622
    .line 20185623
    .line 20185624
    .line 20185625
    .line 20185626
    .line 20185627
    .line 20185628
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 20185629
    .line 20185630
    .line 20185631
    .line 20185632
    .line 20185633
    .line 20185634
    .line 20185635
    .line 20185636
    .line 20185637
    .line 20185638
    .line 20185639
    .line 20185640
    :sswitch_data_1
    .sparse-switch
        -0x676edc9a -> :sswitch_7
        -0x3b891964 -> :sswitch_6
        -0x34db2661 -> :sswitch_5
        0x75e441b2 -> :sswitch_4
    .end sparse-switch

    .line 20185641
    .line 20185642
    .line 20185643
    .line 20185644
    .line 20185645
    .line 20185646
    .line 20185647
    .line 20185648
    .line 20185649
    .line 20185650
    .line 20185651
    .line 20185652
    .line 20185653
    .line 20185654
    .line 20185655
    .line 20185656
    .line 20185657
    .line 20185658
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
