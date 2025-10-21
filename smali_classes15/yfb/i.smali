.class public Lyfb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lyo8/c;J)V
    .locals 6

    .line 40501248
    const-class v0, Lyfb/i;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    const/4 v2, 0x0

    .line 40501253
    move-object v3, p0

    .line 40501254
    move-wide v4, p1

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    invoke-interface {p0}, Lyo8/c;->getTypeValue()Ljava/lang/String;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object p0

    .line 40501266
    invoke-static {p0, p1, p2}, Lqfb/d;->h(Ljava/lang/String;J)V

    .line 40501267
    .line 40501268
    .line 40501269
    return-void
.end method
