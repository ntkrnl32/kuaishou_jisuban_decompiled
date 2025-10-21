.class public final Lb0f/j1$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/j1$c;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/j1;


# direct methods
.method public constructor <init>(Lb0f/j1;)V
    .locals 0

    iput-object p1, p0, Lb0f/j1$c$a;->b:Lb0f/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lb0f/j1$c$a;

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
    iget-object v0, p0, Lb0f/j1$c$a;->b:Lb0f/j1;

    .line 65548
    .line 65549
    iget-object v0, v0, Lb0f/j1;->v:Lkotlin/Pair;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/widget/FrameLayout;

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    goto :goto_1

    .line 65564
    :cond_2
    const/16 v1, 0x8

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 65567
    .line 65568
    .line 65569
    :goto_1
    return-void
.end method
