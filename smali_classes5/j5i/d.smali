.class public final synthetic Lj5i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lj5i/e;


# direct methods
.method public synthetic constructor <init>(Lj5i/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5i/d;->b:Lj5i/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lj5i/d;->b:Lj5i/e;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const-class v1, Lj5i/e;

    .line 524294
    .line 524295
    const-string v2, "2"

    .line 524296
    .line 524297
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v1

    .line 524301
    if-eqz v1, :cond_0

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    iget-object v1, v0, Lj5i/v;->v:Lydi/q;

    .line 524305
    .line 524306
    if-nez v1, :cond_1

    .line 524307
    .line 524308
    goto :goto_0

    .line 524309
    :cond_1
    const-string v1, "child attach"

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Lj5i/v;->Je(Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    :goto_0
    return-void
.end method
