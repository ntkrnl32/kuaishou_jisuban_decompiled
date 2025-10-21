.class public final Llfi/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfi/a;-><init>(Ljfi/j;Ljfi/i;Ljfi/e;Ljfi/g;Ljfi/k;Ljfi/f;Ljfi/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljfi/b;

.field public final synthetic c:Llfi/a;


# direct methods
.method public constructor <init>(Ljfi/b;Llfi/a;)V
    .locals 0

    iput-object p1, p0, Llfi/a$a;->b:Ljfi/b;

    iput-object p2, p0, Llfi/a$a;->c:Llfi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 524288
    const-class v0, Llfi/a$a;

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
    iget-object v0, p0, Llfi/a$a;->b:Ljfi/b;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Llfi/a$a;->c:Llfi/a;

    .line 524308
    .line 524309
    iget-object v0, v0, Llfi/a;->f:Ljfi/f;

    .line 524310
    .line 524311
    invoke-interface {v0}, Ljfi/f;->u()V

    .line 524312
    .line 524313
    .line 524314
    iget-object v0, p0, Llfi/a$a;->c:Llfi/a;

    .line 524315
    .line 524316
    iget-object v0, v0, Llfi/a;->g:Ljfi/h;

    .line 524317
    .line 524318
    invoke-interface {v0}, Ljfi/h;->z()V

    .line 524319
    .line 524320
    .line 524321
    :cond_1
    return-void
.end method
