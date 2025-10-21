.class public final Le51/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Le51/u;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le51/u;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le51/u;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le51/v;->b:Le51/u;

    iput-object p2, p0, Le51/v;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Le51/v;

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
    iget-object v0, p0, Le51/v;->b:Le51/u;

    .line 393228
    .line 393229
    iget-object v1, p0, Le51/v;->c:Ljava/util/List;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v2, Le51/u;

    .line 393235
    .line 393236
    const-string v3, "10"

    .line 393237
    .line 393238
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v2, v0, Le51/u;->a:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 393246
    .line 393247
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->E0()V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Le51/u;->b(Ljava/util/List;)V

    .line 393251
    .line 393252
    .line 393253
    :goto_0
    return-void
.end method
