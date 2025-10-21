.class public Lcom/cmic/sso/sdk/c/b/f$b;
.super Lcom/cmic/sso/sdk/c/b/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/cmic/sso/sdk/c/b/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/cmic/sso/sdk/c/b/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/c/b/f$b;)Ljava/lang/String;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/c/b/f$b;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/f$b;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public a_(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 19070976
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/f$b;->e:Ljava/lang/String;

    .line 19070982
    .line 19070983
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/f$b;->d:Ljava/lang/String;

    .line 19070987
    .line 19070988
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/f$b;->c:Ljava/lang/String;

    .line 19070992
    .line 19070993
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/f$b;->b:Ljava/lang/String;

    .line 19070997
    .line 19070998
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    const-string v0, "@Fdiwmxy7CBDDQNUI"

    .line 19071002
    .line 19071003
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071004
    .line 19071005
    .line 19071006
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    return-object p1
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/f$b;->e:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/f$b;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/f$b;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/f$b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/f$b;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/f$b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/f$b;->b:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/cmic/sso/sdk/c/b/f$b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/cmic/sso/sdk/c/b/f$b;->c:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
