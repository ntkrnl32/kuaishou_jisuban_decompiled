.class public final Lq7/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 19070985
    .line 19070986
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    const/4 p1, 0x0

    .line 19070992
    const/4 v1, 0x0

    .line 19070993
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v2

    .line 19070997
    if-ge v1, v2, :cond_0

    .line 19070998
    .line 19070999
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v2

    .line 19071003
    iget-object v3, p0, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 19071004
    .line 19071005
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v4

    .line 19071009
    const/4 v5, 0x1

    .line 19071010
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v2

    .line 19071014
    invoke-virtual {v3, v4, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071015
    .line 19071016
    .line 19071017
    add-int/lit8 v1, v1, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :catchall_0
    move-exception p1

    .line 19071021
    invoke-static {p1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 19071022
    .line 19071023
    .line 19071024
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    .line 262144
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lq7/a$a$a;->a:Ljava/util/LinkedHashMap;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v2

    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    check-cast v2, Ljava/util/Map$Entry;

    .line 262170
    .line 262171
    new-instance v3, Lorg/json/JSONArray;

    .line 262172
    .line 262173
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v4

    .line 262180
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v4

    .line 262184
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262192
    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262199
    return-object v0

    .line 262200
    :catchall_0
    move-exception v0

    .line 262201
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 262202
    .line 262203
    .line 262204
    new-instance v0, Lorg/json/JSONArray;

    .line 262205
    .line 262206
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    return-object v0
.end method
