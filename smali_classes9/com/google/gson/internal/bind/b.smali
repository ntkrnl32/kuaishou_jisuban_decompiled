.class public final Lcom/google/gson/internal/bind/b;
.super Lcom/google/gson/stream/b;
.source "kSourceFile"


# static fields
.field public static final p:Ljava/io/Writer;

.field public static final q:Lcom/google/gson/JsonPrimitive;


# instance fields
.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public o:Lcom/google/gson/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/gson/internal/bind/b$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/internal/bind/b$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/gson/internal/bind/b;->p:Ljava/io/Writer;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 262152
    .line 262153
    const-string v1, "closed"

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v0, Lcom/google/gson/internal/bind/b;->q:Lcom/google/gson/JsonPrimitive;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/gson/internal/bind/b;->p:Ljava/io/Writer;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/google/gson/stream/b;-><init>(Ljava/io/Writer;)V

    .line 262147
    .line 262148
    .line 262149
    new-instance v0, Ljava/util/ArrayList;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262155
    .line 262156
    sget-object v0, Lws/f;->a:Lws/f;

    .line 262157
    .line 262158
    iput-object v0, p0, Lcom/google/gson/internal/bind/b;->o:Lcom/google/gson/JsonElement;

    .line 262159
    .line 262160
    return-void
.end method


# virtual methods
.method public B(D)Lcom/google/gson/stream/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->l()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    if-nez v0, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235988
    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "JSON forbids NaN and infinities: "

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    throw v0

    .line 17236010
    :cond_1
    :goto_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 17236011
    .line 17236012
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/b;->Q(Lcom/google/gson/JsonElement;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-object p0
.end method

.method public C(J)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 16973825
    .line 16973826
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/b;->Q(Lcom/google/gson/JsonElement;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-object p0
.end method

.method public I(Ljava/lang/Boolean;)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/b;->p()Lcom/google/gson/stream/b;

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0

    .line 16973830
    :cond_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/b;->Q(Lcom/google/gson/JsonElement;)V

    .line 16973836
    .line 16973837
    .line 16973838
    return-object p0
.end method

.method public J(Ljava/lang/Number;)Lcom/google/gson/stream/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/b;->p()Lcom/google/gson/stream/b;

    .line 17235971
    .line 17235972
    .line 17235973
    return-object p0

    .line 17235974
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->l()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_2

    .line 17235979
    .line 17235980
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v0

    .line 17235984
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    if-nez v2, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235998
    .line 17235999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v2, "JSON forbids NaN and infinities: "

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    throw v0

    .line 17236020
    :cond_2
    :goto_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 17236021
    .line 17236022
    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/b;->Q(Lcom/google/gson/JsonElement;)V

    .line 17236026
    .line 17236027
    .line 17236028
    return-object p0
.end method

.method public K(Ljava/lang/String;)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/b;->p()Lcom/google/gson/stream/b;

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0

    .line 16973830
    :cond_0
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 16973831
    .line 16973832
    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/b;->Q(Lcom/google/gson/JsonElement;)V

    .line 16973836
    .line 16973837
    .line 16973838
    return-object p0
.end method

.method public L(Z)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/b;->Q(Lcom/google/gson/JsonElement;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-object p0
.end method

.method public N()Lcom/google/gson/JsonElement;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->o:Lcom/google/gson/JsonElement;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "Expected one JSON element but was "

    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget-object v2, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262168
    .line 262169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    throw v0
.end method

.method public final O()Lcom/google/gson/JsonElement;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    add-int/lit8 v1, v1, -0x1

    .line 262151
    .line 262152
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 262157
    .line 262158
    return-object v0
.end method

.method public final Q(Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->n:Ljava/lang/String;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->H()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lcom/google/gson/stream/b;->j()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/b;->O()Lcom/google/gson/JsonElement;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lcom/google/gson/internal/bind/b;->n:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    const/4 p1, 0x0

    .line 17235996
    iput-object p1, p0, Lcom/google/gson/internal/bind/b;->n:Ljava/lang/String;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_2
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v0

    .line 17236005
    if-eqz v0, :cond_3

    .line 17236006
    .line 17236007
    iput-object p1, p0, Lcom/google/gson/internal/bind/b;->o:Lcom/google/gson/JsonElement;

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/b;->O()Lcom/google/gson/JsonElement;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    instance-of v1, v0, Lcom/google/gson/JsonArray;

    .line 17236015
    .line 17236016
    if-eqz v1, :cond_4

    .line 17236017
    .line 17236018
    check-cast v0, Lcom/google/gson/JsonArray;

    .line 17236019
    .line 17236020
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_0
    return-void

    .line 17236024
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17236025
    .line 17236026
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17236027
    .line 17236028
    .line 17236029
    throw p1
.end method

.method public c()Lcom/google/gson/stream/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/b;->Q(Lcom/google/gson/JsonElement;)V

    .line 262150
    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262153
    .line 262154
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    return-object p0
.end method

.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262153
    .line 262154
    sget-object v1, Lcom/google/gson/internal/bind/b;->q:Lcom/google/gson/JsonPrimitive;

    .line 262155
    .line 262156
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262157
    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 262161
    .line 262162
    const-string v1, "Incomplete document"

    .line 262163
    .line 262164
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    throw v0
.end method

.method public d()Lcom/google/gson/stream/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/b;->Q(Lcom/google/gson/JsonElement;)V

    .line 262150
    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262153
    .line 262154
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    return-object p0
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public h()Lcom/google/gson/stream/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->n:Ljava/lang/String;

    .line 262153
    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/b;->O()Lcom/google/gson/JsonElement;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    instance-of v0, v0, Lcom/google/gson/JsonArray;

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    add-int/lit8 v1, v1, -0x1

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    return-object p0

    .line 262176
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    throw v0

    .line 262182
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    throw v0
.end method

.method public i()Lcom/google/gson/stream/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->n:Ljava/lang/String;

    .line 262153
    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/b;->O()Lcom/google/gson/JsonElement;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    instance-of v0, v0, Lcom/google/gson/JsonObject;

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    add-int/lit8 v1, v1, -0x1

    .line 262171
    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    return-object p0

    .line 262176
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262177
    .line 262178
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    throw v0

    .line 262182
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262183
    .line 262184
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    throw v0
.end method

.method public n(Ljava/lang/String;)Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->m:Ljava/util/List;

    .line 16973825
    .line 16973826
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_1

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/gson/internal/bind/b;->n:Ljava/lang/String;

    .line 16973833
    .line 16973834
    if-nez v0, :cond_1

    .line 16973835
    .line 16973836
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/b;->O()Lcom/google/gson/JsonElement;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    instance-of v0, v0, Lcom/google/gson/JsonObject;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    iput-object p1, p0, Lcom/google/gson/internal/bind/b;->n:Ljava/lang/String;

    .line 16973845
    .line 16973846
    return-object p0

    .line 16973847
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    throw p1

    .line 16973853
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973854
    .line 16973855
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    throw p1
.end method

.method public p()Lcom/google/gson/stream/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    sget-object v0, Lws/f;->a:Lws/f;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/gson/internal/bind/b;->Q(Lcom/google/gson/JsonElement;)V

    .line 262147
    .line 262148
    .line 262149
    return-object p0
.end method
