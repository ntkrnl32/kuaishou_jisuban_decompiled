.class public final Ltek/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LateinitKt"
.end annotation


# direct methods
.method public static final a(Lbgk/o;)Z
    .locals 1
    .param p0    # Lbgk/o;
        .annotation build Lifk/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/o<",
            "*>;)Z"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p0, Lkotlin/NotImplementedError;

    .line 17039366
    .line 17039367
    const-string v0, "Implementation is intrinsic"

    .line 17039368
    .line 17039369
    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw p0
.end method

.method public static synthetic b(Lbgk/o;)V
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    return-void
.end method
