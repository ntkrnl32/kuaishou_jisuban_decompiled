.class public final Lsgk/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final b:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ltgk/n0;

    .line 524289
    .line 524290
    const-string v1, "NULL"

    .line 524291
    .line 524292
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 524293
    .line 524294
    .line 524295
    sput-object v0, Lsgk/l;->a:Ltgk/n0;

    .line 524296
    .line 524297
    new-instance v0, Ltgk/n0;

    .line 524298
    .line 524299
    const-string v1, "UNINITIALIZED"

    .line 524300
    .line 524301
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    sput-object v0, Lsgk/l;->b:Ltgk/n0;

    .line 524305
    .line 524306
    new-instance v0, Ltgk/n0;

    .line 524307
    .line 524308
    const-string v1, "DONE"

    .line 524309
    .line 524310
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    sput-object v0, Lsgk/l;->c:Ltgk/n0;

    .line 524314
    .line 524315
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method
