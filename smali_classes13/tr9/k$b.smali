.class public final Ltr9/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltr9/k;-><init>(Landroidx/fragment/app/c;Las9/h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lj2/j;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltr9/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltr9/k<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltr9/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltr9/k<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ltr9/k$b;->b:Ltr9/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 65536
    const-class v0, Ltr9/k$b;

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
    check-cast v0, Landroidx/fragment/app/e;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v0, p0, Ltr9/k$b;->b:Ltr9/k;

    .line 65552
    .line 65553
    iget-object v1, v0, Ltr9/k;->i:Landroidx/fragment/app/e;

    .line 65554
    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    iget-object v1, v0, Ltr9/k;->d:Landroidx/fragment/app/c;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    iput-object v1, v0, Ltr9/k;->i:Landroidx/fragment/app/e;

    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Ltr9/k$b;->b:Ltr9/k;

    .line 65566
    .line 65567
    iget-object v0, v0, Ltr9/k;->i:Landroidx/fragment/app/e;

    .line 65568
    .line 65569
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-object v0
.end method
