.class public Lytc/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public actions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lytc/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actions"
    .end annotation
.end field

.field public avgCost:F
    .annotation runtime Lxs/c;
        value = "avgCost"
    .end annotation
.end field

.field public costList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "costList"
    .end annotation
.end field

.field public count:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public totalCost:F
    .annotation runtime Lxs/c;
        value = "totalCost"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    const-class v0, Lytc/b;

    .line 22282244
    .line 22282245
    const-string v1, "1"

    .line 22282246
    .line 22282247
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282248
    .line 22282249
    .line 22282250
    move-result v0

    .line 22282251
    if-eqz v0, :cond_0

    .line 22282252
    .line 22282253
    return-void

    .line 22282254
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22282255
    .line 22282256
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22282257
    .line 22282258
    .line 22282259
    iput-object v0, p0, Lytc/b;->actions:Ljava/util/ArrayList;

    .line 22282260
    .line 22282261
    new-instance v0, Ljava/util/ArrayList;

    .line 22282262
    .line 22282263
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22282264
    .line 22282265
    .line 22282266
    iput-object v0, p0, Lytc/b;->costList:Ljava/util/ArrayList;

    .line 22282267
    .line 22282268
    new-instance v0, Ljava/util/ArrayList;

    .line 22282269
    .line 22282270
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22282271
    .line 22282272
    .line 22282273
    iput-object v0, p0, Lytc/b;->a:Ljava/util/ArrayList;

    .line 22282274
    .line 22282275
    iput-object p1, p0, Lytc/b;->name:Ljava/lang/String;

    .line 22282276
    .line 22282277
    return-void
.end method
