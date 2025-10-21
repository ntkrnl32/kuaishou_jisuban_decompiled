.class public Lyf0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Lyf0/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/smile/gifshow/annotation/plugin/a;

    .line 262145
    .line 262146
    const-class v1, Lyf0/f;

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    check-cast v0, Lyf0/f;

    .line 262156
    .line 262157
    sput-object v0, Lyf0/e;->b:Lyf0/f;

    .line 262158
    .line 262159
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

.method public static a()Lyf0/f;
    .locals 7

    .line 393216
    const-class v0, Lyf0/e;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lyf0/f;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    const-string v0, "commercial_ad_monitor"

    .line 393233
    .line 393234
    invoke-static {v0}, Ld0e/a;->j(Ljava/lang/String;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    const v0, -0x52b07e6e

    .line 393241
    .line 393242
    .line 393243
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    check-cast v0, Lyf0/f;

    .line 393248
    .line 393249
    return-object v0

    .line 393250
    :cond_1
    sget-boolean v0, Lyf0/e;->a:Z

    .line 393251
    .line 393252
    if-nez v0, :cond_2

    .line 393253
    .line 393254
    const/4 v0, 0x1

    .line 393255
    sput-boolean v0, Lyf0/e;->a:Z

    .line 393256
    .line 393257
    const-wide/16 v2, 0x0

    .line 393258
    .line 393259
    const-wide/16 v4, 0x0

    .line 393260
    .line 393261
    const/16 v6, 0x28

    .line 393262
    .line 393263
    const-string v1, "commercial_ad_monitor"

    .line 393264
    .line 393265
    invoke-static/range {v1 .. v6}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v1

    .line 393273
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 393274
    .line 393275
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393276
    .line 393277
    .line 393278
    :cond_2
    sget-object v0, Lyf0/e;->b:Lyf0/f;

    .line 393279
    .line 393280
    return-object v0
.end method
