.class public Lsnk/d;
.super Lsnk/g;
.source "kSourceFile"

# interfaces
.implements Lsnk/b;


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lsnk/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v0, "*"

    .line 4
    .line 5
    iput-object v0, p0, Lsnk/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getResourceDescriptor()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lsnk/d;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iput-object p1, p0, Lsnk/d;->c:Ljava/lang/String;

    .line 17039363
    .line 17039364
    return-void

    .line 17039365
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039366
    .line 17039367
    const-string v0, "http resource descriptor must not be null"

    .line 17039368
    .line 17039369
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    throw p1
.end method
