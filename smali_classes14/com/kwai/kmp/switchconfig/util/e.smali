.class public final synthetic Lcom/kwai/kmp/switchconfig/util/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/kmp/switchconfig/util/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/switchconfig/util/e;

    invoke-direct {v0}, Lcom/kwai/kmp/switchconfig/util/e;-><init>()V

    sput-object v0, Lcom/kwai/kmp/switchconfig/util/e;->b:Lcom/kwai/kmp/switchconfig/util/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;->a:Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "2"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    goto :goto_2

    .line 262158
    :cond_0
    sget-object v0, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    const-class v1, Lcom/kwai/kmp/switchconfig/internal/c;

    .line 262168
    .line 262169
    const-string v3, "9"

    .line 262170
    .line 262171
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    goto :goto_1

    .line 262178
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c;->j()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_6

    .line 262183
    .line 262184
    invoke-static {v0}, Lcom/kwai/kmp/switchconfig/internal/b;->b(Lcom/kwai/kmp/switchconfig/internal/c;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-nez v1, :cond_2

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_2
    iget-object v1, v0, Lcom/kwai/kmp/switchconfig/internal/c;->d:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 262192
    .line 262193
    if-eqz v1, :cond_3

    .line 262194
    .line 262195
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/internal/g;->d()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    if-nez v1, :cond_4

    .line 262200
    .line 262201
    :cond_3
    const-string v1, "0"

    .line 262202
    .line 262203
    :cond_4
    iget-object v3, v0, Lcom/kwai/kmp/switchconfig/internal/c;->a:Ljava/lang/String;

    .line 262204
    .line 262205
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262206
    .line 262207
    .line 262208
    move-result v3

    .line 262209
    if-eqz v3, :cond_5

    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :cond_5
    iput-object v1, v0, Lcom/kwai/kmp/switchconfig/internal/c;->a:Ljava/lang/String;

    .line 262213
    .line 262214
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/internal/c;->f:Lcom/kwai/kmp/switchconfig/util/d;

    .line 262215
    .line 262216
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/util/d;->b()Ljava/util/Map;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v0

    .line 262220
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v0

    .line 262224
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262229
    .line 262230
    .line 262231
    move-result v3

    .line 262232
    if-eqz v3, :cond_6

    .line 262233
    .line 262234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v3

    .line 262238
    check-cast v3, Ljava/util/Map$Entry;

    .line 262239
    .line 262240
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v3

    .line 262244
    check-cast v3, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 262245
    .line 262246
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/switchconfig/internal/e;->B(Ljava/lang/String;)V

    .line 262247
    .line 262248
    .line 262249
    goto :goto_0

    .line 262250
    :cond_6
    :goto_1
    const-class v0, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;

    .line 262251
    .line 262252
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    :goto_2
    return-void
.end method
