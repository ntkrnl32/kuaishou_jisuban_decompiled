.class public final Lgf3/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgf3/l;

.field public static final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:J
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    new-instance v0, Lgf3/l;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lgf3/l;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lgf3/l;->a:Lgf3/l;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-string v1, "SOURCE_LIVE"

    .line 393228
    .line 393229
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v2, "enableSharePanelPreload"

    .line 393234
    .line 393235
    const/4 v3, 0x0

    .line 393236
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v0

    .line 393240
    sput-boolean v0, Lgf3/l;->b:Z

    .line 393241
    .line 393242
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const-string v1, "shareCacheExpirationTimeMS"

    .line 393251
    .line 393252
    const-wide/16 v2, 0x0

    .line 393253
    .line 393254
    invoke-interface {v0, v1, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 393255
    .line 393256
    .line 393257
    move-result-wide v0

    .line 393258
    sput-wide v0, Lgf3/l;->c:J

    .line 393259
    .line 393260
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
