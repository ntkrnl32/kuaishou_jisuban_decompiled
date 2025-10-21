.class public Lfi/iki/elonen/NanoHTTPD$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final e:Ljava/util/regex/Pattern;

.field public static final f:Ljava/util/regex/Pattern;

.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    const-string v0, "[ |\t]*([^/^ ^;^,]+/[^ ^;^,]+)"

    .line 327681
    .line 327682
    const/4 v1, 0x2

    .line 327683
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$d;->e:Ljava/util/regex/Pattern;

    .line 327688
    .line 327689
    const-string v0, "[ |\t]*(charset)[ |\t]*=[ |\t]*[\'|\"]?([^\"^\'^;^,]*)[\'|\"]?"

    .line 327690
    .line 327691
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$d;->f:Ljava/util/regex/Pattern;

    .line 327696
    .line 327697
    const-string v0, "[ |\t]*(boundary)[ |\t]*=[ |\t]*[\'|\"]?([^\"^\'^;^,]*)[\'|\"]?"

    .line 327698
    .line 327699
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$d;->g:Ljava/util/regex/Pattern;

    .line 327704
    .line 327705
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$d;->a:Ljava/lang/String;

    .line 17235972
    .line 17235973
    const/4 v0, 0x2

    .line 17235974
    const-string v1, ""

    .line 17235975
    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    if-eqz p1, :cond_0

    .line 17235978
    .line 17235979
    sget-object v3, Lfi/iki/elonen/NanoHTTPD$d;->e:Ljava/util/regex/Pattern;

    .line 17235980
    .line 17235981
    const/4 v4, 0x1

    .line 17235982
    invoke-virtual {p0, p1, v3, v1, v4}, Lfi/iki/elonen/NanoHTTPD$d;->b(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    iput-object v1, p0, Lfi/iki/elonen/NanoHTTPD$d;->b:Ljava/lang/String;

    .line 17235987
    .line 17235988
    sget-object v1, Lfi/iki/elonen/NanoHTTPD$d;->f:Ljava/util/regex/Pattern;

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1, v1, v2, v0}, Lfi/iki/elonen/NanoHTTPD$d;->b(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    iput-object v1, p0, Lfi/iki/elonen/NanoHTTPD$d;->c:Ljava/lang/String;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    iput-object v1, p0, Lfi/iki/elonen/NanoHTTPD$d;->b:Ljava/lang/String;

    .line 17235998
    .line 17235999
    const-string v1, "UTF-8"

    .line 17236000
    .line 17236001
    iput-object v1, p0, Lfi/iki/elonen/NanoHTTPD$d;->c:Ljava/lang/String;

    .line 17236002
    .line 17236003
    :goto_0
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$d;->b:Ljava/lang/String;

    .line 17236004
    .line 17236005
    const-string v3, "multipart/form-data"

    .line 17236006
    .line 17236007
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_1

    .line 17236012
    .line 17236013
    sget-object v1, Lfi/iki/elonen/NanoHTTPD$d;->g:Ljava/util/regex/Pattern;

    .line 17236014
    .line 17236015
    invoke-virtual {p0, p1, v1, v2, v0}, Lfi/iki/elonen/NanoHTTPD$d;->b(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$d;->d:Ljava/lang/String;

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_1
    iput-object v2, p0, Lfi/iki/elonen/NanoHTTPD$d;->d:Ljava/lang/String;

    .line 17236023
    .line 17236024
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$d;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/regex/Pattern;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 67764224
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-object p1

    .line 67764228
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result p2

    .line 67764232
    if-eqz p2, :cond_0

    .line 67764233
    .line 67764234
    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p3

    .line 67764238
    :cond_0
    return-object p3
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$d;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const-string v0, "US-ASCII"

    .line 327685
    .line 327686
    :cond_0
    return-object v0
.end method
