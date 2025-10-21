.class public final Lwc9/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwc9/o$a;
    }
.end annotation


# static fields
.field public static final a:Lwc9/o$a;


# instance fields
.field public address:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwc9/p;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public birthday:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwc9/p;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "birthday"
    .end annotation
.end field

.field public departmentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "departmentName"
    .end annotation
.end field

.field public displayName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayName"
    .end annotation
.end field

.field public email:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwc9/p;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "email"
    .end annotation
.end field

.field public familyName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "familyName"
    .end annotation
.end field

.field public givenName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "givenName"
    .end annotation
.end field

.field public groupName:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupName"
    .end annotation
.end field

.field public jobTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jobTitle"
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nickName"
    .end annotation
.end field

.field public note:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "note"
    .end annotation
.end field

.field public organizationName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "organizationName"
    .end annotation
.end field

.field public phoneHash:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwc9/p;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "phoneHash"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwc9/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwc9/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwc9/o;->a:Lwc9/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a([Ltt0/d;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/frigate/collect/proto/privacy/nano/ContactInfo;",
            ")",
            "Ljava/util/List<",
            "Lwc9/o;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    move-object/from16 v0, p0

    .line 17367041
    .line 17367042
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367043
    .line 17367044
    const-class v2, Lwc9/o;

    .line 17367045
    .line 17367046
    const/4 v3, 0x0

    .line 17367047
    const-string v4, "2"

    .line 17367048
    .line 17367049
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367050
    .line 17367051
    .line 17367052
    move-result-object v2

    .line 17367053
    if-eq v2, v1, :cond_0

    .line 17367054
    .line 17367055
    check-cast v2, Ljava/util/List;

    .line 17367056
    .line 17367057
    return-object v2

    .line 17367058
    :cond_0
    sget-object v2, Lwc9/o;->a:Lwc9/o$a;

    .line 17367059
    .line 17367060
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v5, Lwc9/o$a;

    .line 17367064
    .line 17367065
    const-string v6, "1"

    .line 17367066
    .line 17367067
    invoke-static {v0, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v2

    .line 17367071
    if-eq v2, v1, :cond_1

    .line 17367072
    .line 17367073
    check-cast v2, Ljava/util/List;

    .line 17367074
    .line 17367075
    goto/16 :goto_8

    .line 17367076
    .line 17367077
    :cond_1
    if-eqz v0, :cond_d

    .line 17367078
    .line 17367079
    new-instance v2, Ljava/util/ArrayList;

    .line 17367080
    .line 17367081
    array-length v6, v0

    .line 17367082
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367083
    .line 17367084
    .line 17367085
    array-length v6, v0

    .line 17367086
    const/4 v8, 0x0

    .line 17367087
    :goto_0
    if-ge v8, v6, :cond_c

    .line 17367088
    .line 17367089
    aget-object v9, v0, v8

    .line 17367090
    .line 17367091
    sget-object v10, Lwc9/o;->a:Lwc9/o$a;

    .line 17367092
    .line 17367093
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-static {v9, v10, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v10

    .line 17367100
    if-eq v10, v1, :cond_2

    .line 17367101
    .line 17367102
    check-cast v10, Lwc9/o;

    .line 17367103
    .line 17367104
    goto/16 :goto_6

    .line 17367105
    .line 17367106
    :cond_2
    new-instance v10, Lwc9/o;

    .line 17367107
    .line 17367108
    invoke-direct {v10}, Lwc9/o;-><init>()V

    .line 17367109
    .line 17367110
    .line 17367111
    iget-object v11, v9, Ltt0/d;->a:[Ltt0/f;

    .line 17367112
    .line 17367113
    if-eqz v11, :cond_3

    .line 17367114
    .line 17367115
    const-string v12, "phoneHash"

    .line 17367116
    .line 17367117
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    new-instance v12, Ljava/util/ArrayList;

    .line 17367121
    .line 17367122
    array-length v13, v11

    .line 17367123
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367124
    .line 17367125
    .line 17367126
    array-length v13, v11

    .line 17367127
    const/4 v14, 0x0

    .line 17367128
    :goto_1
    if-ge v14, v13, :cond_4

    .line 17367129
    .line 17367130
    aget-object v15, v11, v14

    .line 17367131
    .line 17367132
    new-instance v3, Lwc9/p;

    .line 17367133
    .line 17367134
    iget-object v7, v15, Ltt0/f;->a:Ljava/lang/String;

    .line 17367135
    .line 17367136
    iget-object v15, v15, Ltt0/f;->b:Ljava/lang/String;

    .line 17367137
    .line 17367138
    invoke-direct {v3, v7, v15}, Lwc9/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367139
    .line 17367140
    .line 17367141
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367142
    .line 17367143
    .line 17367144
    add-int/lit8 v14, v14, 0x1

    .line 17367145
    .line 17367146
    const/4 v3, 0x0

    .line 17367147
    goto :goto_1

    .line 17367148
    :cond_3
    const/4 v12, 0x0

    .line 17367149
    :cond_4
    iput-object v12, v10, Lwc9/o;->phoneHash:Ljava/util/List;

    .line 17367150
    .line 17367151
    iget-object v3, v9, Ltt0/d;->b:Ljava/lang/String;

    .line 17367152
    .line 17367153
    iput-object v3, v10, Lwc9/o;->familyName:Ljava/lang/String;

    .line 17367154
    .line 17367155
    iget-object v3, v9, Ltt0/d;->c:Ljava/lang/String;

    .line 17367156
    .line 17367157
    iput-object v3, v10, Lwc9/o;->givenName:Ljava/lang/String;

    .line 17367158
    .line 17367159
    iget-object v3, v9, Ltt0/d;->d:Ljava/lang/String;

    .line 17367160
    .line 17367161
    iput-object v3, v10, Lwc9/o;->organizationName:Ljava/lang/String;

    .line 17367162
    .line 17367163
    iget-object v3, v9, Ltt0/d;->e:Ljava/lang/String;

    .line 17367164
    .line 17367165
    iput-object v3, v10, Lwc9/o;->departmentName:Ljava/lang/String;

    .line 17367166
    .line 17367167
    iget-object v3, v9, Ltt0/d;->f:Ljava/lang/String;

    .line 17367168
    .line 17367169
    iput-object v3, v10, Lwc9/o;->jobTitle:Ljava/lang/String;

    .line 17367170
    .line 17367171
    iget-object v3, v9, Ltt0/d;->g:Ljava/lang/String;

    .line 17367172
    .line 17367173
    iput-object v3, v10, Lwc9/o;->nickName:Ljava/lang/String;

    .line 17367174
    .line 17367175
    iget-object v3, v9, Ltt0/d;->h:[Ltt0/f;

    .line 17367176
    .line 17367177
    if-eqz v3, :cond_5

    .line 17367178
    .line 17367179
    const-string v7, "email"

    .line 17367180
    .line 17367181
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367182
    .line 17367183
    .line 17367184
    new-instance v7, Ljava/util/ArrayList;

    .line 17367185
    .line 17367186
    array-length v11, v3

    .line 17367187
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367188
    .line 17367189
    .line 17367190
    array-length v11, v3

    .line 17367191
    const/4 v12, 0x0

    .line 17367192
    :goto_2
    if-ge v12, v11, :cond_6

    .line 17367193
    .line 17367194
    aget-object v13, v3, v12

    .line 17367195
    .line 17367196
    new-instance v14, Lwc9/p;

    .line 17367197
    .line 17367198
    iget-object v15, v13, Ltt0/f;->a:Ljava/lang/String;

    .line 17367199
    .line 17367200
    iget-object v13, v13, Ltt0/f;->b:Ljava/lang/String;

    .line 17367201
    .line 17367202
    invoke-direct {v14, v15, v13}, Lwc9/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367203
    .line 17367204
    .line 17367205
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367206
    .line 17367207
    .line 17367208
    add-int/lit8 v12, v12, 0x1

    .line 17367209
    .line 17367210
    goto :goto_2

    .line 17367211
    :cond_5
    const/4 v7, 0x0

    .line 17367212
    :cond_6
    iput-object v7, v10, Lwc9/o;->email:Ljava/util/List;

    .line 17367213
    .line 17367214
    iget-object v3, v9, Ltt0/d;->i:[Ltt0/f;

    .line 17367215
    .line 17367216
    if-eqz v3, :cond_7

    .line 17367217
    .line 17367218
    const-string v7, "address"

    .line 17367219
    .line 17367220
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367221
    .line 17367222
    .line 17367223
    new-instance v7, Ljava/util/ArrayList;

    .line 17367224
    .line 17367225
    array-length v11, v3

    .line 17367226
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367227
    .line 17367228
    .line 17367229
    array-length v11, v3

    .line 17367230
    const/4 v12, 0x0

    .line 17367231
    :goto_3
    if-ge v12, v11, :cond_8

    .line 17367232
    .line 17367233
    aget-object v13, v3, v12

    .line 17367234
    .line 17367235
    new-instance v14, Lwc9/p;

    .line 17367236
    .line 17367237
    iget-object v15, v13, Ltt0/f;->a:Ljava/lang/String;

    .line 17367238
    .line 17367239
    iget-object v13, v13, Ltt0/f;->b:Ljava/lang/String;

    .line 17367240
    .line 17367241
    invoke-direct {v14, v15, v13}, Lwc9/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367242
    .line 17367243
    .line 17367244
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367245
    .line 17367246
    .line 17367247
    add-int/lit8 v12, v12, 0x1

    .line 17367248
    .line 17367249
    goto :goto_3

    .line 17367250
    :cond_7
    const/4 v7, 0x0

    .line 17367251
    :cond_8
    iput-object v7, v10, Lwc9/o;->address:Ljava/util/List;

    .line 17367252
    .line 17367253
    iget-object v3, v9, Ltt0/d;->j:[Ltt0/f;

    .line 17367254
    .line 17367255
    if-eqz v3, :cond_9

    .line 17367256
    .line 17367257
    const-string v7, "birthday"

    .line 17367258
    .line 17367259
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367260
    .line 17367261
    .line 17367262
    new-instance v7, Ljava/util/ArrayList;

    .line 17367263
    .line 17367264
    array-length v11, v3

    .line 17367265
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367266
    .line 17367267
    .line 17367268
    array-length v11, v3

    .line 17367269
    const/4 v12, 0x0

    .line 17367270
    :goto_4
    if-ge v12, v11, :cond_a

    .line 17367271
    .line 17367272
    aget-object v13, v3, v12

    .line 17367273
    .line 17367274
    new-instance v14, Lwc9/p;

    .line 17367275
    .line 17367276
    iget-object v15, v13, Ltt0/f;->a:Ljava/lang/String;

    .line 17367277
    .line 17367278
    iget-object v13, v13, Ltt0/f;->b:Ljava/lang/String;

    .line 17367279
    .line 17367280
    invoke-direct {v14, v15, v13}, Lwc9/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367281
    .line 17367282
    .line 17367283
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367284
    .line 17367285
    .line 17367286
    add-int/lit8 v12, v12, 0x1

    .line 17367287
    .line 17367288
    goto :goto_4

    .line 17367289
    :cond_9
    const/4 v7, 0x0

    .line 17367290
    :cond_a
    iput-object v7, v10, Lwc9/o;->birthday:Ljava/util/List;

    .line 17367291
    .line 17367292
    iget-object v3, v9, Ltt0/d;->k:Ljava/lang/String;

    .line 17367293
    .line 17367294
    iput-object v3, v10, Lwc9/o;->note:Ljava/lang/String;

    .line 17367295
    .line 17367296
    iget-object v3, v9, Ltt0/d;->l:[Ljava/lang/String;

    .line 17367297
    .line 17367298
    if-eqz v3, :cond_b

    .line 17367299
    .line 17367300
    const-string v7, "groupName"

    .line 17367301
    .line 17367302
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367303
    .line 17367304
    .line 17367305
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 17367306
    .line 17367307
    .line 17367308
    move-result-object v3

    .line 17367309
    goto :goto_5

    .line 17367310
    :cond_b
    const/4 v3, 0x0

    .line 17367311
    :goto_5
    iput-object v3, v10, Lwc9/o;->groupName:Ljava/util/List;

    .line 17367312
    .line 17367313
    iget-object v3, v9, Ltt0/d;->m:Ljava/lang/String;

    .line 17367314
    .line 17367315
    iput-object v3, v10, Lwc9/o;->displayName:Ljava/lang/String;

    .line 17367316
    .line 17367317
    :goto_6
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367318
    .line 17367319
    .line 17367320
    add-int/lit8 v8, v8, 0x1

    .line 17367321
    .line 17367322
    const/4 v3, 0x0

    .line 17367323
    goto/16 :goto_0

    .line 17367324
    .line 17367325
    :cond_c
    move-object v3, v2

    .line 17367326
    goto :goto_7

    .line 17367327
    :cond_d
    const/4 v3, 0x0

    .line 17367328
    :goto_7
    move-object v2, v3

    .line 17367329
    :goto_8
    return-object v2
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lwc9/o;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "KsContactInfo(phoneHash="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lwc9/o;->phoneHash:Ljava/util/List;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", familyName="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, p0, Lwc9/o;->familyName:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ", givenName="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget-object v1, p0, Lwc9/o;->givenName:Ljava/lang/String;

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v1, ", organizationName="

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-object v1, p0, Lwc9/o;->organizationName:Ljava/lang/String;

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v1, ", departmentName="

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget-object v1, p0, Lwc9/o;->departmentName:Ljava/lang/String;

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v1, ", jobTitle="

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    iget-object v1, p0, Lwc9/o;->jobTitle:Ljava/lang/String;

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v1, ", nickName="

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    iget-object v1, p0, Lwc9/o;->nickName:Ljava/lang/String;

    .line 524374
    .line 524375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v1, ", email="

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    iget-object v1, p0, Lwc9/o;->email:Ljava/util/List;

    .line 524384
    .line 524385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    const-string v1, ", address="

    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    iget-object v1, p0, Lwc9/o;->address:Ljava/util/List;

    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v1, ", birthday="

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget-object v1, p0, Lwc9/o;->birthday:Ljava/util/List;

    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v1, ", note="

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    iget-object v1, p0, Lwc9/o;->note:Ljava/lang/String;

    .line 524414
    .line 524415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    const-string v1, ", groupName="

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    iget-object v1, p0, Lwc9/o;->groupName:Ljava/util/List;

    .line 524424
    .line 524425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    const-string v1, ", displayName="

    .line 524429
    .line 524430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    iget-object v1, p0, Lwc9/o;->displayName:Ljava/lang/String;

    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    const/16 v1, 0x29

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v0

    .line 524447
    return-object v0
.end method
