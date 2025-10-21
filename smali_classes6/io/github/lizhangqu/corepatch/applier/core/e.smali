.class public final Lio/github/lizhangqu/corepatch/applier/core/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/github/lizhangqu/corepatch/applier/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/github/lizhangqu/corepatch/applier/ApplierException;
        }
    .end annotation

    .line 50462720
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 50462721
    .line 50462722
    const-string p2, "not support"

    .line 50462723
    .line 50462724
    invoke-direct {p1, p2}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 50462725
    .line 50462726
    .line 50462727
    throw p1
.end method

.method public b(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/github/lizhangqu/corepatch/applier/ApplierException;
        }
    .end annotation

    .line 50462720
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 50462721
    .line 50462722
    const-string p2, "not support"

    .line 50462723
    .line 50462724
    invoke-direct {p1, p2}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 50462725
    .line 50462726
    .line 50462727
    throw p1
.end method

.method public c(Ljava/io/File;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/io/File;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/github/lizhangqu/corepatch/applier/ApplierException;
        }
    .end annotation

    .line 17039360
    new-instance p1, Lio/github/lizhangqu/corepatch/applier/ApplierException;

    .line 17039361
    .line 17039362
    const-string v0, "not support"

    .line 17039363
    .line 17039364
    invoke-direct {p1, v0}, Lio/github/lizhangqu/corepatch/applier/ApplierException;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    throw p1
.end method

.method public isSupport()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
