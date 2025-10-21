.class public final Lyoi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyoi/c;


# direct methods
.method public constructor <init>(Lyoi/c;)V
    .locals 0

    iput-object p1, p0, Lyoi/d;->b:Lyoi/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Lyoi/d;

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
    const v0, 0x7f120626

    .line 524300
    .line 524301
    .line 524302
    iget-object v1, p0, Lyoi/d;->b:Lyoi/c;

    .line 524303
    .line 524304
    iget-object v1, v1, Lyoi/c;->d:Ljava/lang/String;

    .line 524305
    .line 524306
    if-nez v1, :cond_1

    .line 524307
    .line 524308
    invoke-static {}, Lkpi/a;->a()Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    :cond_1
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method
