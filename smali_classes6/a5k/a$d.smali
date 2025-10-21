.class public final La5k/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public c:Z

.field public d:La5k/a$c;

.field public e:J

.field public final synthetic f:La5k/a;


# direct methods
.method public constructor <init>(La5k/a;Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, La5k/a$d;->f:La5k/a;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, La5k/a$d;->a:Ljava/lang/String;

    .line 33751046
    .line 33751047
    iget p1, p1, La5k/a;->h:I

    .line 33751048
    .line 33751049
    new-array p1, p1, [J

    .line 33751050
    .line 33751051
    iput-object p1, p0, La5k/a$d;->b:[J

    .line 33751052
    .line 33751053
    return-void
.end method

.method public synthetic constructor <init>(La5k/a;Ljava/lang/String;La5k/a$a;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, La5k/a$d;-><init>(La5k/a;Ljava/lang/String;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public a(I)Ljava/io/File;
    .locals 5

    .line 17235968
    new-instance v0, Ljava/io/File;

    .line 17235969
    .line 17235970
    iget-object v1, p0, La5k/a$d;->f:La5k/a;

    .line 17235971
    .line 17235972
    iget-object v1, v1, La5k/a;->b:Ljava/io/File;

    .line 17235973
    .line 17235974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v3, p0, La5k/a$d;->a:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v3, 0x1

    .line 17235985
    if-le p1, v3, :cond_0

    .line 17235986
    .line 17235987
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v4, "."

    .line 17235993
    .line 17235994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_0
    const-string p1, ""

    .line 17236006
    .line 17236007
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    return-object v0
.end method

.method public b(I)Ljava/io/File;
    .locals 6

    .line 17235968
    new-instance v0, Ljava/io/File;

    .line 17235969
    .line 17235970
    iget-object v1, p0, La5k/a$d;->f:La5k/a;

    .line 17235971
    .line 17235972
    iget-object v1, v1, La5k/a;->b:Ljava/io/File;

    .line 17235973
    .line 17235974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235975
    .line 17235976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v3, p0, La5k/a$d;->a:Ljava/lang/String;

    .line 17235980
    .line 17235981
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v3, ".tmp"

    .line 17235985
    .line 17235986
    const/4 v4, 0x1

    .line 17235987
    if-le p1, v4, :cond_0

    .line 17235988
    .line 17235989
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v5, "."

    .line 17235995
    .line 17235996
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    iget-object v1, p0, La5k/a$d;->b:[J

    .line 327686
    .line 327687
    array-length v2, v1

    .line 327688
    const/4 v3, 0x0

    .line 327689
    :goto_0
    if-ge v3, v2, :cond_0

    .line 327690
    .line 327691
    aget-wide v4, v1, v3

    .line 327692
    .line 327693
    const/16 v6, 0x20

    .line 327694
    .line 327695
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327699
    .line 327700
    .line 327701
    add-int/lit8 v3, v3, 0x1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method

.method public final d([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/io/IOException;

    .line 17235969
    .line 17235970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235971
    .line 17235972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235973
    .line 17235974
    .line 17235975
    const-string v2, "unexpected journal line: "

    .line 17235976
    .line 17235977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    throw v0
.end method
