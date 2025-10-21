.class public final Lhoe/m1$a;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

.field public final i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhoe/m1$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    iput-object v2, p0, Lhoe/m1$a;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65557
    .line 65558
    invoke-static {p0, v0, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lhoe/m1$a;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public final o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoe/m1$a;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoe/m1$a;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method
