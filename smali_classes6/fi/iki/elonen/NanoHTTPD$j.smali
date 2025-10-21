.class public Lfi/iki/elonen/NanoHTTPD$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfi/iki/elonen/NanoHTTPD$r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfi/iki/elonen/NanoHTTPD$q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/io/File;

    .line 327684
    .line 327685
    const-string v1, "java.io.tmpdir"

    .line 327686
    .line 327687
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 327688
    .line 327689
    .line 327690
    move-result-object v1

    .line 327691
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327692
    .line 327693
    .line 327694
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$j;->a:Ljava/io/File;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v1

    .line 327700
    if-nez v1, :cond_0

    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 327703
    .line 327704
    .line 327705
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327706
    .line 327707
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Lfi/iki/elonen/NanoHTTPD$j;->b:Ljava/util/List;

    .line 327711
    .line 327712
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$q;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    new-instance p1, Lfi/iki/elonen/NanoHTTPD$i;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$j;->a:Ljava/io/File;

    .line 17039363
    .line 17039364
    invoke-direct {p1, v0}, Lfi/iki/elonen/NanoHTTPD$i;-><init>(Ljava/io/File;)V

    .line 17039365
    .line 17039366
    .line 17039367
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$j;->b:Ljava/util/List;

    .line 17039368
    .line 17039369
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039370
    .line 17039371
    .line 17039372
    return-object p1
.end method

.method public clear()V
    .locals 5

    .line 327680
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$j;->b:Ljava/util/List;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327687
    .line 327688
    .line 327689
    move-result v1

    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    check-cast v1, Lfi/iki/elonen/NanoHTTPD$q;

    .line 327697
    .line 327698
    :try_start_0
    invoke-interface {v1}, Lfi/iki/elonen/NanoHTTPD$q;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327699
    .line 327700
    .line 327701
    goto :goto_0

    .line 327702
    :catch_0
    move-exception v1

    .line 327703
    sget-object v2, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 327704
    .line 327705
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 327706
    .line 327707
    const-string v4, "could not delete file "

    .line 327708
    .line 327709
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 327710
    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :cond_0
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$j;->b:Ljava/util/List;

    .line 327714
    .line 327715
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327716
    .line 327717
    .line 327718
    return-void
.end method
