.class public final Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vimeo/stag/KnownTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArrayTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "[TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vimeo/stag/KnownTypeAdapters$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vimeo/stag/KnownTypeAdapters$f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;",
            "Lcom/vimeo/stag/KnownTypeAdapters$f<",
            "TT;>;)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b:Lcom/vimeo/stag/KnownTypeAdapters$f;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")[TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16842757
    .line 16842758
    if-ne v1, v0, :cond_0

    .line 16842759
    .line 16842760
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16842761
    .line 16842762
    .line 16842763
    const/4 p1, 0x0

    .line 16842764
    return-object p1

    .line 16842765
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 16842766
    .line 16842767
    .line 16842768
    new-instance v0, Ljava/util/ArrayList;

    .line 16842769
    .line 16842770
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    if-eqz v1, :cond_1

    .line 16842778
    .line 16842779
    iget-object v1, p0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 16842780
    .line 16842781
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v1

    .line 16842785
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16842786
    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 16842790
    .line 16842791
    .line 16842792
    iget-object p1, p0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b:Lcom/vimeo/stag/KnownTypeAdapters$f;

    .line 16842793
    .line 16842794
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16842795
    .line 16842796
    .line 16842797
    move-result v1

    .line 16842798
    invoke-interface {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$f;->a(I)[Ljava/lang/Object;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object p1

    .line 16842806
    return-object p1
.end method

.method public b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/b;",
            "[TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    if-nez p2, :cond_0

    .line 33751041
    .line 33751042
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33751043
    .line 33751044
    .line 33751045
    goto :goto_1

    .line 33751046
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 33751047
    .line 33751048
    .line 33751049
    array-length v0, p2

    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33751052
    .line 33751053
    aget-object v2, p2, v1

    .line 33751054
    .line 33751055
    iget-object v3, p0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 33751056
    .line 33751057
    invoke-virtual {v3, p1, v2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33751058
    .line 33751059
    .line 33751060
    add-int/lit8 v1, v1, 0x1

    .line 33751061
    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 33751064
    .line 33751065
    .line 33751066
    :goto_1
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38010880
    check-cast p2, [Ljava/lang/Object;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method
