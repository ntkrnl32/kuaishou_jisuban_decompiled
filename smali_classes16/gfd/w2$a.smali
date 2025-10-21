.class public final Lgfd/w2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgfd/w2;->f(Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgfd/w2;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgfd/w2;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgfd/w2;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    iput-object p1, p0, Lgfd/w2$a;->b:Lgfd/w2;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lgfd/w2$a;->c:Lqfk/a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Ljava/lang/Boolean;

    .line 22282241
    .line 22282242
    const-class v0, Lgfd/w2$a;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result p1

    .line 22282250
    if-eqz p1, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_0

    .line 22282253
    :cond_0
    iget-object p1, p0, Lgfd/w2$a;->b:Lgfd/w2;

    .line 22282254
    .line 22282255
    invoke-virtual {p1}, Lgfd/w2;->c()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result p1

    .line 22282259
    if-nez p1, :cond_1

    .line 22282260
    .line 22282261
    iget-object p1, p0, Lgfd/w2$a;->c:Lqfk/a;

    .line 22282262
    .line 22282263
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    iget-object p1, p0, Lgfd/w2$a;->b:Lgfd/w2;

    .line 22282267
    .line 22282268
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 22282269
    .line 22282270
    .line 22282271
    iget-object p1, p0, Lgfd/w2$a;->b:Lgfd/w2;

    .line 22282272
    .line 22282273
    iget-object p1, p1, Lgfd/w2;->b:Ljava/util/Set;

    .line 22282274
    .line 22282275
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    :goto_0
    return-void
.end method
