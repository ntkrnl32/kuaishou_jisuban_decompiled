.class public final Loxe/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lol9/c;

.field public final synthetic c:Loxe/c;


# direct methods
.method public constructor <init>(Lol9/c;Loxe/c;)V
    .locals 0

    iput-object p1, p0, Loxe/b$b;->b:Lol9/c;

    iput-object p2, p0, Loxe/b$b;->c:Loxe/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Loxe/b$b;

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
    iget-object v0, p0, Loxe/b$b;->b:Lol9/c;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iget-object v2, p0, Loxe/b$b;->c:Loxe/c;

    .line 65551
    .line 65552
    iget v3, v2, Loxe/c;->F:I

    .line 65553
    .line 65554
    iget-object v2, v2, Loxe/c;->G:Landroid/animation/TimeInterpolator;

    .line 65555
    .line 65556
    invoke-interface {v0, v1, v3, v2}, Lol9/c;->q(ZILandroid/animation/TimeInterpolator;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
