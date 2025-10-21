.class public final Lcom/vimeo/stag/KnownTypeAdapters$10;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vimeo/stag/KnownTypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lws/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->o:Lcom/google/gson/TypeAdapter;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 16842759
    .line 16842760
    if-eqz p1, :cond_1

    .line 16842761
    .line 16842762
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->H()Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_1

    .line 16842767
    .line 16842768
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->H()Z

    .line 16842769
    .line 16842770
    .line 16842771
    move-result v0

    .line 16842772
    if-eqz v0, :cond_0

    .line 16842773
    .line 16842774
    check-cast p1, Lws/f;

    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16842778
    .line 16842779
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842782
    .line 16842783
    .line 16842784
    const-string v2, "Not a JSON Null: "

    .line 16842785
    .line 16842786
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    throw v0

    .line 16842800
    :cond_1
    const/4 p1, 0x0

    .line 16842801
    :goto_0
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38010880
    check-cast p2, Lws/f;

    .line 38010881
    .line 38010882
    sget-object v0, Lcom/vimeo/stag/KnownTypeAdapters;->o:Lcom/google/gson/TypeAdapter;

    .line 38010883
    .line 38010884
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method
