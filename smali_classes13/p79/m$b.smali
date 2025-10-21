.class public Lp79/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp79/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:[Ljava/lang/String;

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
.method public a(Ljava/lang/String;)Lp79/m$b;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lp79/m$b;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lp79/m$b;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lp79/m$b;->e:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public c()Lp79/m;
    .locals 2

    .line 65536
    const-class v0, Lp79/m$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lp79/m;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lp79/m;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    invoke-direct {v0, p0, v1}, Lp79/m;-><init>(Lp79/m$b;Lp79/m$a;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0
.end method

.method public d([Ljava/lang/String;)Lp79/m$b;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lp79/m$b;->c:[Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lp79/m$b;
    .locals 0

    .line 18612224
    iput-object p1, p0, Lp79/m$b;->d:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-object p0
.end method
