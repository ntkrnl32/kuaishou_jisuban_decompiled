.class public final Lf8i/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg5k/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/r;)V
    .locals 0

    iput-object p1, p0, Lf8i/g1;->a:Lcom/yxcorp/gifshow/profile/presenter/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lf8i/g1;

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    iget-object v0, p0, Lf8i/g1;->a:Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/r;->Ne()Landroid/view/View;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    :goto_0
    return-object v0
.end method
