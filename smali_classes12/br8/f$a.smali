.class public Lbr8/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/kwai/feature/component/entry/SearchEntryParams;

.field public b:Lbr8/p;

.field public c:Ljava/lang/String;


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
.method public a()Lbr8/f;
    .locals 2

    .line 65536
    const-class v0, Lbr8/f$a;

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
    check-cast v0, Lbr8/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lbr8/f;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lbr8/f;-><init>(Lbr8/f$a;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public b(Lcom/kwai/feature/component/entry/SearchEntryParams;)Lbr8/f$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lbr8/f$a;->a:Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public c(Lbr8/p;)Lbr8/f$a;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lbr8/f$a;->b:Lbr8/p;

    .line 16973825
    .line 16973826
    return-object p0
.end method
