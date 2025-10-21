.class public Lfi/iki/elonen/NanoHTTPD$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/io/InputStream;

.field public final c:Ljava/net/Socket;

.field public final synthetic d:Lfi/iki/elonen/NanoHTTPD;


# direct methods
.method public constructor <init>(Lfi/iki/elonen/NanoHTTPD;Ljava/io/InputStream;Ljava/net/Socket;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lfi/iki/elonen/NanoHTTPD$c;->d:Lfi/iki/elonen/NanoHTTPD;

    .line 50724865
    .line 50724866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724867
    .line 50724868
    .line 50724869
    iput-object p2, p0, Lfi/iki/elonen/NanoHTTPD$c;->b:Ljava/io/InputStream;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Lfi/iki/elonen/NanoHTTPD$c;->c:Ljava/net/Socket;

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1179648
    const/4 v0, 0x0

    .line 1179649
    :try_start_0
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$c;->c:Ljava/net/Socket;

    .line 1179650
    .line 1179651
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 1179652
    .line 1179653
    .line 1179654
    move-result-object v0

    .line 1179655
    iget-object v1, p0, Lfi/iki/elonen/NanoHTTPD$c;->d:Lfi/iki/elonen/NanoHTTPD;

    .line 1179656
    .line 1179657
    iget-object v1, v1, Lfi/iki/elonen/NanoHTTPD;->tempFileManagerFactory:Lfi/iki/elonen/NanoHTTPD$s;

    .line 1179658
    .line 1179659
    invoke-interface {v1}, Lfi/iki/elonen/NanoHTTPD$s;->create()Lfi/iki/elonen/NanoHTTPD$r;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v4

    .line 1179663
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$l;

    .line 1179664
    .line 1179665
    iget-object v3, p0, Lfi/iki/elonen/NanoHTTPD$c;->d:Lfi/iki/elonen/NanoHTTPD;

    .line 1179666
    .line 1179667
    iget-object v5, p0, Lfi/iki/elonen/NanoHTTPD$c;->b:Ljava/io/InputStream;

    .line 1179668
    .line 1179669
    iget-object v2, p0, Lfi/iki/elonen/NanoHTTPD$c;->c:Ljava/net/Socket;

    .line 1179670
    .line 1179671
    invoke-virtual {v2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v7

    .line 1179675
    move-object v2, v1

    .line 1179676
    move-object v6, v0

    .line 1179677
    invoke-direct/range {v2 .. v7}, Lfi/iki/elonen/NanoHTTPD$l;-><init>(Lfi/iki/elonen/NanoHTTPD;Lfi/iki/elonen/NanoHTTPD$r;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    .line 1179678
    .line 1179679
    .line 1179680
    :goto_0
    iget-object v2, p0, Lfi/iki/elonen/NanoHTTPD$c;->c:Ljava/net/Socket;

    .line 1179681
    .line 1179682
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v2

    .line 1179686
    if-nez v2, :cond_1

    .line 1179687
    .line 1179688
    invoke-virtual {v1}, Lfi/iki/elonen/NanoHTTPD$l;->execute()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179689
    .line 1179690
    .line 1179691
    goto :goto_0

    .line 1179692
    :catchall_0
    move-exception v1

    .line 1179693
    goto :goto_1

    .line 1179694
    :catch_0
    move-exception v1

    .line 1179695
    :try_start_1
    instance-of v2, v1, Ljava/net/SocketException;

    .line 1179696
    .line 1179697
    if-eqz v2, :cond_0

    .line 1179698
    .line 1179699
    const-string v2, "NanoHttpd Shutdown"

    .line 1179700
    .line 1179701
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1179702
    .line 1179703
    .line 1179704
    move-result-object v3

    .line 1179705
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1179706
    .line 1179707
    .line 1179708
    move-result v2

    .line 1179709
    if-nez v2, :cond_1

    .line 1179710
    .line 1179711
    :cond_0
    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    .line 1179712
    .line 1179713
    if-nez v2, :cond_1

    .line 1179714
    .line 1179715
    sget-object v2, Lfi/iki/elonen/NanoHTTPD;->LOG:Ljava/util/logging/Logger;

    .line 1179716
    .line 1179717
    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 1179718
    .line 1179719
    const-string v4, "Communication with the client broken, or an bug in the handler code"

    .line 1179720
    .line 1179721
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1179722
    .line 1179723
    .line 1179724
    :cond_1
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 1179725
    .line 1179726
    .line 1179727
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$c;->b:Ljava/io/InputStream;

    .line 1179728
    .line 1179729
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 1179730
    .line 1179731
    .line 1179732
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$c;->c:Ljava/net/Socket;

    .line 1179733
    .line 1179734
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 1179735
    .line 1179736
    .line 1179737
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$c;->d:Lfi/iki/elonen/NanoHTTPD;

    .line 1179738
    .line 1179739
    iget-object v0, v0, Lfi/iki/elonen/NanoHTTPD;->asyncRunner:Lfi/iki/elonen/NanoHTTPD$b;

    .line 1179740
    .line 1179741
    invoke-interface {v0, p0}, Lfi/iki/elonen/NanoHTTPD$b;->c(Lfi/iki/elonen/NanoHTTPD$c;)V

    .line 1179742
    .line 1179743
    .line 1179744
    return-void

    .line 1179745
    :goto_1
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 1179746
    .line 1179747
    .line 1179748
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$c;->b:Ljava/io/InputStream;

    .line 1179749
    .line 1179750
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 1179751
    .line 1179752
    .line 1179753
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$c;->c:Ljava/net/Socket;

    .line 1179754
    .line 1179755
    invoke-static {v0}, Lfi/iki/elonen/NanoHTTPD;->safeClose(Ljava/lang/Object;)V

    .line 1179756
    .line 1179757
    .line 1179758
    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$c;->d:Lfi/iki/elonen/NanoHTTPD;

    .line 1179759
    .line 1179760
    iget-object v0, v0, Lfi/iki/elonen/NanoHTTPD;->asyncRunner:Lfi/iki/elonen/NanoHTTPD$b;

    .line 1179761
    .line 1179762
    invoke-interface {v0, p0}, Lfi/iki/elonen/NanoHTTPD$b;->c(Lfi/iki/elonen/NanoHTTPD$c;)V

    .line 1179763
    .line 1179764
    .line 1179765
    throw v1
.end method
