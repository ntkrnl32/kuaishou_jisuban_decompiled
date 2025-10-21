.class public Lsaa/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsaa/f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Luaa/c;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/network/detector/model/NetworkDetectConfig;)V
    .locals 2
    .param p1    # Lcom/kwai/library/network/detector/model/NetworkDetectConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lsaa/d;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lsaa/d;->a:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 16777231
    .line 16777232
    new-instance p1, Ljava/util/HashMap;

    .line 16777233
    .line 16777234
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16777235
    .line 16777236
    .line 16777237
    iput-object p1, p0, Lsaa/d;->c:Ljava/util/Map;

    .line 16777238
    .line 16777239
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/network/detector/model/NetworkDetectConfig;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lsaa/d;->a:Lcom/kwai/library/network/detector/model/NetworkDetectConfig;

    .line 131073
    .line 131074
    return-object v0
.end method
