.class public final synthetic Lavi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Law8/c;


# direct methods
.method public synthetic constructor <init>(Law8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavi/p;->b:Law8/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 524288
    iget-object v0, p0, Lavi/p;->b:Law8/c;

    .line 524289
    .line 524290
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524291
    .line 524292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    const-string v2, "handle plc post dialog event with code:"

    .line 524296
    .line 524297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524298
    .line 524299
    .line 524300
    iget v0, v0, Law8/c;->a:I

    .line 524301
    .line 524302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524303
    .line 524304
    .line 524305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method
