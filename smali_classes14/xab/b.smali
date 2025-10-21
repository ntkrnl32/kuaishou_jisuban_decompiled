.class public Lxab/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxab/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lxab/b;->a:Ljava/util/List;

    .line 262150
    .line 262151
    const-class v0, Lxab/b;

    .line 262152
    .line 262153
    const/4 v1, 0x0

    .line 262154
    const-string v2, "1"

    .line 262155
    .line 262156
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    if-eqz v0, :cond_0

    .line 262161
    .line 262162
    goto/16 :goto_3

    .line 262163
    .line 262164
    :cond_0
    const-class v0, Lk31/d;

    .line 262165
    .line 262166
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    sget-boolean v0, Ljz8/d;->k:Z

    .line 262174
    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_2
    new-instance v0, Lk31/c;

    .line 262179
    .line 262180
    invoke-direct {v0}, Lk31/c;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    invoke-static {v0}, Lxab/b;->a(Lxab/a;)V

    .line 262184
    .line 262185
    .line 262186
    :goto_0
    const-class v0, Lbt1/a$c;

    .line 262187
    .line 262188
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    if-eqz v0, :cond_3

    .line 262193
    .line 262194
    goto :goto_1

    .line 262195
    :cond_3
    sget-boolean v0, Ljz8/d;->k:Z

    .line 262196
    .line 262197
    if-nez v0, :cond_4

    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :cond_4
    sget-object v0, Lbt1/c;->a:Lbt1/c;

    .line 262201
    .line 262202
    invoke-virtual {v0}, Lbt1/c;->a()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v0

    .line 262206
    sget-object v3, Lbt1/a;->a:Lbt1/a$b;

    .line 262207
    .line 262208
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    sget-object v3, Lbt1/a;->b:Laz/c;

    .line 262212
    .line 262213
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v4

    .line 262217
    const-string v5, "register"

    .line 262218
    .line 262219
    const-string v6, "enableReport"

    .line 262220
    .line 262221
    invoke-static {v3, v5, v6, v4}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262222
    .line 262223
    .line 262224
    if-eqz v0, :cond_5

    .line 262225
    .line 262226
    new-instance v0, Lbt1/a;

    .line 262227
    .line 262228
    invoke-direct {v0}, Lbt1/a;-><init>()V

    .line 262229
    .line 262230
    .line 262231
    invoke-static {v0}, Lxab/b;->a(Lxab/a;)V

    .line 262232
    .line 262233
    .line 262234
    :cond_5
    :goto_1
    const-class v0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;

    .line 262235
    .line 262236
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262237
    .line 262238
    .line 262239
    move-result v0

    .line 262240
    if-eqz v0, :cond_6

    .line 262241
    .line 262242
    goto :goto_2

    .line 262243
    :cond_6
    new-instance v0, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;

    .line 262244
    .line 262245
    invoke-direct {v0}, Lcom/kwai/framework/router/krouter/KRouterGlobalListener;-><init>()V

    .line 262246
    .line 262247
    .line 262248
    invoke-static {v0}, Lxab/b;->a(Lxab/a;)V

    .line 262249
    .line 262250
    .line 262251
    :goto_2
    const-class v0, Ll5h/a$a;

    .line 262252
    .line 262253
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262254
    .line 262255
    .line 262256
    move-result v0

    .line 262257
    if-eqz v0, :cond_7

    .line 262258
    .line 262259
    goto :goto_3

    .line 262260
    :cond_7
    sget-boolean v0, Ljz8/d;->k:Z

    .line 262261
    .line 262262
    if-nez v0, :cond_8

    .line 262263
    .line 262264
    goto :goto_3

    .line 262265
    :cond_8
    new-instance v0, Ll5h/a;

    .line 262266
    .line 262267
    invoke-direct {v0}, Ll5h/a;-><init>()V

    .line 262268
    .line 262269
    .line 262270
    invoke-static {v0}, Lxab/b;->a(Lxab/a;)V

    .line 262271
    .line 262272
    .line 262273
    :goto_3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lxab/a;)V
    .locals 3
    .param p0    # Lxab/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lxab/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lxab/b;->a:Ljava/util/List;

    .line 16777229
    .line 16777230
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777231
    .line 16777232
    .line 16777233
    return-void
.end method
