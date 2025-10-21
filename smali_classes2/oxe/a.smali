.class public final Loxe/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lol9/c;

.field public final synthetic c:Loxe/b;


# direct methods
.method public constructor <init>(Lol9/c;Loxe/b;)V
    .locals 0

    iput-object p1, p0, Loxe/a;->b:Lol9/c;

    iput-object p2, p0, Loxe/a;->c:Loxe/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Loxe/a;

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
    iget-object v0, p0, Loxe/a;->b:Lol9/c;

    .line 65548
    .line 65549
    iget-object v1, p0, Loxe/a;->c:Loxe/b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Lol9/c;->o(Lol9/c$a;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
