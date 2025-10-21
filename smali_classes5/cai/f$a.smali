.class public final Lcai/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/m$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcai/f;-><init>(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcai/f;


# direct methods
.method public constructor <init>(Lcai/f;)V
    .locals 0

    iput-object p1, p0, Lcai/f$a;->a:Lcai/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/component/tabs/panel/m$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/component/tabs/panel/m$b<",
            "+",
            "Lcom/kwai/component/tabs/panel/m;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcai/f$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/component/tabs/panel/m$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcai/c;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcai/f$a;->a:Lcai/f;

    .line 524306
    .line 524307
    invoke-direct {v0, v1}, Lcai/c;-><init>(Lcai/f;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method
