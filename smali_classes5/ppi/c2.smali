.class public final Lppi/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lppi/c2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lppi/c2;

    invoke-direct {v0}, Lppi/c2;-><init>()V

    sput-object v0, Lppi/c2;->b:Lppi/c2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lppi/c2;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    const v1, 0x7f11234b

    .line 524304
    .line 524305
    .line 524306
    const/4 v2, 0x1

    .line 524307
    invoke-static {v0, v1, v2}, Lkea/s;->s(Landroid/content/Context;II)Llea/c;

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method
