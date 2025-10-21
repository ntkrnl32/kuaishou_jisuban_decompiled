.class public Lb2/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/security/Signature;

.field public final b:Ljavax/crypto/Cipher;

.field public final c:Ljavax/crypto/Mac;


# direct methods
.method public constructor <init>(Ljava/security/Signature;)V
    .locals 0
    .param p1    # Ljava/security/Signature;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lb2/a$d;->a:Ljava/security/Signature;

    .line 17235972
    .line 17235973
    const/4 p1, 0x0

    .line 17235974
    iput-object p1, p0, Lb2/a$d;->b:Ljavax/crypto/Cipher;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lb2/a$d;->c:Ljavax/crypto/Mac;

    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Cipher;)V
    .locals 0
    .param p1    # Ljavax/crypto/Cipher;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    iput-object p1, p0, Lb2/a$d;->b:Ljavax/crypto/Cipher;

    .line 18546692
    .line 18546693
    const/4 p1, 0x0

    .line 18546694
    iput-object p1, p0, Lb2/a$d;->a:Ljava/security/Signature;

    .line 18546695
    .line 18546696
    iput-object p1, p0, Lb2/a$d;->c:Ljavax/crypto/Mac;

    .line 18546697
    .line 18546698
    return-void
.end method

.method public constructor <init>(Ljavax/crypto/Mac;)V
    .locals 0
    .param p1    # Ljavax/crypto/Mac;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Lb2/a$d;->c:Ljavax/crypto/Mac;

    .line 19070980
    .line 19070981
    const/4 p1, 0x0

    .line 19070982
    iput-object p1, p0, Lb2/a$d;->b:Ljavax/crypto/Cipher;

    .line 19070983
    .line 19070984
    iput-object p1, p0, Lb2/a$d;->a:Ljava/security/Signature;

    .line 19070985
    .line 19070986
    return-void
.end method


# virtual methods
.method public a()Ljavax/crypto/Cipher;
    .locals 1

    .line 0
    iget-object v0, p0, Lb2/a$d;->b:Ljavax/crypto/Cipher;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljavax/crypto/Mac;
    .locals 1

    .line 0
    iget-object v0, p0, Lb2/a$d;->c:Ljavax/crypto/Mac;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/security/Signature;
    .locals 1

    .line 0
    iget-object v0, p0, Lb2/a$d;->a:Ljava/security/Signature;

    .line 1
    .line 2
    return-object v0
.end method
