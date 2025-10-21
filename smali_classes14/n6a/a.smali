.class public final Ln6a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ln18/a;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Laca/a;",
            "Ln6a/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ln6a/a;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Ln6a/a;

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
    iput-object p1, p0, Ln6a/a;->a:Ln18/a;

    .line 16777231
    .line 16777232
    new-instance p1, Ljava/util/ArrayList;

    .line 16777233
    .line 16777234
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777235
    .line 16777236
    .line 16777237
    iput-object p1, p0, Ln6a/a;->b:Ljava/util/ArrayList;

    .line 16777238
    .line 16777239
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16777240
    .line 16777241
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16777242
    .line 16777243
    .line 16777244
    iput-object p1, p0, Ln6a/a;->c:Ljava/util/Map;

    .line 16777245
    .line 16777246
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 51052544
    const/4 p1, 0x0

    .line 51052545
    invoke-direct {p0, p1}, Ln6a/a;-><init>(Ln18/a;)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method
