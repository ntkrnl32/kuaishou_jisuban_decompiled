.class public final Lal9/g$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lal9/g;->j(Lal9/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lal9/z;

.field public final synthetic c:Lal9/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lal9/g<",
            "TT;TPageStateDelegate;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lal9/z;Lal9/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lal9/z;",
            "Lal9/g<",
            "TT;TPageStateDelegate;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lal9/g$h;->b:Lal9/z;

    iput-object p2, p0, Lal9/g$h;->c:Lal9/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lal9/g$h;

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
    new-instance v0, Lal9/g$h$a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lal9/g$h;->b:Lal9/z;

    .line 65550
    .line 65551
    iget-object v2, p0, Lal9/g$h;->c:Lal9/g;

    .line 65552
    .line 65553
    invoke-direct {v0, v1, v2}, Lal9/g$h$a;-><init>(Lal9/z;Lal9/g;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
