.class public final Lgl3/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgl3/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field public c:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lgl3/y$b;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x2

    .line 393231
    new-array v0, v0, [[F

    .line 393232
    .line 393233
    const/4 v1, 0x0

    .line 393234
    const/16 v2, 0x10

    .line 393235
    .line 393236
    new-array v3, v2, [F

    .line 393237
    .line 393238
    aput-object v3, v0, v1

    .line 393239
    .line 393240
    const/4 v1, 0x1

    .line 393241
    new-array v2, v2, [F

    .line 393242
    .line 393243
    aput-object v2, v0, v1

    .line 393244
    .line 393245
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iput-object v0, p0, Lgl3/y$b;->b:Ljava/util/List;

    .line 393250
    .line 393251
    iget v1, p0, Lgl3/y$b;->a:I

    .line 393252
    .line 393253
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    check-cast v0, [F

    .line 393258
    .line 393259
    iput-object v0, p0, Lgl3/y$b;->c:[F

    .line 393260
    .line 393261
    return-void
.end method
