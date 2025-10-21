.class public final Lcom/vimeo/stag/KnownTypeAdapters$j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vimeo/stag/KnownTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public static a(Lcom/google/gson/stream/a;F)F
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 33751045
    .line 33751046
    if-ne v0, v1, :cond_0

    .line 33751047
    .line 33751048
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->w()V

    .line 33751049
    .line 33751050
    .line 33751051
    return p1

    .line 33751052
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->p()D

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751056
    double-to-float p0, p0

    .line 33751057
    return p0

    .line 33751058
    :catch_0
    move-exception p0

    .line 33751059
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 33751060
    .line 33751061
    invoke-direct {p1, p0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/Throwable;)V

    .line 33751062
    .line 33751063
    .line 33751064
    throw p1
.end method
