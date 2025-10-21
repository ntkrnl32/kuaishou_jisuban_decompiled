.class public final Llta/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llta/i$c;
    }
.end annotation


# static fields
.field public static final d:Llta/i$c;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;

.field public static final r:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Llta/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Llta/i$c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Llta/i$c;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Llta/i;->d:Llta/i$c;

    .line 262151
    .line 262152
    const-string v0, "LocalFeedBusiness"

    .line 262153
    .line 262154
    sput-object v0, Llta/i;->e:Ljava/lang/String;

    .line 262155
    .line 262156
    const-string v0, "postShadowCoverClickEvent"

    .line 262157
    .line 262158
    sput-object v0, Llta/i;->f:Ljava/lang/String;

    .line 262159
    .line 262160
    const-string v0, "postOnRequestFeedEvent"

    .line 262161
    .line 262162
    sput-object v0, Llta/i;->g:Ljava/lang/String;

    .line 262163
    .line 262164
    const-string v0, "consumeFeedCount"

    .line 262165
    .line 262166
    sput-object v0, Llta/i;->h:Ljava/lang/String;

    .line 262167
    .line 262168
    const-string v0, "nativeSaveData"

    .line 262169
    .line 262170
    sput-object v0, Llta/i;->i:Ljava/lang/String;

    .line 262171
    .line 262172
    const-string v0, "event"

    .line 262173
    .line 262174
    sput-object v0, Llta/i;->j:Ljava/lang/String;

    .line 262175
    .line 262176
    const-string/jumbo v0, "totalConsumeDuration"

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Llta/i;->k:Ljava/lang/String;

    .line 262180
    .line 262181
    const-string v0, "firstConsumeDuration"

    .line 262182
    .line 262183
    sput-object v0, Llta/i;->l:Ljava/lang/String;

    .line 262184
    .line 262185
    const-string v0, "clickFeed"

    .line 262186
    .line 262187
    sput-object v0, Llta/i;->m:Ljava/lang/String;

    .line 262188
    .line 262189
    const-string v0, "pageCode"

    .line 262190
    .line 262191
    sput-object v0, Llta/i;->n:Ljava/lang/String;

    .line 262192
    .line 262193
    const-string/jumbo v0, "successInfo"

    .line 262194
    .line 262195
    .line 262196
    sput-object v0, Llta/i;->o:Ljava/lang/String;

    .line 262197
    .line 262198
    const-string v0, "saveNativeData"

    .line 262199
    .line 262200
    sput-object v0, Llta/i;->p:Ljava/lang/String;

    .line 262201
    .line 262202
    const-string v0, "nativeData"

    .line 262203
    .line 262204
    sput-object v0, Llta/i;->q:Ljava/lang/String;

    .line 262205
    .line 262206
    const-string v0, "inferResult"

    .line 262207
    .line 262208
    sput-object v0, Llta/i;->r:Ljava/lang/String;

    .line 262209
    .line 262210
    const-string v0, "inferSuccessReason"

    .line 262211
    .line 262212
    sput-object v0, Llta/i;->s:Ljava/lang/String;

    .line 262213
    .line 262214
    const-string v0, "inferErrorReason"

    .line 262215
    .line 262216
    sput-object v0, Llta/i;->t:Ljava/lang/String;

    .line 262217
    .line 262218
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 262144
    const-class v0, Llta/i;

    .line 262145
    .line 262146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v1, ""

    .line 262159
    .line 262160
    iput-object v1, p0, Llta/i;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 262163
    .line 262164
    sget-object v3, Llta/i;->e:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v4, "2"

    .line 262167
    .line 262168
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 262173
    .line 262174
    if-eq v0, v4, :cond_1

    .line 262175
    .line 262176
    check-cast v0, Lqfk/l;

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    new-instance v0, Llta/f;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Llta/f;-><init>(Llta/i;)V

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    move-object v4, v0

    .line 262185
    new-instance v5, Llta/d;

    .line 262186
    .line 262187
    invoke-direct {v5, p0}, Llta/d;-><init>(Llta/i;)V

    .line 262188
    .line 262189
    .line 262190
    new-instance v6, Llta/e;

    .line 262191
    .line 262192
    invoke-direct {v6, p0}, Llta/e;-><init>(Llta/i;)V

    .line 262193
    .line 262194
    .line 262195
    sget-object v7, Llta/c;->b:Llta/c;

    .line 262196
    .line 262197
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 262198
    .line 262199
    .line 262200
    const-class v0, Ljava/util/Map;

    .line 262201
    .line 262202
    sget-object v2, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262203
    .line 262204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    const-string/jumbo v4, "user"

    .line 262210
    .line 262211
    .line 262212
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v4

    .line 262216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v4, "localFeedBusinessEVENativeData"

    .line 262220
    .line 262221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v3

    .line 262228
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262229
    .line 262230
    .line 262231
    move-result-object v2

    .line 262232
    if-eqz v2, :cond_3

    .line 262233
    .line 262234
    if-ne v2, v1, :cond_2

    .line 262235
    .line 262236
    goto :goto_1

    .line 262237
    :cond_2
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v0

    .line 262241
    check-cast v0, Ljava/util/Map;

    .line 262242
    .line 262243
    goto :goto_2

    .line 262244
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 262245
    :goto_2
    if-nez v0, :cond_4

    .line 262246
    .line 262247
    new-instance v0, Ljava/util/HashMap;

    .line 262248
    .line 262249
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262250
    .line 262251
    .line 262252
    :cond_4
    iput-object v0, p0, Llta/i;->b:Ljava/util/Map;

    .line 262253
    .line 262254
    return-void
.end method
