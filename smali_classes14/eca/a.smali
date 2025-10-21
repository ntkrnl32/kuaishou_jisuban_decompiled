.class public final Leca/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La6f/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La6f/h<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "unknown_feed"

    return-object v0
.end method

.method public accept(Ljava/lang/Object;)Z
    .locals 2

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    const-class v0, Leca/a;

    .line 16777219
    .line 16777220
    const-string v1, "1"

    .line 16777221
    .line 16777222
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object v0

    .line 16777226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777227
    .line 16777228
    if-eq v0, v1, :cond_0

    .line 16777229
    .line 16777230
    check-cast v0, Ljava/lang/Boolean;

    .line 16777231
    .line 16777232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result p1

    .line 16777236
    goto :goto_0

    .line 16777237
    :cond_0
    const-string v0, "input"

    .line 16777238
    .line 16777239
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777240
    .line 16777241
    .line 16777242
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnknownType()Z

    .line 16777243
    .line 16777244
    .line 16777245
    move-result p1

    .line 16777246
    :goto_0
    return p1
.end method
