.class public final Lrb9/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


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
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lrb9/n;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lrb9/n;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrb9/n;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrb9/n;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lrb9/n;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lrb9/n;->b:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lrb9/n;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lrb9/n;->a:Z

    .line 18612225
    .line 18612226
    return-void
.end method
