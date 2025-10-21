.class public final Ljni/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lini/h;

.field public final synthetic c:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lini/h;Landroidx/lifecycle/Observer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lini/h;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljni/h;->b:Lini/h;

    iput-object p2, p0, Ljni/h;->c:Landroidx/lifecycle/Observer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Ljni/h;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ljni/h;->b:Lini/h;

    .line 524300
    .line 524301
    invoke-interface {v0}, Lini/h;->unbind()V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Ljni/h;->b:Lini/h;

    .line 524305
    .line 524306
    invoke-interface {v0}, Lini/h;->c()Landroidx/lifecycle/LiveData;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    iget-object v1, p0, Ljni/h;->c:Landroidx/lifecycle/Observer;

    .line 524311
    .line 524312
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method
