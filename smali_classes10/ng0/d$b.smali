.class public final Lng0/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lng0/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lng0/d;


# direct methods
.method public constructor <init>(Lng0/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng0/d$b;->a:Lng0/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 393216
    const-class v0, Lng0/d$b;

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
    iget-object v0, p0, Lng0/d$b;->a:Lng0/d;

    .line 393228
    .line 393229
    const/4 v1, 0x1

    .line 393230
    iput-boolean v1, v0, Lng0/d;->B:Z

    .line 393231
    .line 393232
    iget-object v1, v0, Lng0/d;->z:Lu0e/c;

    .line 393233
    .line 393234
    if-eqz v1, :cond_2

    .line 393235
    .line 393236
    const v2, 0x4ffa335e    # 8.395341E9f

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v2

    .line 393243
    check-cast v2, Lrzd/a;

    .line 393244
    .line 393245
    iget-object v0, v0, Lng0/d;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393246
    .line 393247
    if-nez v0, :cond_1

    .line 393248
    .line 393249
    const-string v0, "mPhoto"

    .line 393250
    .line 393251
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    const/4 v0, 0x0

    .line 393255
    :cond_1
    invoke-interface {v2, v0, v1}, Lrzd/a;->NQ0(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/c;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_2
    return-void
.end method

.method public synthetic b(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbld/e;->d(Lbld/f$a;IILandroid/content/Intent;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lbld/e;->b(Lbld/f$a;)V

    return-void
.end method

.method public synthetic d(IILandroid/content/Intent;Lfld/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbld/e;->a(Lbld/f$a;IILandroid/content/Intent;Lfld/a;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbld/e;->e(Lbld/f$a;)V

    return-void
.end method
