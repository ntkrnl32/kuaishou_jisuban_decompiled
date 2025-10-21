.class public final Ljhk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ljava/io/OutputStream;)Ldhk/w;
    .locals 2

    .line 17039360
    const-string v0, "$this$asOutput"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljhk/e;

    .line 17039366
    .line 17039367
    sget-object v1, Ldhk/a;->s:Ldhk/a$i;

    .line 17039368
    .line 17039369
    invoke-virtual {v1}, Ldhk/a$i;->e()Lihk/d;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v1

    .line 17039373
    invoke-direct {v0, v1, p0}, Ljhk/e;-><init>(Lihk/d;Ljava/io/OutputStream;)V

    .line 17039374
    .line 17039375
    .line 17039376
    return-object v0
.end method
