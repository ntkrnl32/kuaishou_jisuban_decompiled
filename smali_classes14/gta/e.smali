.class public Lgta/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Lfta/e;

.field public c:Ltsa/w0;

.field public final d:I

.field public e:Lyo8/c;

.field public f:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/kwai/feature/api/social/nearby/model/roampanel/RoamPanelAction;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

.field public j:Ljava/lang/String;

.field public final k:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/feature/api/social/nearby/model/CityInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lssa/a;


# direct methods
.method public constructor <init>(Lfta/e;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lgta/e;-><init>(Lfta/e;Ljava/lang/String;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Lfta/e;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lgta/e;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Ltsa/w0;

    .line 34013199
    .line 34013200
    invoke-direct {v0}, Ltsa/w0;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, Lgta/e;->c:Ltsa/w0;

    .line 34013204
    .line 34013205
    const/4 v0, 0x4

    .line 34013206
    iput v0, p0, Lgta/e;->d:I

    .line 34013207
    .line 34013208
    invoke-static {}, Lpoh/a;->b()Lpoh/a;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    sget-object v1, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 34013213
    .line 34013214
    invoke-virtual {v0, v1}, Lpoh/a;->a(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Lyo8/c;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v0

    .line 34013218
    iput-object v0, p0, Lgta/e;->e:Lyo8/c;

    .line 34013219
    .line 34013220
    new-instance v0, Lqpc/b;

    .line 34013221
    .line 34013222
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34013223
    .line 34013224
    invoke-direct {v0, v2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 34013225
    .line 34013226
    .line 34013227
    iput-object v0, p0, Lgta/e;->f:Lqpc/b;

    .line 34013228
    .line 34013229
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-object v0

    .line 34013233
    iput-object v0, p0, Lgta/e;->g:Lpek/a;

    .line 34013234
    .line 34013235
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v0

    .line 34013239
    iput-object v0, p0, Lgta/e;->h:Lpek/a;

    .line 34013240
    .line 34013241
    iput-object v1, p0, Lgta/e;->i:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 34013242
    .line 34013243
    new-instance v0, Lqpc/b;

    .line 34013244
    .line 34013245
    const/4 v1, 0x0

    .line 34013246
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 34013247
    .line 34013248
    .line 34013249
    iput-object v0, p0, Lgta/e;->k:Lqpc/b;

    .line 34013250
    .line 34013251
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 34013252
    .line 34013253
    .line 34013254
    move-result-object v0

    .line 34013255
    iput-object v0, p0, Lgta/e;->l:Lpek/a;

    .line 34013256
    .line 34013257
    new-instance v0, Lssa/a;

    .line 34013258
    .line 34013259
    invoke-direct {v0}, Lssa/a;-><init>()V

    .line 34013260
    .line 34013261
    .line 34013262
    iput-object v0, p0, Lgta/e;->m:Lssa/a;

    .line 34013263
    .line 34013264
    iput-object p1, p0, Lgta/e;->b:Lfta/e;

    .line 34013265
    .line 34013266
    iput-object p2, p0, Lgta/e;->j:Ljava/lang/String;

    .line 34013267
    .line 34013268
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lgta/e;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgta/t;

    invoke-direct {p1}, Lgta/t;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lgta/e;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgta/t;

    invoke-direct {p1}, Lgta/t;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
