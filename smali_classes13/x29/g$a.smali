.class public final Lx29/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx29/g;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx29/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx29/g<",
            "TEngineResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx29/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx29/g<",
            "TEngineResult;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lx29/g$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lx29/g$a;->c:Lx29/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lx29/g$a;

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
    new-instance v0, Lz29/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lx29/g$a;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    iget-object v2, p0, Lx29/g$a;->c:Lx29/g;

    .line 65552
    .line 65553
    iget v3, v2, Lx29/g;->a:I

    .line 65554
    .line 65555
    invoke-virtual {v2}, Lx29/g;->b()I

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    invoke-direct {v0, v1, v3, v2}, Lz29/a;-><init>(Ljava/lang/String;II)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v1, Lf39/e;->d:Lf39/e$a;

    .line 65563
    .line 65564
    invoke-virtual {v1, v0}, Lf39/e$a;->g(Lz29/a;)V

    .line 65565
    .line 65566
    .line 65567
    return-void
.end method
