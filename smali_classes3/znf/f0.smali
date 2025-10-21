.class public Lznf/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lruf/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lznf/f0$a;
    }
.end annotation


# static fields
.field public static final e:Lznf/f0$a;

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lruf/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lznf/f0$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lznf/f0$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lznf/f0;->e:Lznf/f0$a;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/yxcorp/gifshow/growth/dp2public/k;->b:Lcom/yxcorp/gifshow/growth/dp2public/k;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lznf/f0;->f:Ltek/u;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lznf/f0;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lznf/f0;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65555
    .line 65556
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lznf/f0;->c:Ljava/util/Map;

    .line 65560
    .line 65561
    new-instance v0, Ljava/util/HashMap;

    .line 65562
    .line 65563
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lznf/f0;->d:Ljava/util/HashMap;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public BB(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 27

    .line 35586048
    move-object/from16 v0, p0

    .line 35586049
    .line 35586050
    move-object/from16 v1, p2

    .line 35586051
    .line 35586052
    const-class v2, Lznf/f0;

    .line 35586053
    .line 35586054
    const-string v3, "5"

    .line 35586055
    .line 35586056
    move-object/from16 v4, p1

    .line 35586057
    .line 35586058
    invoke-static {v4, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586059
    .line 35586060
    .line 35586061
    move-result v2

    .line 35586062
    if-eqz v2, :cond_0

    .line 35586063
    .line 35586064
    return-void

    .line 35586065
    :cond_0
    const/4 v5, 0x1

    .line 35586066
    const/4 v2, 0x0

    .line 35586067
    if-nez v1, :cond_1

    .line 35586068
    .line 35586069
    iget-object v6, v0, Lznf/f0;->b:Ljava/lang/String;

    .line 35586070
    .line 35586071
    const/4 v9, 0x1

    .line 35586072
    const/4 v10, 0x1

    .line 35586073
    const/4 v11, 0x0

    .line 35586074
    const/4 v12, 0x0

    .line 35586075
    const/4 v13, 0x0

    .line 35586076
    const/4 v14, 0x0

    .line 35586077
    const/4 v15, 0x0

    .line 35586078
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object v16

    .line 35586082
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586083
    .line 35586084
    .line 35586085
    move-result-object v17

    .line 35586086
    const/16 v18, 0x0

    .line 35586087
    .line 35586088
    const/16 v19, 0x0

    .line 35586089
    .line 35586090
    const/16 v1, 0x6d

    .line 35586091
    .line 35586092
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object v21

    .line 35586096
    const/16 v22, 0x0

    .line 35586097
    .line 35586098
    const/16 v23, 0x0

    .line 35586099
    .line 35586100
    const/16 v25, 0x11c0

    .line 35586101
    .line 35586102
    const/16 v26, 0x0

    .line 35586103
    .line 35586104
    const/4 v8, 0x1

    .line 35586105
    const-string v7, "unknown"

    .line 35586106
    .line 35586107
    const-string v20, "unknown"

    .line 35586108
    .line 35586109
    const-string v24, "startCustomActivity"

    .line 35586110
    .line 35586111
    invoke-static/range {v6 .. v26}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586112
    .line 35586113
    .line 35586114
    return-void

    .line 35586115
    :cond_1
    const v3, -0x3647a109

    .line 35586116
    .line 35586117
    .line 35586118
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v4

    .line 35586122
    check-cast v4, Lruf/b;

    .line 35586123
    .line 35586124
    invoke-interface {v4}, Lruf/b;->F30()Landroid/content/Context;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object v9

    .line 35586128
    if-nez v9, :cond_2

    .line 35586129
    .line 35586130
    iget-object v3, v0, Lznf/f0;->b:Ljava/lang/String;

    .line 35586131
    .line 35586132
    const/4 v6, 0x1

    .line 35586133
    const/4 v7, 0x1

    .line 35586134
    const/4 v8, 0x0

    .line 35586135
    const/4 v9, 0x0

    .line 35586136
    const/4 v10, 0x0

    .line 35586137
    const/4 v11, 0x0

    .line 35586138
    const/4 v12, 0x0

    .line 35586139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586140
    .line 35586141
    .line 35586142
    move-result-object v13

    .line 35586143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586144
    .line 35586145
    .line 35586146
    move-result-object v14

    .line 35586147
    const/4 v15, 0x0

    .line 35586148
    const/16 v16, 0x0

    .line 35586149
    .line 35586150
    const/16 v2, 0x69

    .line 35586151
    .line 35586152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586153
    .line 35586154
    .line 35586155
    move-result-object v18

    .line 35586156
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35586157
    .line 35586158
    .line 35586159
    move-result-object v19

    .line 35586160
    const/16 v20, 0x0

    .line 35586161
    .line 35586162
    const/16 v22, 0x11c0

    .line 35586163
    .line 35586164
    const/16 v23, 0x0

    .line 35586165
    .line 35586166
    const-string v4, "unknown"

    .line 35586167
    .line 35586168
    const-string v17, "unknown"

    .line 35586169
    .line 35586170
    const-string v21, "startCustomActivity"

    .line 35586171
    .line 35586172
    invoke-static/range {v3 .. v23}, Lznf/g;->b(Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586173
    .line 35586174
    .line 35586175
    return-void

    .line 35586176
    :cond_2
    sget-object v4, Lznf/j;->a:Lznf/j;

    .line 35586177
    .line 35586178
    invoke-virtual {v4, v1}, Lznf/j;->c(Landroid/net/Uri;)Z

    .line 35586179
    .line 35586180
    .line 35586181
    move-result v5

    .line 35586182
    if-eqz v5, :cond_3

    .line 35586183
    .line 35586184
    sget-object v5, Lznf/g0;->a:Lznf/g0;

    .line 35586185
    .line 35586186
    invoke-virtual {v5, v1}, Lznf/g0;->c(Landroid/net/Uri;)Z

    .line 35586187
    .line 35586188
    .line 35586189
    move-result v5

    .line 35586190
    if-nez v5, :cond_3

    .line 35586191
    .line 35586192
    invoke-static/range {p2 .. p2}, Lznf/k;->a(Landroid/net/Uri;)Z

    .line 35586193
    .line 35586194
    .line 35586195
    move-result v5

    .line 35586196
    if-nez v5, :cond_3

    .line 35586197
    .line 35586198
    sget-object v5, Lznf/h;->a:Lznf/h;

    .line 35586199
    .line 35586200
    invoke-virtual {v5, v1}, Lznf/h;->a(Landroid/net/Uri;)Z

    .line 35586201
    .line 35586202
    .line 35586203
    move-result v5

    .line 35586204
    if-nez v5, :cond_3

    .line 35586205
    .line 35586206
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35586207
    .line 35586208
    .line 35586209
    move-result-object v3

    .line 35586210
    new-array v2, v2, [Ljava/lang/Object;

    .line 35586211
    .line 35586212
    const-string v5, "DpKen2EarnPageHelper"

    .line 35586213
    .line 35586214
    const-string v6, "hit DpKrn2EarnPageABTest EXP, DpType : pull"

    .line 35586215
    .line 35586216
    invoke-virtual {v3, v5, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586217
    .line 35586218
    .line 35586219
    invoke-virtual {v4, v1}, Lznf/j;->d(Landroid/net/Uri;)V

    .line 35586220
    .line 35586221
    .line 35586222
    return-void

    .line 35586223
    :cond_3
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586224
    .line 35586225
    .line 35586226
    move-result-object v2

    .line 35586227
    check-cast v2, Lruf/b;

    .line 35586228
    .line 35586229
    invoke-interface {v2, v1}, Lruf/b;->B70(Landroid/net/Uri;)Landroid/net/Uri;

    .line 35586230
    .line 35586231
    .line 35586232
    move-result-object v10

    .line 35586233
    sget-object v2, Lznf/h0;->a:Lznf/h0;

    .line 35586234
    .line 35586235
    invoke-virtual {v2, v1}, Lznf/h0;->m(Landroid/net/Uri;)Z

    .line 35586236
    .line 35586237
    .line 35586238
    move-result v2

    .line 35586239
    if-eqz v2, :cond_4

    .line 35586240
    .line 35586241
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586242
    .line 35586243
    .line 35586244
    move-result-object v1

    .line 35586245
    move-object v6, v1

    .line 35586246
    check-cast v6, Lruf/b;

    .line 35586247
    .line 35586248
    iget-object v7, v0, Lznf/f0;->b:Ljava/lang/String;

    .line 35586249
    .line 35586250
    const/4 v8, 0x1

    .line 35586251
    const/4 v11, 0x1

    .line 35586252
    invoke-interface/range {v6 .. v11}, Lruf/b;->In0(Ljava/lang/String;ZLandroid/content/Context;Landroid/net/Uri;I)V

    .line 35586253
    .line 35586254
    .line 35586255
    return-void

    .line 35586256
    :cond_4
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586257
    .line 35586258
    .line 35586259
    move-result-object v2

    .line 35586260
    check-cast v2, Lruf/b;

    .line 35586261
    .line 35586262
    iget-object v4, v0, Lznf/f0;->b:Ljava/lang/String;

    .line 35586263
    .line 35586264
    invoke-interface {v2, v1, v10, v4}, Lruf/b;->z00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 35586265
    .line 35586266
    .line 35586267
    move-result v2

    .line 35586268
    if-nez v2, :cond_5

    .line 35586269
    .line 35586270
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586271
    .line 35586272
    .line 35586273
    move-result-object v2

    .line 35586274
    check-cast v2, Lruf/b;

    .line 35586275
    .line 35586276
    invoke-interface {v2, v9, v10}, Lruf/b;->fk0(Landroid/content/Context;Landroid/net/Uri;)V

    .line 35586277
    .line 35586278
    .line 35586279
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586280
    .line 35586281
    .line 35586282
    move-result-object v2

    .line 35586283
    check-cast v2, Lruf/b;

    .line 35586284
    .line 35586285
    iget-object v3, v0, Lznf/f0;->b:Ljava/lang/String;

    .line 35586286
    .line 35586287
    invoke-interface {v2, v1, v10, v3}, Lruf/b;->YH(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    .line 35586288
    .line 35586289
    .line 35586290
    :cond_5
    return-void
.end method

.method public Y0()Z
    .locals 3

    .line 65536
    const-class v0, Lznf/f0;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "block_two"

    .line 65561
    .line 65562
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/experiment/e;->c(Ljava/lang/String;Z)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public fY(Landroid/app/Activity;)Ljava/lang/Boolean;
    .locals 2

    .line 17367040
    const-class v0, Lznf/f0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "activity"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    iget-object v0, p0, Lznf/f0;->d:Ljava/util/HashMap;

    .line 17367065
    .line 17367066
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Ljava/lang/Boolean;

    .line 17367075
    .line 17367076
    return-object p1
.end method

.method public fg0(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 8

    .line 51773440
    const-class v4, Lznf/f0;

    .line 51773441
    .line 51773442
    const-string v5, "4"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    const-string v0, "activity"

    .line 51773464
    .line 51773465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    const-string v0, "sessionId"

    .line 51773469
    .line 51773470
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    if-nez p2, :cond_1

    .line 51773474
    .line 51773475
    const/4 p1, 0x0

    .line 51773476
    return p1

    .line 51773477
    :cond_1
    iput-object p3, p0, Lznf/f0;->b:Ljava/lang/String;

    .line 51773478
    .line 51773479
    const v0, -0x3647a109

    .line 51773480
    .line 51773481
    .line 51773482
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object v0

    .line 51773486
    const-string v1, "get(GrowthCommonDp2PublicPlugin::class.java)"

    .line 51773487
    .line 51773488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773489
    .line 51773490
    .line 51773491
    move-object v2, v0

    .line 51773492
    check-cast v2, Lruf/b;

    .line 51773493
    .line 51773494
    const/4 v5, 0x0

    .line 51773495
    const/4 v6, 0x4

    .line 51773496
    const/4 v7, 0x0

    .line 51773497
    move-object v3, p2

    .line 51773498
    move-object v4, p3

    .line 51773499
    invoke-static/range {v2 .. v7}, Lruf/a;->a(Lruf/b;Landroid/net/Uri;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 51773500
    .line 51773501
    .line 51773502
    move-result p2

    .line 51773503
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 51773504
    .line 51773505
    .line 51773506
    move-result p1

    .line 51773507
    iget-object p3, p0, Lznf/f0;->d:Ljava/util/HashMap;

    .line 51773508
    .line 51773509
    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 51773510
    .line 51773511
    .line 51773512
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773513
    .line 51773514
    .line 51773515
    move-result-object p1

    .line 51773516
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773517
    .line 51773518
    .line 51773519
    move-result-object p3

    .line 51773520
    iget-object v0, p0, Lznf/f0;->d:Ljava/util/HashMap;

    .line 51773521
    .line 51773522
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773523
    .line 51773524
    .line 51773525
    return p2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sr(Ljava/lang/String;Lruf/h$a;)V
    .locals 2

    .line 34078720
    const-class v0, Lznf/f0;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "sessionId"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "interceptInfo"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lznf/f0;->c:Ljava/util/Map;

    .line 34078742
    .line 34078743
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public x20(Ljava/lang/String;Landroid/net/Uri;Labb/f;)V
    .locals 6

    .line 53149696
    const-class v4, Lznf/f0;

    .line 53149697
    .line 53149698
    const-string v5, "8"

    .line 53149699
    .line 53149700
    move-object v0, p1

    .line 53149701
    move-object v1, p2

    .line 53149702
    move-object v2, p3

    .line 53149703
    move-object v3, p0

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "sessionId"

    .line 53149712
    .line 53149713
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    const-string v0, "requestUri"

    .line 53149717
    .line 53149718
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149719
    .line 53149720
    .line 53149721
    const-string v0, "uriRequest"

    .line 53149722
    .line 53149723
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149724
    .line 53149725
    .line 53149726
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149727
    .line 53149728
    const-class v1, Lznf/f0;

    .line 53149729
    .line 53149730
    const-string v2, "9"

    .line 53149731
    .line 53149732
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149733
    .line 53149734
    .line 53149735
    move-result-object v1

    .line 53149736
    if-eq v1, v0, :cond_1

    .line 53149737
    .line 53149738
    check-cast v1, Ljava/lang/Boolean;

    .line 53149739
    .line 53149740
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149741
    .line 53149742
    .line 53149743
    move-result v0

    .line 53149744
    goto :goto_1

    .line 53149745
    :cond_1
    sget-object v1, Lznf/f0;->e:Lznf/f0$a;

    .line 53149746
    .line 53149747
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149748
    .line 53149749
    .line 53149750
    const-class v2, Lznf/f0$a;

    .line 53149751
    .line 53149752
    const-string v3, "1"

    .line 53149753
    .line 53149754
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53149755
    .line 53149756
    .line 53149757
    move-result-object v1

    .line 53149758
    if-eq v1, v0, :cond_2

    .line 53149759
    .line 53149760
    goto :goto_0

    .line 53149761
    :cond_2
    sget-object v0, Lznf/f0;->f:Ltek/u;

    .line 53149762
    .line 53149763
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 53149764
    .line 53149765
    .line 53149766
    move-result-object v1

    .line 53149767
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 53149768
    .line 53149769
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53149770
    .line 53149771
    .line 53149772
    move-result v0

    .line 53149773
    :goto_1
    if-nez v0, :cond_3

    .line 53149774
    .line 53149775
    return-void

    .line 53149776
    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 53149777
    .line 53149778
    .line 53149779
    move-result-object p2

    .line 53149780
    const-string v0, "webview"

    .line 53149781
    .line 53149782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53149783
    .line 53149784
    .line 53149785
    move-result p2

    .line 53149786
    if-nez p2, :cond_4

    .line 53149787
    .line 53149788
    return-void

    .line 53149789
    :cond_4
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149790
    .line 53149791
    iget-object p2, p0, Lznf/f0;->c:Ljava/util/Map;

    .line 53149792
    .line 53149793
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149794
    .line 53149795
    .line 53149796
    move-result-object p1

    .line 53149797
    check-cast p1, Lruf/h$a;

    .line 53149798
    .line 53149799
    const/4 p2, 0x0

    .line 53149800
    if-eqz p1, :cond_5

    .line 53149801
    .line 53149802
    invoke-virtual {p1}, Lruf/h$a;->a()Lcom/google/gson/JsonObject;

    .line 53149803
    .line 53149804
    .line 53149805
    move-result-object v0

    .line 53149806
    const-string v1, "ugInterceptEnd"

    .line 53149807
    .line 53149808
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53149809
    .line 53149810
    .line 53149811
    move-result-wide v2

    .line 53149812
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53149813
    .line 53149814
    .line 53149815
    move-result-object v2

    .line 53149816
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 53149817
    .line 53149818
    .line 53149819
    const-string v0, "intercept_info"

    .line 53149820
    .line 53149821
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 53149822
    .line 53149823
    invoke-virtual {p1}, Lruf/h$a;->a()Lcom/google/gson/JsonObject;

    .line 53149824
    .line 53149825
    .line 53149826
    move-result-object v2

    .line 53149827
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 53149828
    .line 53149829
    .line 53149830
    move-result-object v1

    .line 53149831
    invoke-virtual {p3, v0, v1}, Labb/f;->p(Ljava/lang/String;Ljava/lang/String;)Labb/f;

    .line 53149832
    .line 53149833
    .line 53149834
    iget-object p1, p1, Lruf/h$a;->b:Ljava/lang/String;

    .line 53149835
    .line 53149836
    if-eqz p1, :cond_5

    .line 53149837
    .line 53149838
    const-string p2, "intercepted_session_info"

    .line 53149839
    .line 53149840
    invoke-virtual {p3, p2, p1}, Labb/f;->p(Ljava/lang/String;Ljava/lang/String;)Labb/f;

    .line 53149841
    .line 53149842
    .line 53149843
    move-result-object p1

    .line 53149844
    move-object p2, p1

    .line 53149845
    :cond_5
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53149846
    .line 53149847
    .line 53149848
    goto :goto_2

    .line 53149849
    :catchall_0
    move-exception p1

    .line 53149850
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53149851
    .line 53149852
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53149853
    .line 53149854
    .line 53149855
    move-result-object p1

    .line 53149856
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149857
    .line 53149858
    .line 53149859
    :goto_2
    return-void
.end method

.method public xg0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lznf/f0;

    .line 65539
    .line 65540
    const-string v2, "9"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lznf/f0;->e:Lznf/f0$a;

    .line 65556
    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lznf/f0$a;

    .line 65561
    .line 65562
    const-string v3, "1"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-eq v1, v0, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    sget-object v0, Lznf/f0;->f:Ltek/u;

    .line 65572
    .line 65573
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65578
    .line 65579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    return v0
.end method
