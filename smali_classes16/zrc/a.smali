.class public final Lzrc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lasc/h0;

.field public final b:Lasc/e0;

.field public final c:Lasc/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lasc/f0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lasc/h0;Lasc/e0;Lasc/f0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lasc/h0;",
            "Lasc/e0;",
            "Lasc/f0<",
            "*>;)V"
        }
    .end annotation

    .line 50659328
    const-string v0, "webImageHandler"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "animatedImageHandler"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "imageLoader"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Lzrc/a;->a:Lasc/h0;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lzrc/a;->b:Lasc/e0;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lzrc/a;->c:Lasc/f0;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(Lasc/h0;Lasc/e0;Lasc/f0;ILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p3, p4, 0x4

    .line 85131265
    .line 85131266
    if-eqz p3, :cond_0

    .line 85131267
    .line 85131268
    new-instance p3, Lasc/u;

    .line 85131269
    .line 85131270
    invoke-direct {p3}, Lasc/u;-><init>()V

    .line 85131271
    .line 85131272
    .line 85131273
    goto :goto_0

    .line 85131274
    :cond_0
    const/4 p3, 0x0

    .line 85131275
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lzrc/a;-><init>(Lasc/h0;Lasc/e0;Lasc/f0;)V

    .line 85131276
    .line 85131277
    .line 85131278
    return-void
.end method
