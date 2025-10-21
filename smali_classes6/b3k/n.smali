.class public Lb3k/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb3k/e;


# instance fields
.field public a:D

.field public b:D


# direct methods
.method public constructor <init>(DD)V
    .locals 4

    .line 33751040
    const-class v0, Lb3k/n;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v1

    .line 33751049
    if-eqz v1, :cond_0

    .line 33751050
    .line 33751051
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v1

    .line 33751055
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v2

    .line 33751059
    const-string v3, "1"

    .line 33751060
    .line 33751061
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v0

    .line 33751065
    if-eqz v0, :cond_0

    .line 33751066
    .line 33751067
    return-void

    .line 33751068
    :cond_0
    iput-wide p1, p0, Lb3k/n;->a:D

    .line 33751069
    .line 33751070
    iput-wide p3, p0, Lb3k/n;->b:D

    .line 33751071
    .line 33751072
    return-void
.end method


# virtual methods
.method public getLatitude()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lb3k/n;->a:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Lb3k/n;->b:D

    .line 65537
    .line 65538
    return-wide v0
.end method
