.class public final Lbse/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbse/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbse/d;


# direct methods
.method public constructor <init>(Lbse/d;)V
    .locals 0

    iput-object p1, p0, Lbse/d$d;->b:Lbse/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lbse/d$d;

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
    iget-object v0, p0, Lbse/d$d;->b:Lbse/d;

    .line 65548
    .line 65549
    iget-object v1, v0, Lbse/d;->D:Lcse/c;

    .line 65550
    .line 65551
    iget-object v0, v0, Lbse/d;->v:Landroid/view/View;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mPlayControlPanel"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    invoke-virtual {v1, v0}, Lcse/c;->b(Landroid/view/View;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
