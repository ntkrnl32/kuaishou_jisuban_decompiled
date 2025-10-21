.class public final Lcom/vimeo/stag/KnownTypeAdapters$g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vimeo/stag/KnownTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# direct methods
.method public static a(Lcom/google/gson/stream/a;Z)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34340864
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 34340869
    .line 34340870
    if-ne v0, v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->w()V

    .line 34340873
    .line 34340874
    .line 34340875
    return p1

    .line 34340876
    :cond_0
    sget-object p1, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    .line 34340877
    .line 34340878
    const/4 v1, 0x0

    .line 34340879
    const/4 v2, 0x1

    .line 34340880
    if-ne v0, p1, :cond_3

    .line 34340881
    .line 34340882
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object p0

    .line 34340886
    const-string p1, "0"

    .line 34340887
    .line 34340888
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result p1

    .line 34340892
    if-eqz p1, :cond_1

    .line 34340893
    .line 34340894
    return v1

    .line 34340895
    :cond_1
    const-string p1, "1"

    .line 34340896
    .line 34340897
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p1

    .line 34340901
    if-eqz p1, :cond_2

    .line 34340902
    .line 34340903
    return v2

    .line 34340904
    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 34340905
    .line 34340906
    .line 34340907
    move-result p0

    .line 34340908
    return p0

    .line 34340909
    :cond_3
    sget-object p1, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    .line 34340910
    .line 34340911
    if-ne v0, p1, :cond_5

    .line 34340912
    .line 34340913
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->q()I

    .line 34340914
    .line 34340915
    .line 34340916
    move-result p0

    .line 34340917
    if-ne p0, v2, :cond_4

    .line 34340918
    .line 34340919
    const/4 v1, 0x1

    .line 34340920
    :cond_4
    return v1

    .line 34340921
    :cond_5
    invoke-virtual {p0}, Lcom/google/gson/stream/a;->o()Z

    .line 34340922
    .line 34340923
    .line 34340924
    move-result p0

    .line 34340925
    return p0
.end method
