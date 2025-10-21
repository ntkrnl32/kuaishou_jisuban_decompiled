.class public final Lcom/vimeo/stag/KnownTypeAdapters$9;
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
        "Lcom/google/gson/JsonPrimitive;",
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
    .locals 1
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
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->T()Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    goto :goto_0

    .line 16842773
    :cond_0
    const/4 p1, 0x0

    .line 16842774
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
    check-cast p2, Lcom/google/gson/JsonPrimitive;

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
