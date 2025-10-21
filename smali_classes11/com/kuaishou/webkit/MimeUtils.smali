.class public final Lcom/kuaishou/webkit/MimeUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final extensionToMimeTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mimeTypeToExtensionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 5505024
    new-instance v0, Ljava/util/HashMap;

    .line 5505025
    .line 5505026
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5505027
    .line 5505028
    .line 5505029
    sput-object v0, Lcom/kuaishou/webkit/MimeUtils;->mimeTypeToExtensionMap:Ljava/util/Map;

    .line 5505030
    .line 5505031
    new-instance v0, Ljava/util/HashMap;

    .line 5505032
    .line 5505033
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5505034
    .line 5505035
    .line 5505036
    sput-object v0, Lcom/kuaishou/webkit/MimeUtils;->extensionToMimeTypeMap:Ljava/util/Map;

    .line 5505037
    .line 5505038
    const-string v0, "application/andrew-inset"

    .line 5505039
    .line 5505040
    const-string v1, "ez"

    .line 5505041
    .line 5505042
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505043
    .line 5505044
    .line 5505045
    const-string v0, "application/dsptype"

    .line 5505046
    .line 5505047
    const-string v1, "tsp"

    .line 5505048
    .line 5505049
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505050
    .line 5505051
    .line 5505052
    const-string v0, "application/epub+zip"

    .line 5505053
    .line 5505054
    const-string v1, "epub"

    .line 5505055
    .line 5505056
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505057
    .line 5505058
    .line 5505059
    const-string v0, "application/hta"

    .line 5505060
    .line 5505061
    const-string v1, "hta"

    .line 5505062
    .line 5505063
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505064
    .line 5505065
    .line 5505066
    const-string v0, "application/mac-binhex40"

    .line 5505067
    .line 5505068
    const-string v1, "hqx"

    .line 5505069
    .line 5505070
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505071
    .line 5505072
    .line 5505073
    const-string v0, "application/mathematica"

    .line 5505074
    .line 5505075
    const-string v1, "nb"

    .line 5505076
    .line 5505077
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505078
    .line 5505079
    .line 5505080
    const-string v0, "application/msaccess"

    .line 5505081
    .line 5505082
    const-string v1, "mdb"

    .line 5505083
    .line 5505084
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505085
    .line 5505086
    .line 5505087
    const-string v0, "application/oda"

    .line 5505088
    .line 5505089
    const-string v1, "oda"

    .line 5505090
    .line 5505091
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505092
    .line 5505093
    .line 5505094
    const-string v0, "application/ogg"

    .line 5505095
    .line 5505096
    const-string v1, "ogx"

    .line 5505097
    .line 5505098
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505099
    .line 5505100
    .line 5505101
    const-string v0, "application/pdf"

    .line 5505102
    .line 5505103
    const-string v1, "pdf"

    .line 5505104
    .line 5505105
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505106
    .line 5505107
    .line 5505108
    const-string v0, "application/pgp-keys"

    .line 5505109
    .line 5505110
    const-string v1, "key"

    .line 5505111
    .line 5505112
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505113
    .line 5505114
    .line 5505115
    const-string v0, "application/pgp-signature"

    .line 5505116
    .line 5505117
    const-string v1, "pgp"

    .line 5505118
    .line 5505119
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505120
    .line 5505121
    .line 5505122
    const-string v0, "application/pics-rules"

    .line 5505123
    .line 5505124
    const-string v1, "prf"

    .line 5505125
    .line 5505126
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505127
    .line 5505128
    .line 5505129
    const-string v0, "application/pkix-cert"

    .line 5505130
    .line 5505131
    const-string v1, "cer"

    .line 5505132
    .line 5505133
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505134
    .line 5505135
    .line 5505136
    const-string v0, "application/rar"

    .line 5505137
    .line 5505138
    const-string v1, "rar"

    .line 5505139
    .line 5505140
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505141
    .line 5505142
    .line 5505143
    const-string v0, "application/rdf+xml"

    .line 5505144
    .line 5505145
    const-string v1, "rdf"

    .line 5505146
    .line 5505147
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505148
    .line 5505149
    .line 5505150
    const-string v0, "application/rss+xml"

    .line 5505151
    .line 5505152
    const-string v1, "rss"

    .line 5505153
    .line 5505154
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505155
    .line 5505156
    .line 5505157
    const-string v0, "application/zip"

    .line 5505158
    .line 5505159
    const-string v1, "zip"

    .line 5505160
    .line 5505161
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505162
    .line 5505163
    .line 5505164
    const-string v0, "application/vnd.android.package-archive"

    .line 5505165
    .line 5505166
    const-string v1, "apk"

    .line 5505167
    .line 5505168
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505169
    .line 5505170
    .line 5505171
    const-string v0, "application/vnd.cinderella"

    .line 5505172
    .line 5505173
    const-string v1, "cdy"

    .line 5505174
    .line 5505175
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505176
    .line 5505177
    .line 5505178
    const-string v0, "application/vnd.ms-pki.stl"

    .line 5505179
    .line 5505180
    const-string v1, "stl"

    .line 5505181
    .line 5505182
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505183
    .line 5505184
    .line 5505185
    const-string v0, "application/vnd.oasis.opendocument.database"

    .line 5505186
    .line 5505187
    const-string v1, "odb"

    .line 5505188
    .line 5505189
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505190
    .line 5505191
    .line 5505192
    const-string v0, "application/vnd.oasis.opendocument.formula"

    .line 5505193
    .line 5505194
    const-string v1, "odf"

    .line 5505195
    .line 5505196
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505197
    .line 5505198
    .line 5505199
    const-string v0, "application/vnd.oasis.opendocument.graphics"

    .line 5505200
    .line 5505201
    const-string v1, "odg"

    .line 5505202
    .line 5505203
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505204
    .line 5505205
    .line 5505206
    const-string v0, "application/vnd.oasis.opendocument.graphics-template"

    .line 5505207
    .line 5505208
    const-string v1, "otg"

    .line 5505209
    .line 5505210
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505211
    .line 5505212
    .line 5505213
    const-string v0, "application/vnd.oasis.opendocument.image"

    .line 5505214
    .line 5505215
    const-string v1, "odi"

    .line 5505216
    .line 5505217
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505218
    .line 5505219
    .line 5505220
    const-string v0, "application/vnd.oasis.opendocument.presentation"

    .line 5505221
    .line 5505222
    const-string v1, "odp"

    .line 5505223
    .line 5505224
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505225
    .line 5505226
    .line 5505227
    const-string v0, "application/vnd.oasis.opendocument.presentation-template"

    .line 5505228
    .line 5505229
    const-string v1, "otp"

    .line 5505230
    .line 5505231
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505232
    .line 5505233
    .line 5505234
    const-string v0, "application/vnd.oasis.opendocument.spreadsheet"

    .line 5505235
    .line 5505236
    const-string v1, "ods"

    .line 5505237
    .line 5505238
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505239
    .line 5505240
    .line 5505241
    const-string v0, "application/vnd.oasis.opendocument.spreadsheet-template"

    .line 5505242
    .line 5505243
    const-string v1, "ots"

    .line 5505244
    .line 5505245
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505246
    .line 5505247
    .line 5505248
    const-string v0, "application/vnd.oasis.opendocument.text"

    .line 5505249
    .line 5505250
    const-string v1, "odt"

    .line 5505251
    .line 5505252
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505253
    .line 5505254
    .line 5505255
    const-string v0, "application/vnd.oasis.opendocument.text-master"

    .line 5505256
    .line 5505257
    const-string v1, "odm"

    .line 5505258
    .line 5505259
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505260
    .line 5505261
    .line 5505262
    const-string v0, "application/vnd.oasis.opendocument.text-template"

    .line 5505263
    .line 5505264
    const-string v1, "ott"

    .line 5505265
    .line 5505266
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505267
    .line 5505268
    .line 5505269
    const-string v0, "application/vnd.oasis.opendocument.text-web"

    .line 5505270
    .line 5505271
    const-string v1, "oth"

    .line 5505272
    .line 5505273
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505274
    .line 5505275
    .line 5505276
    const-string v0, "application/vnd.google-earth.kml+xml"

    .line 5505277
    .line 5505278
    const-string v1, "kml"

    .line 5505279
    .line 5505280
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505281
    .line 5505282
    .line 5505283
    const-string v0, "application/vnd.google-earth.kmz"

    .line 5505284
    .line 5505285
    const-string v1, "kmz"

    .line 5505286
    .line 5505287
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505288
    .line 5505289
    .line 5505290
    const-string v0, "application/msword"

    .line 5505291
    .line 5505292
    const-string v1, "doc"

    .line 5505293
    .line 5505294
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505295
    .line 5505296
    .line 5505297
    const-string v1, "dot"

    .line 5505298
    .line 5505299
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505300
    .line 5505301
    .line 5505302
    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    .line 5505303
    .line 5505304
    const-string v1, "docx"

    .line 5505305
    .line 5505306
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505307
    .line 5505308
    .line 5505309
    const-string v0, "application/vnd.openxmlformats-officedocument.wordprocessingml.template"

    .line 5505310
    .line 5505311
    const-string v1, "dotx"

    .line 5505312
    .line 5505313
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505314
    .line 5505315
    .line 5505316
    const-string v0, "application/vnd.ms-excel"

    .line 5505317
    .line 5505318
    const-string v1, "xls"

    .line 5505319
    .line 5505320
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505321
    .line 5505322
    .line 5505323
    const-string v1, "xlt"

    .line 5505324
    .line 5505325
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505326
    .line 5505327
    .line 5505328
    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    .line 5505329
    .line 5505330
    const-string v1, "xlsx"

    .line 5505331
    .line 5505332
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505333
    .line 5505334
    .line 5505335
    const-string v0, "application/vnd.openxmlformats-officedocument.spreadsheetml.template"

    .line 5505336
    .line 5505337
    const-string v1, "xltx"

    .line 5505338
    .line 5505339
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505340
    .line 5505341
    .line 5505342
    const-string v0, "application/vnd.ms-powerpoint"

    .line 5505343
    .line 5505344
    const-string v1, "ppt"

    .line 5505345
    .line 5505346
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505347
    .line 5505348
    .line 5505349
    const-string v1, "pot"

    .line 5505350
    .line 5505351
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505352
    .line 5505353
    .line 5505354
    const-string v1, "pps"

    .line 5505355
    .line 5505356
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505357
    .line 5505358
    .line 5505359
    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    .line 5505360
    .line 5505361
    const-string v1, "pptx"

    .line 5505362
    .line 5505363
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505364
    .line 5505365
    .line 5505366
    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.template"

    .line 5505367
    .line 5505368
    const-string v1, "potx"

    .line 5505369
    .line 5505370
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505371
    .line 5505372
    .line 5505373
    const-string v0, "application/vnd.openxmlformats-officedocument.presentationml.slideshow"

    .line 5505374
    .line 5505375
    const-string v1, "ppsx"

    .line 5505376
    .line 5505377
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505378
    .line 5505379
    .line 5505380
    const-string v0, "application/vnd.rim.cod"

    .line 5505381
    .line 5505382
    const-string v1, "cod"

    .line 5505383
    .line 5505384
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505385
    .line 5505386
    .line 5505387
    const-string v0, "application/vnd.smaf"

    .line 5505388
    .line 5505389
    const-string v1, "mmf"

    .line 5505390
    .line 5505391
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505392
    .line 5505393
    .line 5505394
    const-string v0, "application/vnd.stardivision.calc"

    .line 5505395
    .line 5505396
    const-string v1, "sdc"

    .line 5505397
    .line 5505398
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505399
    .line 5505400
    .line 5505401
    const-string v0, "application/vnd.stardivision.draw"

    .line 5505402
    .line 5505403
    const-string v1, "sda"

    .line 5505404
    .line 5505405
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505406
    .line 5505407
    .line 5505408
    const-string v0, "application/vnd.stardivision.impress"

    .line 5505409
    .line 5505410
    const-string v1, "sdd"

    .line 5505411
    .line 5505412
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505413
    .line 5505414
    .line 5505415
    const-string v1, "sdp"

    .line 5505416
    .line 5505417
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505418
    .line 5505419
    .line 5505420
    const-string v0, "application/vnd.stardivision.math"

    .line 5505421
    .line 5505422
    const-string v1, "smf"

    .line 5505423
    .line 5505424
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505425
    .line 5505426
    .line 5505427
    const-string v0, "application/vnd.stardivision.writer"

    .line 5505428
    .line 5505429
    const-string v1, "sdw"

    .line 5505430
    .line 5505431
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505432
    .line 5505433
    .line 5505434
    const-string v0, "application/vnd.stardivision.writer"

    .line 5505435
    .line 5505436
    const-string v1, "vor"

    .line 5505437
    .line 5505438
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505439
    .line 5505440
    .line 5505441
    const-string v0, "application/vnd.stardivision.writer-global"

    .line 5505442
    .line 5505443
    const-string v1, "sgl"

    .line 5505444
    .line 5505445
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505446
    .line 5505447
    .line 5505448
    const-string v0, "application/vnd.sun.xml.calc"

    .line 5505449
    .line 5505450
    const-string v1, "sxc"

    .line 5505451
    .line 5505452
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505453
    .line 5505454
    .line 5505455
    const-string v0, "application/vnd.sun.xml.calc.template"

    .line 5505456
    .line 5505457
    const-string v1, "stc"

    .line 5505458
    .line 5505459
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505460
    .line 5505461
    .line 5505462
    const-string v0, "application/vnd.sun.xml.draw"

    .line 5505463
    .line 5505464
    const-string v1, "sxd"

    .line 5505465
    .line 5505466
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505467
    .line 5505468
    .line 5505469
    const-string v0, "application/vnd.sun.xml.draw.template"

    .line 5505470
    .line 5505471
    const-string v1, "std"

    .line 5505472
    .line 5505473
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505474
    .line 5505475
    .line 5505476
    const-string v0, "application/vnd.sun.xml.impress"

    .line 5505477
    .line 5505478
    const-string v1, "sxi"

    .line 5505479
    .line 5505480
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505481
    .line 5505482
    .line 5505483
    const-string v0, "application/vnd.sun.xml.impress.template"

    .line 5505484
    .line 5505485
    const-string v1, "sti"

    .line 5505486
    .line 5505487
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505488
    .line 5505489
    .line 5505490
    const-string v0, "application/vnd.sun.xml.math"

    .line 5505491
    .line 5505492
    const-string v1, "sxm"

    .line 5505493
    .line 5505494
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505495
    .line 5505496
    .line 5505497
    const-string v0, "application/vnd.sun.xml.writer"

    .line 5505498
    .line 5505499
    const-string v1, "sxw"

    .line 5505500
    .line 5505501
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505502
    .line 5505503
    .line 5505504
    const-string v0, "application/vnd.sun.xml.writer.global"

    .line 5505505
    .line 5505506
    const-string v1, "sxg"

    .line 5505507
    .line 5505508
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505509
    .line 5505510
    .line 5505511
    const-string v0, "application/vnd.sun.xml.writer.template"

    .line 5505512
    .line 5505513
    const-string v1, "stw"

    .line 5505514
    .line 5505515
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505516
    .line 5505517
    .line 5505518
    const-string v0, "application/vnd.visio"

    .line 5505519
    .line 5505520
    const-string v1, "vsd"

    .line 5505521
    .line 5505522
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505523
    .line 5505524
    .line 5505525
    const-string v0, "application/vnd.youtube.yt"

    .line 5505526
    .line 5505527
    const-string v1, "yt"

    .line 5505528
    .line 5505529
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505530
    .line 5505531
    .line 5505532
    const-string v0, "application/x-abiword"

    .line 5505533
    .line 5505534
    const-string v1, "abw"

    .line 5505535
    .line 5505536
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505537
    .line 5505538
    .line 5505539
    const-string v0, "application/x-apple-diskimage"

    .line 5505540
    .line 5505541
    const-string v1, "dmg"

    .line 5505542
    .line 5505543
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505544
    .line 5505545
    .line 5505546
    const-string v0, "application/x-bcpio"

    .line 5505547
    .line 5505548
    const-string v1, "bcpio"

    .line 5505549
    .line 5505550
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505551
    .line 5505552
    .line 5505553
    const-string v0, "application/x-bittorrent"

    .line 5505554
    .line 5505555
    const-string v1, "torrent"

    .line 5505556
    .line 5505557
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505558
    .line 5505559
    .line 5505560
    const-string v0, "application/x-cdf"

    .line 5505561
    .line 5505562
    const-string v1, "cdf"

    .line 5505563
    .line 5505564
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505565
    .line 5505566
    .line 5505567
    const-string v0, "application/x-cdlink"

    .line 5505568
    .line 5505569
    const-string v1, "vcd"

    .line 5505570
    .line 5505571
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505572
    .line 5505573
    .line 5505574
    const-string v0, "application/x-chess-pgn"

    .line 5505575
    .line 5505576
    const-string v1, "pgn"

    .line 5505577
    .line 5505578
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505579
    .line 5505580
    .line 5505581
    const-string v0, "application/x-cpio"

    .line 5505582
    .line 5505583
    const-string v1, "cpio"

    .line 5505584
    .line 5505585
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505586
    .line 5505587
    .line 5505588
    const-string v0, "application/x-debian-package"

    .line 5505589
    .line 5505590
    const-string v1, "deb"

    .line 5505591
    .line 5505592
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505593
    .line 5505594
    .line 5505595
    const-string v0, "application/x-debian-package"

    .line 5505596
    .line 5505597
    const-string v1, "udeb"

    .line 5505598
    .line 5505599
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505600
    .line 5505601
    .line 5505602
    const-string v0, "application/x-director"

    .line 5505603
    .line 5505604
    const-string v1, "dcr"

    .line 5505605
    .line 5505606
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505607
    .line 5505608
    .line 5505609
    const-string v1, "dir"

    .line 5505610
    .line 5505611
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505612
    .line 5505613
    .line 5505614
    const-string v1, "dxr"

    .line 5505615
    .line 5505616
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505617
    .line 5505618
    .line 5505619
    const-string v0, "application/x-dms"

    .line 5505620
    .line 5505621
    const-string v1, "dms"

    .line 5505622
    .line 5505623
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505624
    .line 5505625
    .line 5505626
    const-string v0, "application/x-doom"

    .line 5505627
    .line 5505628
    const-string v1, "wad"

    .line 5505629
    .line 5505630
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505631
    .line 5505632
    .line 5505633
    const-string v0, "application/x-dvi"

    .line 5505634
    .line 5505635
    const-string v1, "dvi"

    .line 5505636
    .line 5505637
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505638
    .line 5505639
    .line 5505640
    const-string v0, "application/x-font"

    .line 5505641
    .line 5505642
    const-string v1, "pfa"

    .line 5505643
    .line 5505644
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505645
    .line 5505646
    .line 5505647
    const-string v1, "pfb"

    .line 5505648
    .line 5505649
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505650
    .line 5505651
    .line 5505652
    const-string v1, "gsf"

    .line 5505653
    .line 5505654
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505655
    .line 5505656
    .line 5505657
    const-string v1, "pcf"

    .line 5505658
    .line 5505659
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505660
    .line 5505661
    .line 5505662
    const-string v1, "pcf.Z"

    .line 5505663
    .line 5505664
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505665
    .line 5505666
    .line 5505667
    const-string v0, "application/x-freemind"

    .line 5505668
    .line 5505669
    const-string v1, "mm"

    .line 5505670
    .line 5505671
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505672
    .line 5505673
    .line 5505674
    const-string v0, "application/x-futuresplash"

    .line 5505675
    .line 5505676
    const-string v1, "spl"

    .line 5505677
    .line 5505678
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505679
    .line 5505680
    .line 5505681
    const-string v0, "application/futuresplash"

    .line 5505682
    .line 5505683
    const-string v1, "spl"

    .line 5505684
    .line 5505685
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505686
    .line 5505687
    .line 5505688
    const-string v0, "application/x-gnumeric"

    .line 5505689
    .line 5505690
    const-string v1, "gnumeric"

    .line 5505691
    .line 5505692
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505693
    .line 5505694
    .line 5505695
    const-string v0, "application/x-go-sgf"

    .line 5505696
    .line 5505697
    const-string v1, "sgf"

    .line 5505698
    .line 5505699
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505700
    .line 5505701
    .line 5505702
    const-string v0, "application/x-graphing-calculator"

    .line 5505703
    .line 5505704
    const-string v1, "gcf"

    .line 5505705
    .line 5505706
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505707
    .line 5505708
    .line 5505709
    const-string v0, "application/x-gtar"

    .line 5505710
    .line 5505711
    const-string v1, "tgz"

    .line 5505712
    .line 5505713
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505714
    .line 5505715
    .line 5505716
    const-string v1, "gtar"

    .line 5505717
    .line 5505718
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505719
    .line 5505720
    .line 5505721
    const-string v1, "taz"

    .line 5505722
    .line 5505723
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505724
    .line 5505725
    .line 5505726
    const-string v0, "application/x-hdf"

    .line 5505727
    .line 5505728
    const-string v1, "hdf"

    .line 5505729
    .line 5505730
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505731
    .line 5505732
    .line 5505733
    const-string v0, "application/x-hwp"

    .line 5505734
    .line 5505735
    const-string v1, "hwp"

    .line 5505736
    .line 5505737
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505738
    .line 5505739
    .line 5505740
    const-string v0, "application/x-ica"

    .line 5505741
    .line 5505742
    const-string v1, "ica"

    .line 5505743
    .line 5505744
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505745
    .line 5505746
    .line 5505747
    const-string v0, "application/x-internet-signup"

    .line 5505748
    .line 5505749
    const-string v1, "ins"

    .line 5505750
    .line 5505751
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505752
    .line 5505753
    .line 5505754
    const-string v0, "application/x-internet-signup"

    .line 5505755
    .line 5505756
    const-string v1, "isp"

    .line 5505757
    .line 5505758
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505759
    .line 5505760
    .line 5505761
    const-string v0, "application/x-iphone"

    .line 5505762
    .line 5505763
    const-string v1, "iii"

    .line 5505764
    .line 5505765
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505766
    .line 5505767
    .line 5505768
    const-string v0, "application/x-iso9660-image"

    .line 5505769
    .line 5505770
    const-string v1, "iso"

    .line 5505771
    .line 5505772
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505773
    .line 5505774
    .line 5505775
    const-string v0, "application/x-jmol"

    .line 5505776
    .line 5505777
    const-string v1, "jmz"

    .line 5505778
    .line 5505779
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505780
    .line 5505781
    .line 5505782
    const-string v0, "application/x-kchart"

    .line 5505783
    .line 5505784
    const-string v1, "chrt"

    .line 5505785
    .line 5505786
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505787
    .line 5505788
    .line 5505789
    const-string v0, "application/x-killustrator"

    .line 5505790
    .line 5505791
    const-string v1, "kil"

    .line 5505792
    .line 5505793
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505794
    .line 5505795
    .line 5505796
    const-string v0, "application/x-koan"

    .line 5505797
    .line 5505798
    const-string v1, "skp"

    .line 5505799
    .line 5505800
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505801
    .line 5505802
    .line 5505803
    const-string v1, "skd"

    .line 5505804
    .line 5505805
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505806
    .line 5505807
    .line 5505808
    const-string v1, "skt"

    .line 5505809
    .line 5505810
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505811
    .line 5505812
    .line 5505813
    const-string v1, "skm"

    .line 5505814
    .line 5505815
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505816
    .line 5505817
    .line 5505818
    const-string v0, "application/x-kpresenter"

    .line 5505819
    .line 5505820
    const-string v1, "kpr"

    .line 5505821
    .line 5505822
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505823
    .line 5505824
    .line 5505825
    const-string v0, "application/x-kpresenter"

    .line 5505826
    .line 5505827
    const-string v1, "kpt"

    .line 5505828
    .line 5505829
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505830
    .line 5505831
    .line 5505832
    const-string v0, "application/x-kspread"

    .line 5505833
    .line 5505834
    const-string v1, "ksp"

    .line 5505835
    .line 5505836
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505837
    .line 5505838
    .line 5505839
    const-string v0, "application/x-kword"

    .line 5505840
    .line 5505841
    const-string v1, "kwd"

    .line 5505842
    .line 5505843
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505844
    .line 5505845
    .line 5505846
    const-string v0, "application/x-kword"

    .line 5505847
    .line 5505848
    const-string v1, "kwt"

    .line 5505849
    .line 5505850
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505851
    .line 5505852
    .line 5505853
    const-string v0, "application/x-latex"

    .line 5505854
    .line 5505855
    const-string v1, "latex"

    .line 5505856
    .line 5505857
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505858
    .line 5505859
    .line 5505860
    const-string v0, "application/x-lha"

    .line 5505861
    .line 5505862
    const-string v1, "lha"

    .line 5505863
    .line 5505864
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505865
    .line 5505866
    .line 5505867
    const-string v0, "application/x-lzh"

    .line 5505868
    .line 5505869
    const-string v1, "lzh"

    .line 5505870
    .line 5505871
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505872
    .line 5505873
    .line 5505874
    const-string v0, "application/x-lzx"

    .line 5505875
    .line 5505876
    const-string v1, "lzx"

    .line 5505877
    .line 5505878
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505879
    .line 5505880
    .line 5505881
    const-string v0, "application/x-maker"

    .line 5505882
    .line 5505883
    const-string v1, "frm"

    .line 5505884
    .line 5505885
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505886
    .line 5505887
    .line 5505888
    const-string v1, "maker"

    .line 5505889
    .line 5505890
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505891
    .line 5505892
    .line 5505893
    const-string v1, "frame"

    .line 5505894
    .line 5505895
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505896
    .line 5505897
    .line 5505898
    const-string v1, "fb"

    .line 5505899
    .line 5505900
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505901
    .line 5505902
    .line 5505903
    const-string v1, "book"

    .line 5505904
    .line 5505905
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505906
    .line 5505907
    .line 5505908
    const-string v1, "fbdoc"

    .line 5505909
    .line 5505910
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505911
    .line 5505912
    .line 5505913
    const-string v0, "application/x-mif"

    .line 5505914
    .line 5505915
    const-string v1, "mif"

    .line 5505916
    .line 5505917
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505918
    .line 5505919
    .line 5505920
    const-string v0, "application/x-ms-wmd"

    .line 5505921
    .line 5505922
    const-string v1, "wmd"

    .line 5505923
    .line 5505924
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505925
    .line 5505926
    .line 5505927
    const-string v0, "application/x-ms-wmz"

    .line 5505928
    .line 5505929
    const-string v1, "wmz"

    .line 5505930
    .line 5505931
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505932
    .line 5505933
    .line 5505934
    const-string v0, "application/x-msi"

    .line 5505935
    .line 5505936
    const-string v1, "msi"

    .line 5505937
    .line 5505938
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505939
    .line 5505940
    .line 5505941
    const-string v0, "application/x-ns-proxy-autoconfig"

    .line 5505942
    .line 5505943
    const-string v1, "pac"

    .line 5505944
    .line 5505945
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505946
    .line 5505947
    .line 5505948
    const-string v0, "application/x-nwc"

    .line 5505949
    .line 5505950
    const-string v1, "nwc"

    .line 5505951
    .line 5505952
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505953
    .line 5505954
    .line 5505955
    const-string v0, "application/x-object"

    .line 5505956
    .line 5505957
    const-string v1, "o"

    .line 5505958
    .line 5505959
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505960
    .line 5505961
    .line 5505962
    const-string v0, "application/x-oz-application"

    .line 5505963
    .line 5505964
    const-string v1, "oza"

    .line 5505965
    .line 5505966
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505967
    .line 5505968
    .line 5505969
    const-string v0, "application/x-pem-file"

    .line 5505970
    .line 5505971
    const-string v1, "pem"

    .line 5505972
    .line 5505973
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505974
    .line 5505975
    .line 5505976
    const-string v0, "application/x-pkcs12"

    .line 5505977
    .line 5505978
    const-string v1, "p12"

    .line 5505979
    .line 5505980
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505981
    .line 5505982
    .line 5505983
    const-string v0, "application/x-pkcs12"

    .line 5505984
    .line 5505985
    const-string v1, "pfx"

    .line 5505986
    .line 5505987
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505988
    .line 5505989
    .line 5505990
    const-string v0, "application/x-pkcs7-certreqresp"

    .line 5505991
    .line 5505992
    const-string v1, "p7r"

    .line 5505993
    .line 5505994
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5505995
    .line 5505996
    .line 5505997
    const-string v0, "application/x-pkcs7-crl"

    .line 5505998
    .line 5505999
    const-string v1, "crl"

    .line 5506000
    .line 5506001
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506002
    .line 5506003
    .line 5506004
    const-string v0, "application/x-quicktimeplayer"

    .line 5506005
    .line 5506006
    const-string v1, "qtl"

    .line 5506007
    .line 5506008
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506009
    .line 5506010
    .line 5506011
    const-string v0, "application/x-shar"

    .line 5506012
    .line 5506013
    const-string v1, "shar"

    .line 5506014
    .line 5506015
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506016
    .line 5506017
    .line 5506018
    const-string v0, "application/x-shockwave-flash"

    .line 5506019
    .line 5506020
    const-string v1, "swf"

    .line 5506021
    .line 5506022
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506023
    .line 5506024
    .line 5506025
    const-string v0, "application/x-stuffit"

    .line 5506026
    .line 5506027
    const-string v1, "sit"

    .line 5506028
    .line 5506029
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506030
    .line 5506031
    .line 5506032
    const-string v0, "application/x-sv4cpio"

    .line 5506033
    .line 5506034
    const-string v1, "sv4cpio"

    .line 5506035
    .line 5506036
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506037
    .line 5506038
    .line 5506039
    const-string v0, "application/x-sv4crc"

    .line 5506040
    .line 5506041
    const-string v1, "sv4crc"

    .line 5506042
    .line 5506043
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506044
    .line 5506045
    .line 5506046
    const-string v0, "application/x-tar"

    .line 5506047
    .line 5506048
    const-string v1, "tar"

    .line 5506049
    .line 5506050
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506051
    .line 5506052
    .line 5506053
    const-string v0, "application/x-texinfo"

    .line 5506054
    .line 5506055
    const-string v1, "texinfo"

    .line 5506056
    .line 5506057
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506058
    .line 5506059
    .line 5506060
    const-string v0, "application/x-texinfo"

    .line 5506061
    .line 5506062
    const-string v1, "texi"

    .line 5506063
    .line 5506064
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506065
    .line 5506066
    .line 5506067
    const-string v0, "application/x-troff"

    .line 5506068
    .line 5506069
    const-string v1, "t"

    .line 5506070
    .line 5506071
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506072
    .line 5506073
    .line 5506074
    const-string v0, "application/x-troff"

    .line 5506075
    .line 5506076
    const-string v1, "roff"

    .line 5506077
    .line 5506078
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506079
    .line 5506080
    .line 5506081
    const-string v0, "application/x-troff-man"

    .line 5506082
    .line 5506083
    const-string v1, "man"

    .line 5506084
    .line 5506085
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506086
    .line 5506087
    .line 5506088
    const-string v0, "application/x-ustar"

    .line 5506089
    .line 5506090
    const-string v1, "ustar"

    .line 5506091
    .line 5506092
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506093
    .line 5506094
    .line 5506095
    const-string v0, "application/x-wais-source"

    .line 5506096
    .line 5506097
    const-string v1, "src"

    .line 5506098
    .line 5506099
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506100
    .line 5506101
    .line 5506102
    const-string v0, "application/x-wingz"

    .line 5506103
    .line 5506104
    const-string v1, "wz"

    .line 5506105
    .line 5506106
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506107
    .line 5506108
    .line 5506109
    const-string v0, "application/x-webarchive"

    .line 5506110
    .line 5506111
    const-string v1, "webarchive"

    .line 5506112
    .line 5506113
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506114
    .line 5506115
    .line 5506116
    const-string v0, "application/x-webarchive-xml"

    .line 5506117
    .line 5506118
    const-string v1, "webarchivexml"

    .line 5506119
    .line 5506120
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506121
    .line 5506122
    .line 5506123
    const-string v0, "application/x-x509-ca-cert"

    .line 5506124
    .line 5506125
    const-string v1, "crt"

    .line 5506126
    .line 5506127
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506128
    .line 5506129
    .line 5506130
    const-string v0, "application/x-x509-user-cert"

    .line 5506131
    .line 5506132
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506133
    .line 5506134
    .line 5506135
    const-string v0, "application/x-x509-server-cert"

    .line 5506136
    .line 5506137
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506138
    .line 5506139
    .line 5506140
    const-string v0, "application/x-xcf"

    .line 5506141
    .line 5506142
    const-string v1, "xcf"

    .line 5506143
    .line 5506144
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506145
    .line 5506146
    .line 5506147
    const-string v0, "application/x-xfig"

    .line 5506148
    .line 5506149
    const-string v1, "fig"

    .line 5506150
    .line 5506151
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506152
    .line 5506153
    .line 5506154
    const-string v0, "application/xhtml+xml"

    .line 5506155
    .line 5506156
    const-string v1, "xhtml"

    .line 5506157
    .line 5506158
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506159
    .line 5506160
    .line 5506161
    const-string v0, "video/3gpp"

    .line 5506162
    .line 5506163
    const-string v1, "3gpp"

    .line 5506164
    .line 5506165
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506166
    .line 5506167
    .line 5506168
    const-string v0, "video/3gpp"

    .line 5506169
    .line 5506170
    const-string v1, "3gp"

    .line 5506171
    .line 5506172
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506173
    .line 5506174
    .line 5506175
    const-string v0, "video/3gpp2"

    .line 5506176
    .line 5506177
    const-string v1, "3gpp2"

    .line 5506178
    .line 5506179
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506180
    .line 5506181
    .line 5506182
    const-string v0, "video/3gpp2"

    .line 5506183
    .line 5506184
    const-string v1, "3g2"

    .line 5506185
    .line 5506186
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506187
    .line 5506188
    .line 5506189
    const-string v0, "audio/3gpp"

    .line 5506190
    .line 5506191
    const-string v1, "3gpp"

    .line 5506192
    .line 5506193
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506194
    .line 5506195
    .line 5506196
    const-string v0, "audio/aac"

    .line 5506197
    .line 5506198
    const-string v1, "aac"

    .line 5506199
    .line 5506200
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506201
    .line 5506202
    .line 5506203
    const-string v0, "audio/aac-adts"

    .line 5506204
    .line 5506205
    const-string v1, "aac"

    .line 5506206
    .line 5506207
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506208
    .line 5506209
    .line 5506210
    const-string v0, "audio/amr"

    .line 5506211
    .line 5506212
    const-string v1, "amr"

    .line 5506213
    .line 5506214
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506215
    .line 5506216
    .line 5506217
    const-string v0, "audio/amr-wb"

    .line 5506218
    .line 5506219
    const-string v1, "awb"

    .line 5506220
    .line 5506221
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506222
    .line 5506223
    .line 5506224
    const-string v0, "audio/basic"

    .line 5506225
    .line 5506226
    const-string v1, "snd"

    .line 5506227
    .line 5506228
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506229
    .line 5506230
    .line 5506231
    const-string v0, "audio/flac"

    .line 5506232
    .line 5506233
    const-string v1, "flac"

    .line 5506234
    .line 5506235
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506236
    .line 5506237
    .line 5506238
    const-string v0, "application/x-flac"

    .line 5506239
    .line 5506240
    const-string v1, "flac"

    .line 5506241
    .line 5506242
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506243
    .line 5506244
    .line 5506245
    const-string v0, "audio/imelody"

    .line 5506246
    .line 5506247
    const-string v1, "imy"

    .line 5506248
    .line 5506249
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506250
    .line 5506251
    .line 5506252
    const-string v0, "audio/midi"

    .line 5506253
    .line 5506254
    const-string v1, "mid"

    .line 5506255
    .line 5506256
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506257
    .line 5506258
    .line 5506259
    const-string v1, "midi"

    .line 5506260
    .line 5506261
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506262
    .line 5506263
    .line 5506264
    const-string v1, "ota"

    .line 5506265
    .line 5506266
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506267
    .line 5506268
    .line 5506269
    const-string v1, "kar"

    .line 5506270
    .line 5506271
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506272
    .line 5506273
    .line 5506274
    const-string v1, "rtttl"

    .line 5506275
    .line 5506276
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506277
    .line 5506278
    .line 5506279
    const-string v1, "xmf"

    .line 5506280
    .line 5506281
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506282
    .line 5506283
    .line 5506284
    const-string v0, "audio/mobile-xmf"

    .line 5506285
    .line 5506286
    const-string v1, "mxmf"

    .line 5506287
    .line 5506288
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506289
    .line 5506290
    .line 5506291
    const-string v0, "audio/mpeg"

    .line 5506292
    .line 5506293
    const-string v1, "mp3"

    .line 5506294
    .line 5506295
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506296
    .line 5506297
    .line 5506298
    const-string v1, "mpga"

    .line 5506299
    .line 5506300
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506301
    .line 5506302
    .line 5506303
    const-string v1, "mpega"

    .line 5506304
    .line 5506305
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506306
    .line 5506307
    .line 5506308
    const-string v1, "mp2"

    .line 5506309
    .line 5506310
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506311
    .line 5506312
    .line 5506313
    const-string v1, "m4a"

    .line 5506314
    .line 5506315
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506316
    .line 5506317
    .line 5506318
    const-string v0, "audio/mpegurl"

    .line 5506319
    .line 5506320
    const-string v1, "m3u"

    .line 5506321
    .line 5506322
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506323
    .line 5506324
    .line 5506325
    const-string v0, "audio/ogg"

    .line 5506326
    .line 5506327
    const-string v1, "oga"

    .line 5506328
    .line 5506329
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506330
    .line 5506331
    .line 5506332
    const-string v1, "ogg"

    .line 5506333
    .line 5506334
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506335
    .line 5506336
    .line 5506337
    const-string v1, "spx"

    .line 5506338
    .line 5506339
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506340
    .line 5506341
    .line 5506342
    const-string v0, "audio/prs.sid"

    .line 5506343
    .line 5506344
    const-string v1, "sid"

    .line 5506345
    .line 5506346
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506347
    .line 5506348
    .line 5506349
    const-string v0, "audio/x-aiff"

    .line 5506350
    .line 5506351
    const-string v1, "aif"

    .line 5506352
    .line 5506353
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506354
    .line 5506355
    .line 5506356
    const-string v1, "aiff"

    .line 5506357
    .line 5506358
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506359
    .line 5506360
    .line 5506361
    const-string v1, "aifc"

    .line 5506362
    .line 5506363
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506364
    .line 5506365
    .line 5506366
    const-string v0, "audio/x-gsm"

    .line 5506367
    .line 5506368
    const-string v1, "gsm"

    .line 5506369
    .line 5506370
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506371
    .line 5506372
    .line 5506373
    const-string v0, "audio/x-matroska"

    .line 5506374
    .line 5506375
    const-string v1, "mka"

    .line 5506376
    .line 5506377
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506378
    .line 5506379
    .line 5506380
    const-string v0, "audio/x-mpegurl"

    .line 5506381
    .line 5506382
    const-string v1, "m3u"

    .line 5506383
    .line 5506384
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506385
    .line 5506386
    .line 5506387
    const-string v0, "audio/x-ms-wma"

    .line 5506388
    .line 5506389
    const-string v1, "wma"

    .line 5506390
    .line 5506391
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506392
    .line 5506393
    .line 5506394
    const-string v0, "audio/x-ms-wax"

    .line 5506395
    .line 5506396
    const-string v1, "wax"

    .line 5506397
    .line 5506398
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506399
    .line 5506400
    .line 5506401
    const-string v0, "audio/x-pn-realaudio"

    .line 5506402
    .line 5506403
    const-string v1, "ra"

    .line 5506404
    .line 5506405
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506406
    .line 5506407
    .line 5506408
    const-string v1, "rm"

    .line 5506409
    .line 5506410
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506411
    .line 5506412
    .line 5506413
    const-string v1, "ram"

    .line 5506414
    .line 5506415
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506416
    .line 5506417
    .line 5506418
    const-string v0, "audio/x-realaudio"

    .line 5506419
    .line 5506420
    const-string v1, "ra"

    .line 5506421
    .line 5506422
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506423
    .line 5506424
    .line 5506425
    const-string v0, "audio/x-scpls"

    .line 5506426
    .line 5506427
    const-string v1, "pls"

    .line 5506428
    .line 5506429
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506430
    .line 5506431
    .line 5506432
    const-string v0, "audio/x-sd2"

    .line 5506433
    .line 5506434
    const-string v1, "sd2"

    .line 5506435
    .line 5506436
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506437
    .line 5506438
    .line 5506439
    const-string v0, "audio/x-wav"

    .line 5506440
    .line 5506441
    const-string v1, "wav"

    .line 5506442
    .line 5506443
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506444
    .line 5506445
    .line 5506446
    const-string v0, "image/x-ms-bmp"

    .line 5506447
    .line 5506448
    const-string v1, "bmp"

    .line 5506449
    .line 5506450
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506451
    .line 5506452
    .line 5506453
    const-string v0, "image/bmp"

    .line 5506454
    .line 5506455
    const-string v1, "bmp"

    .line 5506456
    .line 5506457
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506458
    .line 5506459
    .line 5506460
    const-string v0, "image/gif"

    .line 5506461
    .line 5506462
    const-string v1, "gif"

    .line 5506463
    .line 5506464
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506465
    .line 5506466
    .line 5506467
    const-string v0, "image/x-icon"

    .line 5506468
    .line 5506469
    const-string v1, "ico"

    .line 5506470
    .line 5506471
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506472
    .line 5506473
    .line 5506474
    const-string v0, "image/ico"

    .line 5506475
    .line 5506476
    const-string v1, "cur"

    .line 5506477
    .line 5506478
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506479
    .line 5506480
    .line 5506481
    const-string v0, "image/ico"

    .line 5506482
    .line 5506483
    const-string v1, "ico"

    .line 5506484
    .line 5506485
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506486
    .line 5506487
    .line 5506488
    const-string v0, "image/ief"

    .line 5506489
    .line 5506490
    const-string v1, "ief"

    .line 5506491
    .line 5506492
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506493
    .line 5506494
    .line 5506495
    const-string v0, "image/jpeg"

    .line 5506496
    .line 5506497
    const-string v1, "jpg"

    .line 5506498
    .line 5506499
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506500
    .line 5506501
    .line 5506502
    const-string v1, "jpeg"

    .line 5506503
    .line 5506504
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506505
    .line 5506506
    .line 5506507
    const-string v1, "jpe"

    .line 5506508
    .line 5506509
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506510
    .line 5506511
    .line 5506512
    const-string v0, "image/pcx"

    .line 5506513
    .line 5506514
    const-string v1, "pcx"

    .line 5506515
    .line 5506516
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506517
    .line 5506518
    .line 5506519
    const-string v0, "image/png"

    .line 5506520
    .line 5506521
    const-string v1, "png"

    .line 5506522
    .line 5506523
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506524
    .line 5506525
    .line 5506526
    const-string v0, "image/svg+xml"

    .line 5506527
    .line 5506528
    const-string v1, "svg"

    .line 5506529
    .line 5506530
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506531
    .line 5506532
    .line 5506533
    const-string v0, "image/svg+xml"

    .line 5506534
    .line 5506535
    const-string v1, "svgz"

    .line 5506536
    .line 5506537
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506538
    .line 5506539
    .line 5506540
    const-string v0, "image/tiff"

    .line 5506541
    .line 5506542
    const-string v1, "tiff"

    .line 5506543
    .line 5506544
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506545
    .line 5506546
    .line 5506547
    const-string v0, "image/tiff"

    .line 5506548
    .line 5506549
    const-string v1, "tif"

    .line 5506550
    .line 5506551
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506552
    .line 5506553
    .line 5506554
    const-string v0, "image/vnd.djvu"

    .line 5506555
    .line 5506556
    const-string v1, "djvu"

    .line 5506557
    .line 5506558
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506559
    .line 5506560
    .line 5506561
    const-string v0, "image/vnd.djvu"

    .line 5506562
    .line 5506563
    const-string v1, "djv"

    .line 5506564
    .line 5506565
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506566
    .line 5506567
    .line 5506568
    const-string v0, "image/vnd.wap.wbmp"

    .line 5506569
    .line 5506570
    const-string v1, "wbmp"

    .line 5506571
    .line 5506572
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506573
    .line 5506574
    .line 5506575
    const-string v0, "image/webp"

    .line 5506576
    .line 5506577
    const-string v1, "webp"

    .line 5506578
    .line 5506579
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506580
    .line 5506581
    .line 5506582
    const-string v0, "image/x-adobe-dng"

    .line 5506583
    .line 5506584
    const-string v1, "dng"

    .line 5506585
    .line 5506586
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506587
    .line 5506588
    .line 5506589
    const-string v0, "image/x-canon-cr2"

    .line 5506590
    .line 5506591
    const-string v1, "cr2"

    .line 5506592
    .line 5506593
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506594
    .line 5506595
    .line 5506596
    const-string v0, "image/x-cmu-raster"

    .line 5506597
    .line 5506598
    const-string v1, "ras"

    .line 5506599
    .line 5506600
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506601
    .line 5506602
    .line 5506603
    const-string v0, "image/x-coreldraw"

    .line 5506604
    .line 5506605
    const-string v1, "cdr"

    .line 5506606
    .line 5506607
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506608
    .line 5506609
    .line 5506610
    const-string v0, "image/x-coreldrawpattern"

    .line 5506611
    .line 5506612
    const-string v1, "pat"

    .line 5506613
    .line 5506614
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506615
    .line 5506616
    .line 5506617
    const-string v0, "image/x-coreldrawtemplate"

    .line 5506618
    .line 5506619
    const-string v1, "cdt"

    .line 5506620
    .line 5506621
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506622
    .line 5506623
    .line 5506624
    const-string v0, "image/x-corelphotopaint"

    .line 5506625
    .line 5506626
    const-string v1, "cpt"

    .line 5506627
    .line 5506628
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506629
    .line 5506630
    .line 5506631
    const-string v0, "image/x-fuji-raf"

    .line 5506632
    .line 5506633
    const-string v1, "raf"

    .line 5506634
    .line 5506635
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506636
    .line 5506637
    .line 5506638
    const-string v0, "image/x-jg"

    .line 5506639
    .line 5506640
    const-string v1, "art"

    .line 5506641
    .line 5506642
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506643
    .line 5506644
    .line 5506645
    const-string v0, "image/x-jng"

    .line 5506646
    .line 5506647
    const-string v1, "jng"

    .line 5506648
    .line 5506649
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506650
    .line 5506651
    .line 5506652
    const-string v0, "image/x-nikon-nef"

    .line 5506653
    .line 5506654
    const-string v1, "nef"

    .line 5506655
    .line 5506656
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506657
    .line 5506658
    .line 5506659
    const-string v0, "image/x-nikon-nrw"

    .line 5506660
    .line 5506661
    const-string v1, "nrw"

    .line 5506662
    .line 5506663
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506664
    .line 5506665
    .line 5506666
    const-string v0, "image/x-olympus-orf"

    .line 5506667
    .line 5506668
    const-string v1, "orf"

    .line 5506669
    .line 5506670
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506671
    .line 5506672
    .line 5506673
    const-string v0, "image/x-panasonic-rw2"

    .line 5506674
    .line 5506675
    const-string v1, "rw2"

    .line 5506676
    .line 5506677
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506678
    .line 5506679
    .line 5506680
    const-string v0, "image/x-pentax-pef"

    .line 5506681
    .line 5506682
    const-string v1, "pef"

    .line 5506683
    .line 5506684
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506685
    .line 5506686
    .line 5506687
    const-string v0, "image/x-photoshop"

    .line 5506688
    .line 5506689
    const-string v1, "psd"

    .line 5506690
    .line 5506691
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506692
    .line 5506693
    .line 5506694
    const-string v0, "image/x-portable-anymap"

    .line 5506695
    .line 5506696
    const-string v1, "pnm"

    .line 5506697
    .line 5506698
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506699
    .line 5506700
    .line 5506701
    const-string v0, "image/x-portable-bitmap"

    .line 5506702
    .line 5506703
    const-string v1, "pbm"

    .line 5506704
    .line 5506705
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506706
    .line 5506707
    .line 5506708
    const-string v0, "image/x-portable-graymap"

    .line 5506709
    .line 5506710
    const-string v1, "pgm"

    .line 5506711
    .line 5506712
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506713
    .line 5506714
    .line 5506715
    const-string v0, "image/x-portable-pixmap"

    .line 5506716
    .line 5506717
    const-string v1, "ppm"

    .line 5506718
    .line 5506719
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506720
    .line 5506721
    .line 5506722
    const-string v0, "image/x-samsung-srw"

    .line 5506723
    .line 5506724
    const-string v1, "srw"

    .line 5506725
    .line 5506726
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506727
    .line 5506728
    .line 5506729
    const-string v0, "image/x-sony-arw"

    .line 5506730
    .line 5506731
    const-string v1, "arw"

    .line 5506732
    .line 5506733
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506734
    .line 5506735
    .line 5506736
    const-string v0, "image/x-rgb"

    .line 5506737
    .line 5506738
    const-string v1, "rgb"

    .line 5506739
    .line 5506740
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506741
    .line 5506742
    .line 5506743
    const-string v0, "image/x-xbitmap"

    .line 5506744
    .line 5506745
    const-string v1, "xbm"

    .line 5506746
    .line 5506747
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506748
    .line 5506749
    .line 5506750
    const-string v0, "image/x-xpixmap"

    .line 5506751
    .line 5506752
    const-string v1, "xpm"

    .line 5506753
    .line 5506754
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506755
    .line 5506756
    .line 5506757
    const-string v0, "image/x-xwindowdump"

    .line 5506758
    .line 5506759
    const-string v1, "xwd"

    .line 5506760
    .line 5506761
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506762
    .line 5506763
    .line 5506764
    const-string v0, "model/iges"

    .line 5506765
    .line 5506766
    const-string v1, "igs"

    .line 5506767
    .line 5506768
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506769
    .line 5506770
    .line 5506771
    const-string v0, "model/iges"

    .line 5506772
    .line 5506773
    const-string v1, "iges"

    .line 5506774
    .line 5506775
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506776
    .line 5506777
    .line 5506778
    const-string v0, "model/mesh"

    .line 5506779
    .line 5506780
    const-string v1, "msh"

    .line 5506781
    .line 5506782
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506783
    .line 5506784
    .line 5506785
    const-string v1, "mesh"

    .line 5506786
    .line 5506787
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506788
    .line 5506789
    .line 5506790
    const-string v1, "silo"

    .line 5506791
    .line 5506792
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506793
    .line 5506794
    .line 5506795
    const-string v0, "text/calendar"

    .line 5506796
    .line 5506797
    const-string v1, "ics"

    .line 5506798
    .line 5506799
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506800
    .line 5506801
    .line 5506802
    const-string v0, "text/calendar"

    .line 5506803
    .line 5506804
    const-string v1, "icz"

    .line 5506805
    .line 5506806
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506807
    .line 5506808
    .line 5506809
    const-string v0, "text/comma-separated-values"

    .line 5506810
    .line 5506811
    const-string v1, "csv"

    .line 5506812
    .line 5506813
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506814
    .line 5506815
    .line 5506816
    const-string v0, "text/css"

    .line 5506817
    .line 5506818
    const-string v1, "css"

    .line 5506819
    .line 5506820
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506821
    .line 5506822
    .line 5506823
    const-string v0, "text/html"

    .line 5506824
    .line 5506825
    const-string v1, "htm"

    .line 5506826
    .line 5506827
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506828
    .line 5506829
    .line 5506830
    const-string v0, "text/html"

    .line 5506831
    .line 5506832
    const-string v1, "html"

    .line 5506833
    .line 5506834
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506835
    .line 5506836
    .line 5506837
    const-string v0, "text/h323"

    .line 5506838
    .line 5506839
    const-string v1, "323"

    .line 5506840
    .line 5506841
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506842
    .line 5506843
    .line 5506844
    const-string v0, "text/iuls"

    .line 5506845
    .line 5506846
    const-string v1, "uls"

    .line 5506847
    .line 5506848
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506849
    .line 5506850
    .line 5506851
    const-string v0, "text/mathml"

    .line 5506852
    .line 5506853
    const-string v1, "mml"

    .line 5506854
    .line 5506855
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506856
    .line 5506857
    .line 5506858
    const-string v0, "text/plain"

    .line 5506859
    .line 5506860
    const-string v1, "txt"

    .line 5506861
    .line 5506862
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506863
    .line 5506864
    .line 5506865
    const-string v1, "asc"

    .line 5506866
    .line 5506867
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506868
    .line 5506869
    .line 5506870
    const-string v1, "text"

    .line 5506871
    .line 5506872
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506873
    .line 5506874
    .line 5506875
    const-string v1, "diff"

    .line 5506876
    .line 5506877
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506878
    .line 5506879
    .line 5506880
    const-string v1, "po"

    .line 5506881
    .line 5506882
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506883
    .line 5506884
    .line 5506885
    const-string v0, "text/richtext"

    .line 5506886
    .line 5506887
    const-string v1, "rtx"

    .line 5506888
    .line 5506889
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506890
    .line 5506891
    .line 5506892
    const-string v0, "text/rtf"

    .line 5506893
    .line 5506894
    const-string v1, "rtf"

    .line 5506895
    .line 5506896
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506897
    .line 5506898
    .line 5506899
    const-string v0, "text/text"

    .line 5506900
    .line 5506901
    const-string v1, "phps"

    .line 5506902
    .line 5506903
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506904
    .line 5506905
    .line 5506906
    const-string v0, "text/tab-separated-values"

    .line 5506907
    .line 5506908
    const-string v1, "tsv"

    .line 5506909
    .line 5506910
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506911
    .line 5506912
    .line 5506913
    const-string v0, "text/xml"

    .line 5506914
    .line 5506915
    const-string v1, "xml"

    .line 5506916
    .line 5506917
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506918
    .line 5506919
    .line 5506920
    const-string v0, "text/x-bibtex"

    .line 5506921
    .line 5506922
    const-string v1, "bib"

    .line 5506923
    .line 5506924
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506925
    .line 5506926
    .line 5506927
    const-string v0, "text/x-boo"

    .line 5506928
    .line 5506929
    const-string v1, "boo"

    .line 5506930
    .line 5506931
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506932
    .line 5506933
    .line 5506934
    const-string v0, "text/x-c++hdr"

    .line 5506935
    .line 5506936
    const-string v1, "hpp"

    .line 5506937
    .line 5506938
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506939
    .line 5506940
    .line 5506941
    const-string v1, "h++"

    .line 5506942
    .line 5506943
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506944
    .line 5506945
    .line 5506946
    const-string v1, "hxx"

    .line 5506947
    .line 5506948
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506949
    .line 5506950
    .line 5506951
    const-string v1, "hh"

    .line 5506952
    .line 5506953
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506954
    .line 5506955
    .line 5506956
    const-string v0, "text/x-c++src"

    .line 5506957
    .line 5506958
    const-string v1, "cpp"

    .line 5506959
    .line 5506960
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506961
    .line 5506962
    .line 5506963
    const-string v1, "c++"

    .line 5506964
    .line 5506965
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506966
    .line 5506967
    .line 5506968
    const-string v1, "cc"

    .line 5506969
    .line 5506970
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506971
    .line 5506972
    .line 5506973
    const-string v1, "cxx"

    .line 5506974
    .line 5506975
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506976
    .line 5506977
    .line 5506978
    const-string v0, "text/x-chdr"

    .line 5506979
    .line 5506980
    const-string v1, "h"

    .line 5506981
    .line 5506982
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506983
    .line 5506984
    .line 5506985
    const-string v0, "text/x-component"

    .line 5506986
    .line 5506987
    const-string v1, "htc"

    .line 5506988
    .line 5506989
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506990
    .line 5506991
    .line 5506992
    const-string v0, "text/x-csh"

    .line 5506993
    .line 5506994
    const-string v1, "csh"

    .line 5506995
    .line 5506996
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5506997
    .line 5506998
    .line 5506999
    const-string v0, "text/x-csrc"

    .line 5507000
    .line 5507001
    const-string v1, "c"

    .line 5507002
    .line 5507003
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507004
    .line 5507005
    .line 5507006
    const-string v0, "text/x-dsrc"

    .line 5507007
    .line 5507008
    const-string v1, "d"

    .line 5507009
    .line 5507010
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507011
    .line 5507012
    .line 5507013
    const-string v0, "text/x-haskell"

    .line 5507014
    .line 5507015
    const-string v1, "hs"

    .line 5507016
    .line 5507017
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507018
    .line 5507019
    .line 5507020
    const-string v0, "text/x-java"

    .line 5507021
    .line 5507022
    const-string v1, "java"

    .line 5507023
    .line 5507024
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507025
    .line 5507026
    .line 5507027
    const-string v0, "text/x-literate-haskell"

    .line 5507028
    .line 5507029
    const-string v1, "lhs"

    .line 5507030
    .line 5507031
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507032
    .line 5507033
    .line 5507034
    const-string v0, "text/x-moc"

    .line 5507035
    .line 5507036
    const-string v1, "moc"

    .line 5507037
    .line 5507038
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507039
    .line 5507040
    .line 5507041
    const-string v0, "text/x-pascal"

    .line 5507042
    .line 5507043
    const-string v1, "p"

    .line 5507044
    .line 5507045
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507046
    .line 5507047
    .line 5507048
    const-string v0, "text/x-pascal"

    .line 5507049
    .line 5507050
    const-string v1, "pas"

    .line 5507051
    .line 5507052
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507053
    .line 5507054
    .line 5507055
    const-string v0, "text/x-pcs-gcd"

    .line 5507056
    .line 5507057
    const-string v1, "gcd"

    .line 5507058
    .line 5507059
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507060
    .line 5507061
    .line 5507062
    const-string v0, "text/x-setext"

    .line 5507063
    .line 5507064
    const-string v1, "etx"

    .line 5507065
    .line 5507066
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507067
    .line 5507068
    .line 5507069
    const-string v0, "text/x-tcl"

    .line 5507070
    .line 5507071
    const-string v1, "tcl"

    .line 5507072
    .line 5507073
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507074
    .line 5507075
    .line 5507076
    const-string v0, "text/x-tex"

    .line 5507077
    .line 5507078
    const-string v1, "tex"

    .line 5507079
    .line 5507080
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507081
    .line 5507082
    .line 5507083
    const-string v1, "ltx"

    .line 5507084
    .line 5507085
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507086
    .line 5507087
    .line 5507088
    const-string v1, "sty"

    .line 5507089
    .line 5507090
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507091
    .line 5507092
    .line 5507093
    const-string v1, "cls"

    .line 5507094
    .line 5507095
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507096
    .line 5507097
    .line 5507098
    const-string v0, "text/x-vcalendar"

    .line 5507099
    .line 5507100
    const-string v1, "vcs"

    .line 5507101
    .line 5507102
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507103
    .line 5507104
    .line 5507105
    const-string v0, "text/x-vcard"

    .line 5507106
    .line 5507107
    const-string v1, "vcf"

    .line 5507108
    .line 5507109
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507110
    .line 5507111
    .line 5507112
    const-string v0, "video/avi"

    .line 5507113
    .line 5507114
    const-string v1, "avi"

    .line 5507115
    .line 5507116
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507117
    .line 5507118
    .line 5507119
    const-string v0, "video/dl"

    .line 5507120
    .line 5507121
    const-string v1, "dl"

    .line 5507122
    .line 5507123
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507124
    .line 5507125
    .line 5507126
    const-string v0, "video/dv"

    .line 5507127
    .line 5507128
    const-string v1, "dif"

    .line 5507129
    .line 5507130
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507131
    .line 5507132
    .line 5507133
    const-string v0, "video/dv"

    .line 5507134
    .line 5507135
    const-string v1, "dv"

    .line 5507136
    .line 5507137
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507138
    .line 5507139
    .line 5507140
    const-string v0, "video/fli"

    .line 5507141
    .line 5507142
    const-string v1, "fli"

    .line 5507143
    .line 5507144
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507145
    .line 5507146
    .line 5507147
    const-string v0, "video/m4v"

    .line 5507148
    .line 5507149
    const-string v1, "m4v"

    .line 5507150
    .line 5507151
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507152
    .line 5507153
    .line 5507154
    const-string v0, "video/mp2ts"

    .line 5507155
    .line 5507156
    const-string v1, "ts"

    .line 5507157
    .line 5507158
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507159
    .line 5507160
    .line 5507161
    const-string v0, "video/mpeg"

    .line 5507162
    .line 5507163
    const-string v1, "mpeg"

    .line 5507164
    .line 5507165
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507166
    .line 5507167
    .line 5507168
    const-string v1, "mpg"

    .line 5507169
    .line 5507170
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507171
    .line 5507172
    .line 5507173
    const-string v1, "mpe"

    .line 5507174
    .line 5507175
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507176
    .line 5507177
    .line 5507178
    const-string v1, "video/mp4"

    .line 5507179
    .line 5507180
    const-string v2, "mp4"

    .line 5507181
    .line 5507182
    invoke-static {v1, v2}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507183
    .line 5507184
    .line 5507185
    const-string v1, "VOB"

    .line 5507186
    .line 5507187
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507188
    .line 5507189
    .line 5507190
    const-string v0, "video/ogg"

    .line 5507191
    .line 5507192
    const-string v1, "ogv"

    .line 5507193
    .line 5507194
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507195
    .line 5507196
    .line 5507197
    const-string v0, "video/quicktime"

    .line 5507198
    .line 5507199
    const-string v1, "qt"

    .line 5507200
    .line 5507201
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507202
    .line 5507203
    .line 5507204
    const-string v0, "video/quicktime"

    .line 5507205
    .line 5507206
    const-string v1, "mov"

    .line 5507207
    .line 5507208
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507209
    .line 5507210
    .line 5507211
    const-string v0, "video/vnd.mpegurl"

    .line 5507212
    .line 5507213
    const-string v1, "mxu"

    .line 5507214
    .line 5507215
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507216
    .line 5507217
    .line 5507218
    const-string v0, "video/webm"

    .line 5507219
    .line 5507220
    const-string v1, "webm"

    .line 5507221
    .line 5507222
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507223
    .line 5507224
    .line 5507225
    const-string v0, "video/x-la-asf"

    .line 5507226
    .line 5507227
    const-string v1, "lsf"

    .line 5507228
    .line 5507229
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507230
    .line 5507231
    .line 5507232
    const-string v0, "video/x-la-asf"

    .line 5507233
    .line 5507234
    const-string v1, "lsx"

    .line 5507235
    .line 5507236
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507237
    .line 5507238
    .line 5507239
    const-string v0, "video/x-matroska"

    .line 5507240
    .line 5507241
    const-string v1, "mkv"

    .line 5507242
    .line 5507243
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507244
    .line 5507245
    .line 5507246
    const-string v0, "video/x-mng"

    .line 5507247
    .line 5507248
    const-string v1, "mng"

    .line 5507249
    .line 5507250
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507251
    .line 5507252
    .line 5507253
    const-string v0, "video/x-ms-asf"

    .line 5507254
    .line 5507255
    const-string v1, "asf"

    .line 5507256
    .line 5507257
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507258
    .line 5507259
    .line 5507260
    const-string v0, "video/x-ms-asf"

    .line 5507261
    .line 5507262
    const-string v1, "asx"

    .line 5507263
    .line 5507264
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507265
    .line 5507266
    .line 5507267
    const-string v0, "video/x-ms-wm"

    .line 5507268
    .line 5507269
    const-string v1, "wm"

    .line 5507270
    .line 5507271
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507272
    .line 5507273
    .line 5507274
    const-string v0, "video/x-ms-wmv"

    .line 5507275
    .line 5507276
    const-string v1, "wmv"

    .line 5507277
    .line 5507278
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507279
    .line 5507280
    .line 5507281
    const-string v0, "video/x-ms-wmx"

    .line 5507282
    .line 5507283
    const-string v1, "wmx"

    .line 5507284
    .line 5507285
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507286
    .line 5507287
    .line 5507288
    const-string v0, "video/x-ms-wvx"

    .line 5507289
    .line 5507290
    const-string v1, "wvx"

    .line 5507291
    .line 5507292
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507293
    .line 5507294
    .line 5507295
    const-string v0, "video/x-sgi-movie"

    .line 5507296
    .line 5507297
    const-string v1, "movie"

    .line 5507298
    .line 5507299
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507300
    .line 5507301
    .line 5507302
    const-string v0, "video/x-webex"

    .line 5507303
    .line 5507304
    const-string v1, "wrf"

    .line 5507305
    .line 5507306
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507307
    .line 5507308
    .line 5507309
    const-string v0, "x-conference/x-cooltalk"

    .line 5507310
    .line 5507311
    const-string v1, "ice"

    .line 5507312
    .line 5507313
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507314
    .line 5507315
    .line 5507316
    const-string v0, "x-epoc/x-sisx-app"

    .line 5507317
    .line 5507318
    const-string v1, "sisx"

    .line 5507319
    .line 5507320
    invoke-static {v0, v1}, Lcom/kuaishou/webkit/MimeUtils;->add(Ljava/lang/String;Ljava/lang/String;)V

    .line 5507321
    .line 5507322
    .line 5507323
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

