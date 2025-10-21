.class public Lfi/iki/elonen/NanoHTTPD$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfi/iki/elonen/NanoHTTPD$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "NanoHTTPD-"

    .line 17235972
    .line 17235973
    const-string v1, ""

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$i;->a:Ljava/io/File;

    .line 17235980
    .line 17235981
    new-instance v0, Ljava/io/FileOutputStream;

    .line 17235982
    .line 17235983
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$i;->b:Ljava/io/OutputStream;

    .line 17235987
    .line 17235988
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 851968
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$i;->b:Ljava/io/OutputStream;

    .line 851969
    .line 851970
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 851971
    .line 851972
    .line 851973
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$i;->a:Ljava/io/File;

    .line 851974
    .line 851975
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v0, Ljava/lang/Exception;

    .line 851983
    .line 851984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851985
    .line 851986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851987
    .line 851988
    .line 851989
    const-string v2, "could not delete temporary file: "

    .line 851990
    .line 851991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851992
    .line 851993
    .line 851994
    iget-object v2, p0, Lfi/iki/elonen/NanoHTTPD$i;->a:Ljava/io/File;

    .line 851995
    .line 851996
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852001
    .line 852002
    .line 852003
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 852008
    .line 852009
    .line 852010
    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$i;->a:Ljava/io/File;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public open()Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$i;->b:Ljava/io/OutputStream;

    .line 65537
    .line 65538
    return-object v0
.end method
