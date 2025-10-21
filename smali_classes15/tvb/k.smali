.class public Ltvb/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""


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

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 40501248
    const-class v0, Ltvb/k;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "1"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v1, :cond_0

    .line 40501260
    .line 40501261
    check-cast v0, Ljava/lang/String;

    .line 40501262
    .line 40501263
    return-object v0

    .line 40501264
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40501265
    .line 40501266
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40501267
    .line 40501268
    .line 40501269
    move-result-object p0

    .line 40501270
    return-object p0
.end method
