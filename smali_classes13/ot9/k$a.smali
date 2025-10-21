.class public final Lot9/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lot9/k;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lot9/k;


# direct methods
.method public constructor <init>(Lot9/k;)V
    .locals 0

    iput-object p1, p0, Lot9/k$a;->b:Lot9/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lot9/k$a;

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
    iget-object v0, p0, Lot9/k$a;->b:Lot9/k;

    .line 65548
    .line 65549
    iget-object v0, v0, Lot9/k;->a:Landroid/view/View;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    const/16 v1, 0x8

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65557
    .line 65558
    .line 65559
    :goto_0
    return-void
.end method
