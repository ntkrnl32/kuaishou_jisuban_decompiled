.class public final Lfli/s1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/s1;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfli/s1;

.field public final synthetic c:Lmp8/a;


# direct methods
.method public constructor <init>(Lfli/s1;Lmp8/a;)V
    .locals 0

    iput-object p1, p0, Lfli/s1$e;->b:Lfli/s1;

    iput-object p2, p0, Lfli/s1$e;->c:Lmp8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lfli/s1$e;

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
    iget-object v0, p0, Lfli/s1$e;->b:Lfli/s1;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Landroid/app/Activity;

    .line 524306
    .line 524307
    iget-object v1, p0, Lfli/s1$e;->b:Lfli/s1;

    .line 524308
    .line 524309
    invoke-virtual {v1}, Lfli/s1;->Je()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-eqz v1, :cond_1

    .line 524314
    .line 524315
    iget-object v1, p0, Lfli/s1$e;->c:Lmp8/a;

    .line 524316
    .line 524317
    const-string v2, "reminder"

    .line 524318
    .line 524319
    invoke-interface {v1, v0, v2}, Lmp8/a;->Hr(Landroid/app/Activity;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    return-void
.end method
