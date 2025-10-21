.class public abstract Latc/a;
.super Lysc/a;
.source "kSourceFile"


# instance fields
.field public c:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p3}, Lysc/a;-><init>(Ljava/lang/String;Landroid/graphics/Canvas;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Latc/a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p2, p0, Latc/a;->c:Landroid/graphics/Matrix;

    .line 50659347
    .line 50659348
    return-void
.end method
