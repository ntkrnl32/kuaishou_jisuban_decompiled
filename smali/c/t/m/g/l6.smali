.class public Lc/t/m/g/l6;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-string v0, "bid"

    .line 19070980
    .line 19070981
    const/4 v1, 0x0

    .line 19070982
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    iput-object v0, p0, Lc/t/m/g/l6;->a:Ljava/lang/String;

    .line 19070987
    .line 19070988
    const-string v0, "floor"

    .line 19070989
    .line 19070990
    const-string v1, "1000"

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    iput-object v0, p0, Lc/t/m/g/l6;->b:Ljava/lang/String;

    .line 19070997
    .line 19070998
    const-string v0, "type"

    .line 19070999
    .line 19071000
    const/4 v1, -0x1

    .line 19071001
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    iput p1, p0, Lc/t/m/g/l6;->c:I

    .line 19071006
    .line 19071007
    return-void
.end method
