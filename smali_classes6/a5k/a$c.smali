.class public final La5k/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La5k/a$c$a;
    }
.end annotation


# instance fields
.field public final a:La5k/a$d;

.field public final b:[Z

.field public c:Z

.field public d:Z

.field public final synthetic e:La5k/a;


# direct methods
.method public constructor <init>(La5k/a;La5k/a$d;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, La5k/a$c;->e:La5k/a;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p2, p0, La5k/a$c;->a:La5k/a$d;

    .line 33751046
    .line 33751047
    iget-boolean p2, p2, La5k/a$d;->c:Z

    .line 33751048
    .line 33751049
    if-eqz p2, :cond_0

    .line 33751050
    .line 33751051
    const/4 p1, 0x0

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    iget p1, p1, La5k/a;->h:I

    .line 33751054
    .line 33751055
    new-array p1, p1, [Z

    .line 33751056
    .line 33751057
    :goto_0
    iput-object p1, p0, La5k/a$c;->b:[Z

    .line 33751058
    .line 33751059
    return-void
.end method

.method public synthetic constructor <init>(La5k/a;La5k/a$d;La5k/a$a;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, La5k/a$c;-><init>(La5k/a;La5k/a$d;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget-object v0, p0, La5k/a$c;->e:La5k/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, p0, v1}, La5k/a;->d(La5k/a$c;Z)V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public b()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 327680
    iget-boolean v0, p0, La5k/a$c;->c:Z

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    iget-object v0, p0, La5k/a$c;->e:La5k/a;

    .line 327686
    .line 327687
    const/4 v2, 0x0

    .line 327688
    invoke-virtual {v0, p0, v2}, La5k/a;->d(La5k/a$c;Z)V

    .line 327689
    .line 327690
    .line 327691
    iget-object v0, p0, La5k/a$c;->e:La5k/a;

    .line 327692
    .line 327693
    iget-object v2, p0, La5k/a$c;->a:La5k/a$d;

    .line 327694
    .line 327695
    iget-object v2, v2, La5k/a$d;->a:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-virtual {v0, v2}, La5k/a;->r(Ljava/lang/String;)Z

    .line 327698
    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    iget-object v0, p0, La5k/a$c;->e:La5k/a;

    .line 327702
    .line 327703
    invoke-virtual {v0, p0, v1}, La5k/a;->d(La5k/a$c;Z)V

    .line 327704
    .line 327705
    .line 327706
    :goto_0
    iput-boolean v1, p0, La5k/a$c;->d:Z

    .line 327707
    .line 327708
    return-void
.end method

.method public c()Ljava/io/File;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, La5k/a$c;->a:La5k/a$d;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, v1}, La5k/a$d;->a(I)Ljava/io/File;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    return-object v0
.end method

.method public d()Ljava/io/File;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, La5k/a$c;->a:La5k/a$d;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-virtual {v0, v1}, La5k/a$d;->b(I)Ljava/io/File;

    .line 327684
    .line 327685
    .line 327686
    move-result-object v0

    .line 327687
    return-object v0
.end method

.method public e(I)Ljava/io/OutputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    if-ltz p1, :cond_2

    .line 17235969
    .line 17235970
    iget-object v0, p0, La5k/a$c;->e:La5k/a;

    .line 17235971
    .line 17235972
    iget v1, v0, La5k/a;->h:I

    .line 17235973
    .line 17235974
    if-ge p1, v1, :cond_2

    .line 17235975
    .line 17235976
    monitor-enter v0

    .line 17235977
    :try_start_0
    iget-object v1, p0, La5k/a$c;->a:La5k/a$d;

    .line 17235978
    .line 17235979
    iget-object v2, v1, La5k/a$d;->d:La5k/a$c;

    .line 17235980
    .line 17235981
    if-ne v2, p0, :cond_1

    .line 17235982
    .line 17235983
    iget-boolean v2, v1, La5k/a$d;->c:Z

    .line 17235984
    .line 17235985
    if-nez v2, :cond_0

    .line 17235986
    .line 17235987
    iget-object v2, p0, La5k/a$c;->b:[Z

    .line 17235988
    .line 17235989
    const/4 v3, 0x1

    .line 17235990
    aput-boolean v3, v2, p1

    .line 17235991
    .line 17235992
    :cond_0
    invoke-virtual {v1, p1}, La5k/a$d;->b(I)Ljava/io/File;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235996
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 17235997
    .line 17235998
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :catch_0
    :try_start_2
    iget-object v1, p0, La5k/a$c;->e:La5k/a;

    .line 17236003
    .line 17236004
    iget-object v1, v1, La5k/a;->b:Ljava/io/File;

    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236007
    .line 17236008
    .line 17236009
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 17236010
    .line 17236011
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236012
    .line 17236013
    .line 17236014
    :goto_0
    :try_start_4
    new-instance p1, La5k/a$c$a;

    .line 17236015
    .line 17236016
    const/4 v2, 0x0

    .line 17236017
    invoke-direct {p1, p0, v1, v2}, La5k/a$c$a;-><init>(La5k/a$c;Ljava/io/OutputStream;La5k/a$a;)V

    .line 17236018
    .line 17236019
    .line 17236020
    monitor-exit v0

    .line 17236021
    return-object p1

    .line 17236022
    :catch_1
    sget-object p1, La5k/a;->r:Ljava/io/OutputStream;

    .line 17236023
    .line 17236024
    monitor-exit v0

    .line 17236025
    return-object p1

    .line 17236026
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 17236027
    .line 17236028
    const-string v1, "currentEditor changed"

    .line 17236029
    .line 17236030
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    throw p1

    .line 17236034
    :catchall_0
    move-exception p1

    .line 17236035
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17236036
    throw p1

    .line 17236037
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236038
    .line 17236039
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v2, "Expected index "

    .line 17236045
    .line 17236046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236050
    .line 17236051
    .line 17236052
    const-string p1, " to be greater than 0 and less than the maximum value count of "

    .line 17236053
    .line 17236054
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236055
    .line 17236056
    .line 17236057
    iget-object p1, p0, La5k/a$c;->e:La5k/a;

    .line 17236058
    .line 17236059
    iget p1, p1, La5k/a;->h:I

    .line 17236060
    .line 17236061
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    throw v0
.end method

.method public f(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1}, La5k/a$c;->e(I)Ljava/io/OutputStream;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    sget-object v2, Ll5k/b;->b:Ljava/nio/charset/Charset;

    .line 33751048
    .line 33751049
    invoke-direct {v1, p1, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751050
    .line 33751051
    .line 33751052
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v1}, Ly4k/s;->f(Ljava/io/Writer;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void

    .line 33751059
    :catchall_0
    move-exception p1

    .line 33751060
    move-object v0, v1

    .line 33751061
    goto :goto_0

    .line 33751062
    :catchall_1
    move-exception p1

    .line 33751063
    :goto_0
    invoke-static {v0}, Ly4k/s;->f(Ljava/io/Writer;)V

    .line 33751064
    .line 33751065
    .line 33751066
    throw p1
.end method

.method public g(Ljava/io/File;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, La5k/a$c;->e:La5k/a;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iget-object v1, p0, La5k/a$c;->a:La5k/a$d;

    .line 17235972
    .line 17235973
    iget-object v2, v1, La5k/a$d;->d:La5k/a$c;

    .line 17235974
    .line 17235975
    if-nez v2, :cond_0

    .line 17235976
    .line 17235977
    iput-object p0, v1, La5k/a$d;->d:La5k/a$c;

    .line 17235978
    .line 17235979
    :cond_0
    iget-object v2, v1, La5k/a$d;->d:La5k/a$c;

    .line 17235980
    .line 17235981
    if-ne v2, p0, :cond_2

    .line 17235982
    .line 17235983
    iget-boolean v2, v1, La5k/a$d;->c:Z

    .line 17235984
    .line 17235985
    const/4 v3, 0x0

    .line 17235986
    if-nez v2, :cond_1

    .line 17235987
    .line 17235988
    iget-object v2, p0, La5k/a$c;->b:[Z

    .line 17235989
    .line 17235990
    const/4 v4, 0x1

    .line 17235991
    aput-boolean v4, v2, v3

    .line 17235992
    .line 17235993
    :cond_1
    invoke-virtual {v1, v3}, La5k/a$d;->b(I)Ljava/io/File;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    invoke-static {p1, v1}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    monitor-exit v0

    .line 17236002
    return p1

    .line 17236003
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 17236004
    .line 17236005
    const-string v1, "currentEditor changed"

    .line 17236006
    .line 17236007
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    throw p1

    .line 17236011
    :catchall_0
    move-exception p1

    .line 17236012
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236013
    throw p1
.end method
