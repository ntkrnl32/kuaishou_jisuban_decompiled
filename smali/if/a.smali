.class public Lif/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgf/a;

.field public static final b:Lgf/a;

.field public static final c:Lgf/a;

.field public static final d:Lgf/a;

.field public static final e:Lgf/a;

.field public static final f:Lgf/a;

.field public static final g:Lgf/a;

.field public static final h:Lgf/a;

.field public static final i:Lgf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lgf/a;

    .line 262145
    .line 262146
    const-string v1, "Performance"

    .line 262147
    .line 262148
    const-string v2, "Markers for Performance"

    .line 262149
    .line 262150
    const v3, -0xff0100

    .line 262151
    .line 262152
    .line 262153
    invoke-direct {v0, v1, v2, v3}, Lgf/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lif/a;->a:Lgf/a;

    .line 262157
    .line 262158
    new-instance v0, Lgf/a;

    .line 262159
    .line 262160
    const/16 v1, 0x9c

    .line 262161
    .line 262162
    const/16 v2, 0x27

    .line 262163
    .line 262164
    const/16 v3, 0xb0

    .line 262165
    .line 262166
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    const-string v2, "Navigation"

    .line 262171
    .line 262172
    const-string v3, "Tag for navigation"

    .line 262173
    .line 262174
    invoke-direct {v0, v2, v3, v1}, Lgf/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lif/a;->b:Lgf/a;

    .line 262178
    .line 262179
    new-instance v0, Lgf/a;

    .line 262180
    .line 262181
    const-string v1, "RN Core"

    .line 262182
    .line 262183
    const-string v2, "Tag for React Native Core"

    .line 262184
    .line 262185
    const/high16 v3, -0x1000000

    .line 262186
    .line 262187
    invoke-direct {v0, v1, v2, v3}, Lgf/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v0, Lif/a;->c:Lgf/a;

    .line 262191
    .line 262192
    new-instance v0, Lgf/a;

    .line 262193
    .line 262194
    const-string v1, "Bridge Calls"

    .line 262195
    .line 262196
    const-string v2, "JS to Java calls (warning: this is spammy)"

    .line 262197
    .line 262198
    const v3, -0xff01

    .line 262199
    .line 262200
    .line 262201
    invoke-direct {v0, v1, v2, v3}, Lgf/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262202
    .line 262203
    .line 262204
    sput-object v0, Lif/a;->d:Lgf/a;

    .line 262205
    .line 262206
    new-instance v0, Lgf/a;

    .line 262207
    .line 262208
    const/16 v1, 0x80

    .line 262209
    .line 262210
    const/4 v2, 0x0

    .line 262211
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    const-string v3, "Native Module"

    .line 262216
    .line 262217
    const-string v4, "Native Module init"

    .line 262218
    .line 262219
    invoke-direct {v0, v3, v4, v1}, Lgf/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v0, Lif/a;->e:Lgf/a;

    .line 262223
    .line 262224
    new-instance v0, Lgf/a;

    .line 262225
    .line 262226
    const-string v1, "UI Manager"

    .line 262227
    .line 262228
    const-string v3, "UI Manager View Operations (requires restart\nwarning: this is spammy)"

    .line 262229
    .line 262230
    const v4, -0xff0001

    .line 262231
    .line 262232
    .line 262233
    invoke-direct {v0, v1, v3, v4}, Lgf/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262234
    .line 262235
    .line 262236
    sput-object v0, Lif/a;->f:Lgf/a;

    .line 262237
    .line 262238
    new-instance v0, Lgf/a;

    .line 262239
    .line 262240
    const-string v1, "FabricUIManager"

    .line 262241
    .line 262242
    const-string v3, "Fabric UI Manager View Operations"

    .line 262243
    .line 262244
    invoke-direct {v0, v1, v3, v4}, Lgf/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262245
    .line 262246
    .line 262247
    sput-object v0, Lif/a;->g:Lgf/a;

    .line 262248
    .line 262249
    new-instance v0, Lgf/a;

    .line 262250
    .line 262251
    const-string v1, "FabricReconciler"

    .line 262252
    .line 262253
    const-string v3, "Reconciler for Fabric"

    .line 262254
    .line 262255
    invoke-direct {v0, v1, v3, v4}, Lgf/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262256
    .line 262257
    .line 262258
    sput-object v0, Lif/a;->h:Lgf/a;

    .line 262259
    .line 262260
    new-instance v0, Lgf/a;

    .line 262261
    .line 262262
    const/16 v1, 0xff

    .line 262263
    .line 262264
    const/16 v3, 0x99

    .line 262265
    .line 262266
    invoke-static {v1, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 262267
    .line 262268
    .line 262269
    move-result v1

    .line 262270
    const-string v2, "Relay"

    .line 262271
    .line 262272
    const-string v3, "including prefetching"

    .line 262273
    .line 262274
    invoke-direct {v0, v2, v3, v1}, Lgf/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262275
    .line 262276
    .line 262277
    sput-object v0, Lif/a;->i:Lgf/a;

    .line 262278
    .line 262279
    return-void
.end method
