.class public Loh/u;
.super Loh/c;
.source "kSourceFile"


# instance fields
.field public e:Ljava/lang/Object;

.field public f:D

.field public g:D

.field public h:Loh/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Loh/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Loh/u;->e:Ljava/lang/Object;

    .line 65541
    .line 65542
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 65543
    .line 65544
    iput-wide v0, p0, Loh/u;->f:D

    .line 65545
    .line 65546
    const-wide/16 v0, 0x0

    .line 65547
    .line 65548
    iput-wide v0, p0, Loh/u;->g:D

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Loh/c;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-object v0, p0, Loh/u;->e:Ljava/lang/Object;

    .line 19070981
    .line 19070982
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 19070983
    .line 19070984
    iput-wide v0, p0, Loh/u;->f:D

    .line 19070985
    .line 19070986
    const-wide/16 v0, 0x0

    .line 19070987
    .line 19070988
    iput-wide v0, p0, Loh/u;->g:D

    .line 19070989
    .line 19070990
    const-string v0, "value"

    .line 19070991
    .line 19070992
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-wide v0

    .line 19070996
    iput-wide v0, p0, Loh/u;->f:D

    .line 19070997
    .line 19070998
    const-string v0, "offset"

    .line 19070999
    .line 19071000
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-wide v0

    .line 19071004
    iput-wide v0, p0, Loh/u;->g:D

    .line 19071005
    .line 19071006
    return-void
.end method


# virtual methods
.method public e()D
    .locals 4

    .line 65536
    iget-wide v0, p0, Loh/u;->g:D

    .line 65537
    .line 65538
    iget-wide v2, p0, Loh/u;->f:D

    .line 65539
    .line 65540
    add-double/2addr v0, v2

    .line 65541
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    invoke-virtual {p0}, Loh/c;->d()V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    iget-wide v0, p0, Loh/u;->g:D

    .line 65551
    .line 65552
    iget-wide v2, p0, Loh/u;->f:D

    .line 65553
    .line 65554
    add-double/2addr v0, v2

    .line 65555
    return-wide v0
.end method

.method public f(Loh/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Loh/u;->h:Loh/d;

    .line 17170433
    .line 17170434
    return-void
.end method
