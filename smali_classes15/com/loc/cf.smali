.class public final Lcom/loc/cf;
.super Lcom/loc/ck;
.source "kSourceFile"


# instance fields
.field public a:Lcom/loc/bi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/loc/ck;-><init>()V

    new-instance v0, Lcom/loc/bk;

    invoke-direct {v0}, Lcom/loc/bk;-><init>()V

    iput-object v0, p0, Lcom/loc/cf;->a:Lcom/loc/bi;

    return-void
.end method

.method public constructor <init>(Lcom/loc/ck;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/loc/ck;-><init>(Lcom/loc/ck;)V

    new-instance p1, Lcom/loc/bk;

    invoke-direct {p1}, Lcom/loc/bk;-><init>()V

    iput-object p1, p0, Lcom/loc/cf;->a:Lcom/loc/bi;

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;,
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/io/IOException;,
            Ljavax/crypto/BadPaddingException;,
            Ljavax/crypto/IllegalBlockSizeException;,
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/InvalidKeyException;,
            Ljava/security/spec/InvalidKeySpecException;
        }
    .end annotation

    iget-object v0, p0, Lcom/loc/cf;->a:Lcom/loc/bi;

    invoke-virtual {v0, p1}, Lcom/loc/bi;->b([B)[B

    move-result-object p1

    return-object p1
.end method
