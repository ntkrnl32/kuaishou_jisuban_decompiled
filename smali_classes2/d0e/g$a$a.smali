.class public final Ld0e/g$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0e/g$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lp5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;Lp5k/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, Ld0e/g$a$a;->b:Leek/u;

    iput-object p2, p0, Ld0e/g$a$a;->c:Lp5k/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Ld0e/g$a$a;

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
    iget-object v0, p0, Ld0e/g$a$a;->b:Leek/u;

    .line 65548
    .line 65549
    iget-object v1, p0, Ld0e/g$a$a;->c:Lp5k/b;

    .line 65550
    .line 65551
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Ld0e/g$a$a;->b:Leek/u;

    .line 65555
    .line 65556
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
