.class public final synthetic Laei/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laei/g;

.field public final synthetic c:Laei/g$b;


# direct methods
.method public synthetic constructor <init>(Laei/g;Laei/g$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laei/d;->b:Laei/g;

    iput-object p2, p0, Laei/d;->c:Laei/g$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Laei/d;->b:Laei/g;

    .line 524289
    .line 524290
    iget-object v1, p0, Laei/d;->c:Laei/g$b;

    .line 524291
    .line 524292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    iget v1, v1, Laei/g$b;->d:I

    .line 524296
    .line 524297
    iget v2, v0, Laei/g;->o:I

    .line 524298
    .line 524299
    if-ne v1, v2, :cond_0

    .line 524300
    .line 524301
    iget-object v1, v0, Laei/g;->b:Laei/b;

    .line 524302
    .line 524303
    invoke-virtual {v1}, Laei/b;->c()Ljava/lang/Runnable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    if-eqz v1, :cond_0

    .line 524308
    .line 524309
    iget-object v0, v0, Laei/g;->b:Laei/b;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Laei/b;->c()Ljava/lang/Runnable;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 524316
    .line 524317
    .line 524318
    :cond_0
    return-void
.end method
