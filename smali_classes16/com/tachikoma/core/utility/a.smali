.class public Lcom/tachikoma/core/utility/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    new-instance v0, Ljava/io/InputStreamReader;

    .line 16842769
    .line 16842770
    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16842771
    .line 16842772
    .line 16842773
    const/16 p0, 0x2000

    .line 16842774
    .line 16842775
    :try_start_0
    new-array p0, p0, [C

    .line 16842776
    .line 16842777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842778
    .line 16842779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842780
    .line 16842781
    .line 16842782
    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/InputStreamReader;->read([C)I

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v2

    .line 16842786
    if-ltz v2, :cond_1

    .line 16842787
    .line 16842788
    const/4 v3, 0x0

    .line 16842789
    invoke-virtual {v1, p0, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842797
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 16842798
    .line 16842799
    .line 16842800
    return-object p0

    .line 16842801
    :catchall_0
    move-exception p0

    .line 16842802
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16842803
    .line 16842804
    .line 16842805
    goto :goto_1

    .line 16842806
    :catchall_1
    move-exception v0

    .line 16842807
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16842808
    .line 16842809
    .line 16842810
    :goto_1
    throw p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/core/utility/a;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "3"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    if-eqz p0, :cond_2

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    if-gtz v0, :cond_1

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 16842782
    .line 16842783
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16842787
    .line 16842788
    .line 16842789
    move-result p0

    .line 16842790
    return p0

    .line 16842791
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 16842792
    return p0
.end method
