.class public final Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vimeo/stag/KnownTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        "T::",
        "Ljava/util/Collection<",
        "TV;>;>",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final b:Lys/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys/p<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lys/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "TV;>;",
            "Lys/p<",
            "TT;>;)V"
        }
    .end annotation

    .line 38010880
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;->b:Lys/p;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2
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
    goto :goto_1

    .line 16842765
    :cond_0
    iget-object v0, p0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;->b:Lys/p;

    .line 16842766
    .line 16842767
    invoke-interface {v0}, Lys/p;->a()Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    check-cast v0, Ljava/util/Collection;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 16842774
    .line 16842775
    .line 16842776
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result v1

    .line 16842780
    if-eqz v1, :cond_1

    .line 16842781
    .line 16842782
    iget-object v1, p0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 16842783
    .line 16842784
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v1

    .line 16842788
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16842789
    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 16842793
    .line 16842794
    .line 16842795
    move-object p1, v0

    .line 16842796
    :goto_1
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38076416
    check-cast p2, Ljava/util/Collection;

    .line 38076417
    .line 38076418
    if-nez p2, :cond_0

    .line 38076419
    .line 38076420
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 38076421
    .line 38076422
    .line 38076423
    goto :goto_1

    .line 38076424
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 38076425
    .line 38076426
    .line 38076427
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object p2

    .line 38076431
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38076432
    .line 38076433
    .line 38076434
    move-result v0

    .line 38076435
    if-eqz v0, :cond_1

    .line 38076436
    .line 38076437
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076438
    .line 38076439
    .line 38076440
    move-result-object v0

    .line 38076441
    iget-object v1, p0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;->a:Lcom/google/gson/TypeAdapter;

    .line 38076442
    .line 38076443
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38076444
    .line 38076445
    .line 38076446
    goto :goto_0

    .line 38076447
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 38076448
    .line 38076449
    .line 38076450
    :goto_1
    return-void
.end method
