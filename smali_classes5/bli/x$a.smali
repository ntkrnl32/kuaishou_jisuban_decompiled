.class public Lbli/x$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbli/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbli/x;


# direct methods
.method public constructor <init>(Lbli/x;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbli/x$a;->b:Lbli/x;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 524288
    const-class v0, Lbli/x$a;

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
    iget-object v0, p0, Lbli/x$a;->b:Lbli/x;

    .line 524300
    .line 524301
    iget-object v1, v0, Lbli/x;->t:Lvba/a;

    .line 524302
    .line 524303
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    invoke-interface {v1}, Lvba/a;->G()I

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    goto :goto_0

    .line 524310
    :cond_1
    const/4 v1, -0x1

    .line 524311
    :goto_0
    invoke-virtual {v0, v1}, Lbli/x;->Ke(I)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method
