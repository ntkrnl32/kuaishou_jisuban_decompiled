.class public Lr89/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr89/a;


# instance fields
.field public final synthetic a:Lr89/d;


# direct methods
.method public constructor <init>(Lr89/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lr89/c;->a:Lr89/d;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lr89/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lr89/c;->a:Lr89/d;

    .line 65548
    .line 65549
    const-string v1, "oppo"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lr89/d;->c(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lr89/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lr89/c;->a:Lr89/d;

    .line 65548
    .line 65549
    const-string v1, "oppo"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lr89/d;->b(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
