.class public final Lt7/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lt7/a$b;->a:Ljava/lang/String;

    .line 52363268
    .line 52363269
    iput p2, p0, Lt7/a$b;->b:I

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lt7/a$b;->c:Ljava/lang/String;

    .line 52363272
    .line 52363273
    return-void
.end method

.method public static a(Lt7/a$b;)Lorg/json/JSONObject;
    .locals 4

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    if-nez p0, :cond_0

    .line 19070978
    .line 19070979
    return-object v0

    .line 19070980
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19070981
    .line 19070982
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v2, "pn"

    .line 19070986
    .line 19070987
    :try_start_1
    iget-object v3, p0, Lt7/a$b;->a:Ljava/lang/String;

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 19070993
    const-string v2, "v"

    .line 19070994
    .line 19070995
    :try_start_2
    iget v3, p0, Lt7/a$b;->b:I

    .line 19070996
    .line 19070997
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19071001
    const-string v2, "pk"

    .line 19071002
    .line 19071003
    :try_start_3
    iget-object p0, p0, Lt7/a$b;->c:Ljava/lang/String;

    .line 19071004
    .line 19071005
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object p0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 19071009
    return-object p0

    .line 19071010
    :catch_0
    move-exception p0

    .line 19071011
    invoke-static {p0}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {p0}, Lt7/a$b;->a(Lt7/a$b;)Lorg/json/JSONObject;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
