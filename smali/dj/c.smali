.class public Ldj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldj/a;


# instance fields
.field public a:J

.field public b:J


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


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "FMT"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, ","

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget-wide v1, p0, Ldj/c;->b:J

    .line 65552
    .line 65553
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method

.method public b(J)Z
    .locals 6

    .line 19070976
    iget-wide v0, p0, Ldj/c;->a:J

    .line 19070977
    .line 19070978
    const/4 v2, 0x1

    .line 19070979
    const-wide/16 v3, 0x0

    .line 19070980
    .line 19070981
    cmp-long v5, v0, v3

    .line 19070982
    .line 19070983
    if-nez v5, :cond_0

    .line 19070984
    .line 19070985
    iput-wide p1, p0, Ldj/c;->a:J

    .line 19070986
    .line 19070987
    return v2

    .line 19070988
    :cond_0
    cmp-long p1, v0, v3

    .line 19070989
    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    iget-wide p1, p0, Ldj/c;->b:J

    .line 19070993
    .line 19070994
    cmp-long v0, p1, v3

    .line 19070995
    .line 19070996
    if-nez v0, :cond_1

    .line 19070997
    .line 19070998
    invoke-static {}, Lcom/facebook/react/uimanager/a;->e()J

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-wide p1

    .line 19071002
    iput-wide p1, p0, Ldj/c;->b:J

    .line 19071003
    .line 19071004
    return v2

    .line 19071005
    :cond_1
    const/4 p1, 0x0

    .line 19071006
    return p1
.end method

.method public hasValue()Z
    .locals 5

    .line 65536
    iget-wide v0, p0, Ldj/c;->b:J

    .line 65537
    .line 65538
    const-wide/16 v2, 0x0

    .line 65539
    .line 65540
    cmp-long v4, v0, v2

    .line 65541
    .line 65542
    if-eqz v4, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method
