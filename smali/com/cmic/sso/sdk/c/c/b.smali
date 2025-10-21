.class public Lcom/cmic/sso/sdk/c/c/b;
.super Lcom/cmic/sso/sdk/c/c/c;
.source "kSourceFile"


# instance fields
.field public final b:Lcom/cmic/sso/sdk/c/b/e;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/cmic/sso/sdk/c/c/c;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 67633153
    .line 67633154
    .line 67633155
    const/4 p1, 0x0

    .line 67633156
    iput-boolean p1, p0, Lcom/cmic/sso/sdk/c/c/b;->c:Z

    .line 67633157
    .line 67633158
    iput-object p2, p0, Lcom/cmic/sso/sdk/c/c/b;->b:Lcom/cmic/sso/sdk/c/b/e;

    .line 67633159
    .line 67633160
    return-void
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/a;)V
    .locals 5

    .line 21757952
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/c/b;->b:Lcom/cmic/sso/sdk/c/b/e;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/c/b/e;->c()Lcom/cmic/sso/sdk/c/b/a;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    const-string v1, "socketip"

    .line 21757959
    .line 21757960
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v2

    .line 21757964
    invoke-virtual {v0, v2}, Lcom/cmic/sso/sdk/c/b/a;->u(Ljava/lang/String;)V

    .line 21757965
    .line 21757966
    .line 21757967
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21757968
    .line 21757969
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757970
    .line 21757971
    .line 21757972
    const-string v3, "socket socketip = "

    .line 21757973
    .line 21757974
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v1

    .line 21757981
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757982
    .line 21757983
    .line 21757984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757985
    .line 21757986
    .line 21757987
    move-result-object v1

    .line 21757988
    const-string v2, "GetPrePhonescripParam"

    .line 21757989
    .line 21757990
    invoke-static {v2, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757991
    .line 21757992
    .line 21757993
    iget-boolean v1, p0, Lcom/cmic/sso/sdk/c/c/b;->c:Z

    .line 21757994
    .line 21757995
    const/4 v2, 0x1

    .line 21757996
    if-nez v1, :cond_3

    .line 21757997
    .line 21757998
    const/4 v1, 0x0

    .line 21757999
    const-string v3, "isCloseIpv4"

    .line 21758000
    .line 21758001
    const/4 v4, 0x0

    .line 21758002
    invoke-virtual {p1, v3, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v3

    .line 21758006
    if-nez v3, :cond_0

    .line 21758007
    .line 21758008
    invoke-static {v2}, Lcom/cmic/sso/sdk/e/p;->a(Z)[Ljava/lang/String;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v1

    .line 21758012
    aget-object v3, v1, v4

    .line 21758013
    .line 21758014
    invoke-virtual {v0, v3}, Lcom/cmic/sso/sdk/c/b/a;->q(Ljava/lang/String;)V

    .line 21758015
    .line 21758016
    .line 21758017
    :cond_0
    const-string v3, "isCloseIpv6"

    .line 21758018
    .line 21758019
    invoke-virtual {p1, v3, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v3

    .line 21758023
    if-nez v3, :cond_2

    .line 21758024
    .line 21758025
    if-nez v1, :cond_1

    .line 21758026
    .line 21758027
    invoke-static {v2}, Lcom/cmic/sso/sdk/e/p;->a(Z)[Ljava/lang/String;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v1

    .line 21758031
    :cond_1
    aget-object v1, v1, v2

    .line 21758032
    .line 21758033
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/c/b/a;->r(Ljava/lang/String;)V

    .line 21758034
    .line 21758035
    .line 21758036
    :cond_2
    iput-boolean v2, p0, Lcom/cmic/sso/sdk/c/c/b;->c:Z

    .line 21758037
    .line 21758038
    :cond_3
    const-string v1, "appkey"

    .line 21758039
    .line 21758040
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object p1

    .line 21758044
    invoke-virtual {v0, p1}, Lcom/cmic/sso/sdk/c/b/g;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object p1

    .line 21758048
    invoke-virtual {v0, p1}, Lcom/cmic/sso/sdk/c/b/a;->n(Ljava/lang/String;)V

    .line 21758049
    .line 21758050
    .line 21758051
    iget-object p1, p0, Lcom/cmic/sso/sdk/c/c/b;->b:Lcom/cmic/sso/sdk/c/b/e;

    .line 21758052
    .line 21758053
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/c/b/e;->a(Lcom/cmic/sso/sdk/c/b/a;)V

    .line 21758054
    .line 21758055
    .line 21758056
    iget-object p1, p0, Lcom/cmic/sso/sdk/c/c/b;->b:Lcom/cmic/sso/sdk/c/b/e;

    .line 21758057
    .line 21758058
    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/c/b/e;->a(Z)V

    .line 21758059
    .line 21758060
    .line 21758061
    iget-object p1, p0, Lcom/cmic/sso/sdk/c/c/b;->b:Lcom/cmic/sso/sdk/c/b/e;

    .line 21758062
    .line 21758063
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/c/b/e;->b()Lorg/json/JSONObject;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object p1

    .line 21758067
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object p1

    .line 21758071
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/c/c;->a:Ljava/lang/String;

    .line 21758072
    .line 21758073
    return-void
.end method
