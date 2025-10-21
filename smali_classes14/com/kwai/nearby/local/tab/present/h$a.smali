.class public Lcom/kwai/nearby/local/tab/present/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/tab/present/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/tab/present/h;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/tab/present/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/tab/present/h$a;->a:Lcom/kwai/nearby/local/tab/present/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/tab/present/h$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 v0, 0x1

    .line 16777228
    sput-boolean v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->a:Z

    .line 16777229
    .line 16777230
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;->REAL_TAB:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;

    .line 16777231
    .line 16777232
    new-instance v1, Lgta/l0;

    .line 16777233
    .line 16777234
    invoke-direct {v1, p1}, Lgta/l0;-><init>(Lcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 16777235
    .line 16777236
    .line 16777237
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->b(Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;Lrph/a;)V

    .line 16777238
    .line 16777239
    .line 16777240
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;->LOCAL_NOTIFICATION:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;

    .line 16777241
    .line 16777242
    new-instance v1, Lgta/m0;

    .line 16777243
    .line 16777244
    invoke-direct {v1, p1}, Lgta/m0;-><init>(Lcom/kwai/framework/location/model/LocationCityInfo;)V

    .line 16777245
    .line 16777246
    .line 16777247
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->b(Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;Lrph/a;)V

    .line 16777248
    .line 16777249
    .line 16777250
    return-void
.end method
