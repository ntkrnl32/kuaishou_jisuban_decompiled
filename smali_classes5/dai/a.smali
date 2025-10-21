.class public final Ldai/a;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ldai/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Ldai/a;->a:Landroidx/lifecycle/MutableLiveData;

    .line 524309
    .line 524310
    return-void
.end method
