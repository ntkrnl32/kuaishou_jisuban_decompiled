.class public final Lz21/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz21/s;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/text/Spanned;

.field public final synthetic d:I

.field public final synthetic e:Lz21/u;

.field public final synthetic f:Lcom/google/gson/JsonObject;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lv11/m$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Landroid/text/Spanned;ILz21/u;Lcom/google/gson/JsonObject;Ljava/lang/String;Lv11/m$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/text/Spanned;",
            "I",
            "Lz21/u;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lv11/m$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lz21/s$a;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    iput-object p2, p0, Lz21/s$a;->c:Landroid/text/Spanned;

    iput p3, p0, Lz21/s$a;->d:I

    iput-object p4, p0, Lz21/s$a;->e:Lz21/u;

    iput-object p5, p0, Lz21/s$a;->f:Lcom/google/gson/JsonObject;

    iput-object p6, p0, Lz21/s$a;->g:Ljava/lang/String;

    iput-object p7, p0, Lz21/s$a;->h:Lv11/m$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 393216
    const-class v0, Lz21/s$a;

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
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    iget-object v1, p0, Lz21/s$a;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393232
    .line 393233
    iget-object v2, p0, Lz21/s$a;->c:Landroid/text/Spanned;

    .line 393234
    .line 393235
    const-string v3, "spannedText"

    .line 393236
    .line 393237
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    iget v3, p0, Lz21/s$a;->d:I

    .line 393241
    .line 393242
    new-instance v10, Lz21/s$a$a;

    .line 393243
    .line 393244
    iget-object v5, p0, Lz21/s$a;->e:Lz21/u;

    .line 393245
    .line 393246
    iget-object v6, p0, Lz21/s$a;->f:Lcom/google/gson/JsonObject;

    .line 393247
    .line 393248
    iget-object v7, p0, Lz21/s$a;->g:Ljava/lang/String;

    .line 393249
    .line 393250
    iget-object v8, p0, Lz21/s$a;->h:Lv11/m$a;

    .line 393251
    .line 393252
    iget-object v9, p0, Lz21/s$a;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393253
    .line 393254
    move-object v4, v10

    .line 393255
    invoke-direct/range {v4 .. v9}, Lz21/s$a$a;-><init>(Lz21/u;Lcom/google/gson/JsonObject;Ljava/lang/String;Lv11/m$a;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V

    .line 393256
    .line 393257
    .line 393258
    invoke-interface {v0, v1, v2, v3, v10}, Lv11/s;->Ju(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Ljava/lang/CharSequence;ILcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method
