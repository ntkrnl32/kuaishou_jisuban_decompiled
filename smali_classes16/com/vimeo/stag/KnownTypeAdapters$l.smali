.class public final Lcom/vimeo/stag/KnownTypeAdapters$l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vimeo/stag/KnownTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
.end annotation


# direct methods
.method public static a(Lcom/google/gson/stream/a;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->g:Lcom/google/gson/TypeAdapter;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p0}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Ljava/util/ArrayList;

    .line 16842759
    .line 16842760
    if-eqz p0, :cond_0

    .line 16842761
    .line 16842762
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    new-array v0, v0, [I

    .line 16842767
    .line 16842768
    const/4 v1, 0x0

    .line 16842769
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v2

    .line 16842773
    if-ge v1, v2, :cond_1

    .line 16842774
    .line 16842775
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v2

    .line 16842779
    check-cast v2, Ljava/lang/Integer;

    .line 16842780
    .line 16842781
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v2

    .line 16842785
    aput v2, v0, v1

    .line 16842786
    .line 16842787
    add-int/lit8 v1, v1, 0x1

    .line 16842788
    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_0
    const/4 v0, 0x0

    .line 16842791
    :cond_1
    return-object v0
.end method

.method public static b(Lcom/google/gson/stream/b;[I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33751043
    .line 33751044
    .line 33751045
    goto :goto_1

    .line 33751046
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 33751047
    .line 33751048
    .line 33751049
    array-length v0, p1

    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33751052
    .line 33751053
    aget v2, p1, v1

    .line 33751054
    .line 33751055
    int-to-long v2, v2

    .line 33751056
    invoke-virtual {p0, v2, v3}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33751057
    .line 33751058
    .line 33751059
    add-int/lit8 v1, v1, 0x1

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 33751063
    .line 33751064
    .line 33751065
    :goto_1
    return-void
.end method
