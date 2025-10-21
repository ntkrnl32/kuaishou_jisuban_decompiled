.class public final Ljjb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Ljjb/a;-><init>(IZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Ljjb/a;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput p1, p0, Ljjb/a;->a:I

    .line 40501263
    .line 40501264
    iput-boolean p2, p0, Ljjb/a;->b:Z

    .line 40501265
    .line 40501266
    return-void
.end method

.method public synthetic constructor <init>(IZILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p3, p3, 0x2

    .line 68091905
    .line 68091906
    if-eqz p3, :cond_0

    .line 68091907
    .line 68091908
    const/4 p2, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2}, Ljjb/a;-><init>(IZ)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Ljjb/a;->a:I

    .line 1
    .line 2
    return v0
.end method