.method public static add(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    sget-object v0, Lcom/kuaishou/webkit/MimeUtils;->mimeTypeToExtensionMap:Ljava/util/Map;

    .line 38141953
    .line 38141954
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38141955
    .line 38141956
    .line 38141957
    move-result v1

    .line 38141958
    if-nez v1, :cond_0

    .line 38141959
    .line 38141960
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141961
    .line 38141962
    .line 38141963
    :cond_0
    sget-object v0, Lcom/kuaishou/webkit/MimeUtils;->extensionToMimeTypeMap:Ljava/util/Map;

    .line 38141964
    .line 38141965
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38141966
    .line 38141967
    .line 38141968
    move-result v1

    .line 38141969
    if-nez v1, :cond_1

    .line 38141970
    .line 38141971
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38141972
    .line 38141973
    .line 38141974
    :cond_1
    return-void
.end method

.method public static guessExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_1

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16908298
    .line 16908299
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p0

    .line 16908303
    sget-object v0, Lcom/kuaishou/webkit/MimeUtils;->mimeTypeToExtensionMap:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908313
    return-object p0
.end method

.method public static guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16908288
    if-eqz p0, :cond_1

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16908298
    .line 16908299
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p0

    .line 16908303
    sget-object v0, Lcom/kuaishou/webkit/MimeUtils;->extensionToMimeTypeMap:Ljava/util/Map;

    .line 16908304
    .line 16908305
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    check-cast p0, Ljava/lang/String;

    .line 16908310
    .line 16908311
    return-object p0

    .line 16908312
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908313
    return-object p0
.end method

.method public static hasExtension(Ljava/lang/String;)Z
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/MimeUtils;->guessMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p0, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p0, 0x0

    .line 16908297
    :goto_0
    return p0
.end method

.method public static hasMimeType(Ljava/lang/String;)Z
    .locals 0

    .line 16908288
    invoke-static {p0}, Lcom/kuaishou/webkit/MimeUtils;->guessExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    const/4 p0, 0x1

    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p0, 0x0

    .line 16908297
    :goto_0
    return p0
.end method
