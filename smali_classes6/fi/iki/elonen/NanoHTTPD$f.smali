.class public Lfi/iki/elonen/NanoHTTPD$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfi/iki/elonen/NanoHTTPD$e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfi/iki/elonen/NanoHTTPD;


# direct methods
.method public constructor <init>(Lfi/iki/elonen/NanoHTTPD;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$f;->d:Lfi/iki/elonen/NanoHTTPD;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance p1, Ljava/util/HashMap;

    .line 33751046
    .line 33751047
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$f;->b:Ljava/util/HashMap;

    .line 33751051
    .line 33751052
    new-instance p1, Ljava/util/ArrayList;

    .line 33751053
    .line 33751054
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$f;->c:Ljava/util/ArrayList;

    .line 33751058
    .line 33751059
    const-string p1, "cookie"

    .line 33751060
    .line 33751061
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    check-cast p1, Ljava/lang/String;

    .line 33751066
    .line 33751067
    if-eqz p1, :cond_1

    .line 33751068
    .line 33751069
    const-string p2, ";"

    .line 33751070
    .line 33751071
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    array-length p2, p1

    .line 33751076
    const/4 v0, 0x0

    .line 33751077
    const/4 v1, 0x0

    .line 33751078
    :goto_0
    if-ge v1, p2, :cond_1

    .line 33751079
    .line 33751080
    aget-object v2, p1, v1

    .line 33751081
    .line 33751082
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v2

    .line 33751086
    const-string v3, "="

    .line 33751087
    .line 33751088
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v2

    .line 33751092
    array-length v3, v2

    .line 33751093
    const/4 v4, 0x2

    .line 33751094
    if-ne v3, v4, :cond_0

    .line 33751095
    .line 33751096
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$f;->b:Ljava/util/HashMap;

    .line 33751097
    .line 33751098
    aget-object v4, v2, v0

    .line 33751099
    .line 33751100
    const/4 v5, 0x1

    .line 33751101
    aget-object v2, v2, v5

    .line 33751102
    .line 33751103
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751104
    .line 33751105
    .line 33751106
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33751107
    .line 33751108
    goto :goto_0

    .line 33751109
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lfi/iki/elonen/NanoHTTPD$Response;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$f;->c:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v1

    .line 17235984
    check-cast v1, Lfi/iki/elonen/NanoHTTPD$e;

    .line 17235985
    .line 17235986
    const/4 v2, 0x3

    .line 17235987
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235988
    .line 17235989
    iget-object v3, v1, Lfi/iki/elonen/NanoHTTPD$e;->a:Ljava/lang/String;

    .line 17235990
    .line 17235991
    const/4 v4, 0x0

    .line 17235992
    aput-object v3, v2, v4

    .line 17235993
    .line 17235994
    iget-object v3, v1, Lfi/iki/elonen/NanoHTTPD$e;->b:Ljava/lang/String;

    .line 17235995
    .line 17235996
    const/4 v4, 0x1

    .line 17235997
    aput-object v3, v2, v4

    .line 17235998
    .line 17235999
    iget-object v1, v1, Lfi/iki/elonen/NanoHTTPD$e;->c:Ljava/lang/String;

    .line 17236000
    .line 17236001
    const/4 v3, 0x2

    .line 17236002
    aput-object v1, v2, v3

    .line 17236003
    .line 17236004
    const-string v1, "%s=%s; expires=%s"

    .line 17236005
    .line 17236006
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    const-string v2, "Set-Cookie"

    .line 17236011
    .line 17236012
    invoke-virtual {p1, v2, v1}, Lfi/iki/elonen/NanoHTTPD$Response;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_0
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$f;->b:Ljava/util/HashMap;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method
