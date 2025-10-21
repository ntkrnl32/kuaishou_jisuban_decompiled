.class public Lfw/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfw/e$a;
    }
.end annotation


# static fields
.field public static a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/gson/Gson;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lfw/e;->a:Lcom/google/gson/Gson;

    .line 262150
    .line 262151
    return-void
.end method

.method public static a(Lcom/google/gson/JsonArray;I)Ljava/lang/Object;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-static {p0}, Lfw/e;->c(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static b(Lorg/json/JSONArray;I)Ljava/lang/Object;
    .locals 0

    .line 33554432
    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static c(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return-object v0

    .line 17235972
    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->H()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_1

    .line 17235977
    .line 17235978
    return-object v0

    .line 17235979
    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_4

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p0

    .line 17235999
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236011
    return-object p0

    .line 17236012
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-wide v0

    .line 17236016
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    return-object p0

    .line 17236021
    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-eqz v0, :cond_3

    .line 17236026
    .line 17236027
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p0

    .line 17236031
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p0

    .line 17236035
    return-object p0

    .line 17236036
    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p0

    .line 17236040
    :cond_4
    return-object p0
.end method

.method public static d(Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 5

    .line 51511296
    if-eqz p0, :cond_5

    .line 51511297
    .line 51511298
    if-eqz p1, :cond_5

    .line 51511299
    .line 51511300
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51511301
    .line 51511302
    .line 51511303
    move-result v0

    .line 51511304
    if-eqz v0, :cond_5

    .line 51511305
    .line 51511306
    if-eqz p2, :cond_5

    .line 51511307
    .line 51511308
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->H()Z

    .line 51511309
    .line 51511310
    .line 51511311
    move-result v0

    .line 51511312
    if-eqz v0, :cond_0

    .line 51511313
    .line 51511314
    goto :goto_3

    .line 51511315
    :cond_0
    const/4 v0, 0x0

    .line 51511316
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51511317
    .line 51511318
    .line 51511319
    move-result v1

    .line 51511320
    :goto_0
    if-ge v0, v1, :cond_5

    .line 51511321
    .line 51511322
    const/16 v2, 0x2e

    .line 51511323
    .line 51511324
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->indexOf(II)I

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v2

    .line 51511328
    if-gez v2, :cond_1

    .line 51511329
    .line 51511330
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object v0

    .line 51511334
    goto :goto_1

    .line 51511335
    :cond_1
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51511336
    .line 51511337
    .line 51511338
    move-result-object v0

    .line 51511339
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51511340
    .line 51511341
    .line 51511342
    move-result-object v0

    .line 51511343
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 51511344
    .line 51511345
    .line 51511346
    move-result v3

    .line 51511347
    if-eqz v3, :cond_2

    .line 51511348
    .line 51511349
    :goto_2
    add-int/lit8 v0, v2, 0x1

    .line 51511350
    .line 51511351
    goto :goto_0

    .line 51511352
    :cond_2
    if-gez v2, :cond_3

    .line 51511353
    .line 51511354
    invoke-virtual {p0, v0, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51511355
    .line 51511356
    .line 51511357
    return-void

    .line 51511358
    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v3

    .line 51511362
    if-eqz v3, :cond_4

    .line 51511363
    .line 51511364
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 51511365
    .line 51511366
    .line 51511367
    move-result v4

    .line 51511368
    if-eqz v4, :cond_4

    .line 51511369
    .line 51511370
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51511371
    .line 51511372
    .line 51511373
    move-result-object p0

    .line 51511374
    goto :goto_2

    .line 51511375
    :cond_4
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 51511376
    .line 51511377
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51511378
    .line 51511379
    .line 51511380
    invoke-virtual {p0, v0, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51511381
    .line 51511382
    .line 51511383
    move-object p0, v3

    .line 51511384
    goto :goto_2

    .line 51511385
    :cond_5
    :goto_3
    return-void
.end method

.method public static e(Ljava/lang/Object;)Lcom/google/gson/JsonElement;
    .locals 3

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    sget-object p0, Lws/f;->a:Lws/f;

    .line 17235971
    .line 17235972
    return-object p0

    .line 17235973
    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_1

    .line 17235976
    .line 17235977
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 17235978
    .line 17235979
    check-cast p0, Ljava/lang/Number;

    .line 17235980
    .line 17235981
    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object v0

    .line 17235985
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 17235990
    .line 17235991
    check-cast p0, Ljava/lang/Boolean;

    .line 17235992
    .line 17235993
    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-object v0

    .line 17235997
    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    .line 17235998
    .line 17235999
    if-eqz v0, :cond_3

    .line 17236000
    .line 17236001
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 17236002
    .line 17236003
    check-cast p0, Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-direct {v0, p0}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-object v0

    .line 17236009
    :cond_3
    instance-of v0, p0, Lcom/google/gson/JsonElement;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_4

    .line 17236012
    .line 17236013
    check-cast p0, Lcom/google/gson/JsonElement;

    .line 17236014
    .line 17236015
    return-object p0

    .line 17236016
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236017
    .line 17236018
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v2, "not a json element: "

    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p0

    .line 17236035
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    throw v0
.end method

.method public static f(Ljava/lang/Object;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 17235968
    instance-of v0, p0, Ljava/lang/String;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    :try_start_0
    new-instance v0, Lcom/google/gson/c;

    .line 17235973
    .line 17235974
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    move-object v1, p0

    .line 17235978
    check-cast v1, Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235988
    return-object p0

    .line 17235989
    :catch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235990
    .line 17235991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, "not a valid json: "

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    throw v0

    .line 17236012
    :cond_0
    if-nez p0, :cond_1

    .line 17236013
    .line 17236014
    const/4 p0, 0x0

    .line 17236015
    return-object p0

    .line 17236016
    :cond_1
    sget-object v0, Lfw/e;->a:Lcom/google/gson/Gson;

    .line 17236017
    .line 17236018
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p0

    .line 17236026
    return-object p0
.end method
