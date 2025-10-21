.class public final Ldoi/o$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldoi/o$d;->onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldoi/o;


# direct methods
.method public constructor <init>(Ldoi/o;)V
    .locals 0

    iput-object p1, p0, Ldoi/o$d$a;->b:Ldoi/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Ldoi/o$d$a;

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
    iget-object v0, p0, Ldoi/o$d$a;->b:Ldoi/o;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ldoi/o;->l()Landroid/view/View;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const/4 v1, 0x0

    .line 524306
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Ldoi/o$d$a;->b:Ldoi/o;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Ldoi/o;->n()Landroid/view/View;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    const/4 v1, 0x4

    .line 524316
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method
