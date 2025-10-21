.class public final Lkotlin/NotImplementedError;
.super Ljava/lang/Error;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "message"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50724864
    and-int/lit8 p2, p2, 0x1

    .line 50724865
    .line 50724866
    if-eqz p2, :cond_0

    .line 50724867
    .line 50724868
    const-string p1, "An operation is not implemented."

    .line 50724869
    .line 50724870
    :cond_0
    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method
