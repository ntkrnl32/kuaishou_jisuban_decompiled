.class public Lmq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:[B

.field public c:J

.field public d:Ljava/lang/String;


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
.method public a()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lmq9/b;->b:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lmq9/b;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmq9/b;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lmq9/b;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public e([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmq9/b;->b:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmq9/b;->a:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmq9/b;->d:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public h(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lmq9/b;->c:J

    .line 18612225
    .line 18612226
    return-void
.end method
