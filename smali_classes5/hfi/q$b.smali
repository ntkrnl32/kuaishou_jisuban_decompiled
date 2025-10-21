.class public final Lhfi/q$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhfi/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhfi/q;


# direct methods
.method public constructor <init>(Lhfi/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhfi/q$b;->b:Lhfi/q;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 2

    .line 524288
    const-class v0, Lhfi/q$b;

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
    iget-object v0, p0, Lhfi/q$b;->b:Lhfi/q;

    .line 524300
    .line 524301
    iget-object v0, v0, Lhfi/q;->z:Ljava/lang/Runnable;

    .line 524302
    .line 524303
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 524304
    .line 524305
    .line 524306
    return-void
.end method
