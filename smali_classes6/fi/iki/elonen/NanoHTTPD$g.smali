.class public Lfi/iki/elonen/NanoHTTPD$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfi/iki/elonen/NanoHTTPD$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfi/iki/elonen/NanoHTTPD$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/ArrayList;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$g;->b:Ljava/util/List;

    .line 327693
    .line 327694
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$g;->b:Ljava/util/List;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v0

    .line 327691
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327692
    .line 327693
    .line 327694
    move-result v1

    .line 327695
    if-eqz v1, :cond_0

    .line 327696
    .line 327697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    check-cast v1, Lfi/iki/elonen/NanoHTTPD$c;

    .line 327702
    .line 327703
    iget-object v2, v1, Lfi/iki/elonen/NanoHTTPD$c;->b:Ljava/io/InputStream;

    .line 327704
    .line 327705
    invoke-static {v2}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 327706
    .line 327707
    .line 327708
    iget-object v1, v1, Lfi/iki/elonen/NanoHTTPD$c;->c:Ljava/net/Socket;

    .line 327709
    .line 327710
    invoke-static {v1}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 327711
    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_0
    return-void
.end method

.method public b(Lfi/iki/elonen/NanoHTTPD$c;)V
    .locals 4

    .line 17235968
    iget-wide v0, p0, Lfi/iki/elonen/NanoHTTPD$g;->a:J

    .line 17235969
    .line 17235970
    const-wide/16 v2, 0x1

    .line 17235971
    .line 17235972
    add-long/2addr v0, v2

    .line 17235973
    iput-wide v0, p0, Lfi/iki/elonen/NanoHTTPD$g;->a:J

    .line 17235974
    .line 17235975
    new-instance v0, Ljava/lang/Thread;

    .line 17235976
    .line 17235977
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 17235978
    .line 17235979
    .line 17235980
    const/4 v1, 0x1

    .line 17235981
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "NanoHttpd Request Processor (#"

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    iget-wide v2, p0, Lfi/iki/elonen/NanoHTTPD$g;->a:J

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, ")"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$g;->b:Ljava/util/List;

    .line 17236012
    .line 17236013
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method

.method public c(Lfi/iki/elonen/NanoHTTPD$c;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$g;->b:Ljava/util/List;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
