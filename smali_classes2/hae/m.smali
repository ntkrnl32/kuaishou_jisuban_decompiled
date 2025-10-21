.class public final Lhae/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lhae/f;


# direct methods
.method public constructor <init>(Lhae/f;)V
    .locals 0

    iput-object p1, p0, Lhae/m;->b:Lhae/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lhae/m;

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
    iget-object v0, p0, Lhae/m;->b:Lhae/f;

    .line 65548
    .line 65549
    iget-object v0, v0, Lhae/f;->k:Leek/y;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Leek/y;->i()V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
