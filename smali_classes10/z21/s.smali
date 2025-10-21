.class public final Lz21/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lz21/u;

.field public final synthetic d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:Lcom/google/gson/JsonObject;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lv11/m$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz21/u;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;ILcom/google/gson/JsonObject;Ljava/lang/String;Lv11/m$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lz21/u;",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lv11/m$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lz21/s;->b:Ljava/lang/String;

    iput-object p2, p0, Lz21/s;->c:Lz21/u;

    iput-object p3, p0, Lz21/s;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    iput p4, p0, Lz21/s;->e:I

    iput-object p5, p0, Lz21/s;->f:Lcom/google/gson/JsonObject;

    iput-object p6, p0, Lz21/s;->g:Ljava/lang/String;

    iput-object p7, p0, Lz21/s;->h:Lv11/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 393216
    const-class v0, Lz21/s;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lz21/s;->b:Ljava/lang/String;

    .line 393228
    .line 393229
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v3

    .line 393233
    iget-object v0, p0, Lz21/s;->c:Lz21/u;

    .line 393234
    .line 393235
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    iput-object v1, v0, Lz21/u;->d:Ljava/lang/String;

    .line 393240
    .line 393241
    new-instance v0, Lz21/s$a;

    .line 393242
    .line 393243
    iget-object v2, p0, Lz21/s;->d:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393244
    .line 393245
    iget v4, p0, Lz21/s;->e:I

    .line 393246
    .line 393247
    iget-object v5, p0, Lz21/s;->c:Lz21/u;

    .line 393248
    .line 393249
    iget-object v6, p0, Lz21/s;->f:Lcom/google/gson/JsonObject;

    .line 393250
    .line 393251
    iget-object v7, p0, Lz21/s;->g:Ljava/lang/String;

    .line 393252
    .line 393253
    iget-object v8, p0, Lz21/s;->h:Lv11/m$a;

    .line 393254
    .line 393255
    move-object v1, v0

    .line 393256
    invoke-direct/range {v1 .. v8}, Lz21/s$a;-><init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Landroid/text/Spanned;ILz21/u;Lcom/google/gson/JsonObject;Ljava/lang/String;Lv11/m$a;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 393260
    .line 393261
    .line 393262
    return-void
.end method
