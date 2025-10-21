.class public final Lw8i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lw8i/e;


# direct methods
.method public constructor <init>(Lw8i/e;)V
    .locals 0

    iput-object p1, p0, Lw8i/f;->b:Lw8i/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lw8i/f;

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
    iget-object v0, p0, Lw8i/f;->b:Lw8i/e;

    .line 524300
    .line 524301
    iget-object v0, v0, Lw8i/e;->F:Lfek/b;

    .line 524302
    .line 524303
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524304
    .line 524305
    .line 524306
    iget-object v0, p0, Lw8i/f;->b:Lw8i/e;

    .line 524307
    .line 524308
    iget-object v0, v0, Lw8i/e;->J:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 524309
    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 524313
    .line 524314
    .line 524315
    :cond_1
    return-void
.end method
