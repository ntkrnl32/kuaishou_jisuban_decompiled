.class public Lnli/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnli/j$a;
    }
.end annotation


# static fields
.field public static final b:Lnli/j$a;


# instance fields
.field public a:Lnli/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnli/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnli/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnli/j;->b:Lnli/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lnli/j;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lnli/k;

    .line 524303
    .line 524304
    const/4 v1, 0x2

    .line 524305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524306
    .line 524307
    .line 524308
    move-result-wide v2

    .line 524309
    const/4 v4, 0x0

    .line 524310
    invoke-direct {v0, v1, v2, v3, v4}, Lnli/k;-><init>(IJLjava/lang/Integer;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lnli/j;->a:Lnli/k;

    .line 524314
    .line 524315
    return-void
.end method
