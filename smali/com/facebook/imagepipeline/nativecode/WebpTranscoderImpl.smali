.class public Lcom/facebook/imagepipeline/nativecode/WebpTranscoderImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/nativecode/a;


# annotations
.annotation build Lve/b;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static native nativeTranscodeWebpToJpeg(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeTranscodeWebpToPng(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lve/b;
    .end annotation
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35520512
    invoke-static {}, Lah/c;->a()V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520516
    .line 35520517
    .line 35520518
    check-cast p1, Ljava/io/InputStream;

    .line 35520519
    .line 35520520
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520521
    .line 35520522
    .line 35520523
    check-cast p2, Ljava/io/OutputStream;

    .line 35520524
    .line 35520525
    invoke-static {p1, p2}, Lcom/facebook/imagepipeline/nativecode/WebpTranscoderImpl;->nativeTranscodeWebpToPng(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public b(Lcom/facebook/imageformat/a;)Z
    .locals 1

    .line 19070976
    sget-object v0, Lig/a;->f:Lcom/facebook/imageformat/a;

    .line 19070977
    .line 19070978
    if-ne p1, v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 p1, 0x1

    .line 19070981
    return p1

    .line 19070982
    :cond_0
    sget-object v0, Lig/a;->g:Lcom/facebook/imageformat/a;

    .line 19070983
    .line 19070984
    if-eq p1, v0, :cond_3

    .line 19070985
    .line 19070986
    sget-object v0, Lig/a;->h:Lcom/facebook/imageformat/a;

    .line 19070987
    .line 19070988
    if-eq p1, v0, :cond_3

    .line 19070989
    .line 19070990
    sget-object v0, Lig/a;->i:Lcom/facebook/imageformat/a;

    .line 19070991
    .line 19070992
    if-ne p1, v0, :cond_1

    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :cond_1
    sget-object v0, Lig/a;->j:Lcom/facebook/imageformat/a;

    .line 19070996
    .line 19070997
    if-ne p1, v0, :cond_2

    .line 19070998
    .line 19070999
    const/4 p1, 0x0

    .line 19071000
    return p1

    .line 19071001
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19071002
    .line 19071003
    const-string v0, "Image format is not a WebP."

    .line 19071004
    .line 19071005
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071006
    .line 19071007
    .line 19071008
    throw p1

    .line 19071009
    :cond_3
    :goto_0
    sget-boolean p1, Lef/c;->c:Z

    .line 19071010
    .line 19071011
    return p1
.end method

.method public c(Ljava/io/InputStream;Ljava/io/OutputStream;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52953088
    invoke-static {}, Lah/c;->a()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953092
    .line 52953093
    .line 52953094
    check-cast p1, Ljava/io/InputStream;

    .line 52953095
    .line 52953096
    invoke-static {p2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    check-cast p2, Ljava/io/OutputStream;

    .line 52953100
    .line 52953101
    invoke-static {p1, p2, p3}, Lcom/facebook/imagepipeline/nativecode/WebpTranscoderImpl;->nativeTranscodeWebpToJpeg(Ljava/io/InputStream;Ljava/io/OutputStream;I)V

    .line 52953102
    .line 52953103
    .line 52953104
    return-void
.end method
