.class public final Lwye/c0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwye/c0;->Ce()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwye/c0;


# direct methods
.method public constructor <init>(Lwye/c0;)V
    .locals 0

    iput-object p1, p0, Lwye/c0$f;->b:Lwye/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lwye/c0$f;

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
    iget-object v0, p0, Lwye/c0$f;->b:Lwye/c0;

    .line 65548
    .line 65549
    iget-object v0, v0, Lwye/c0;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const/high16 v1, -0x1000000

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    invoke-static {}, Leye/u4;->q()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    iget-object v0, p0, Lwye/c0$f;->b:Lwye/c0;

    .line 65565
    .line 65566
    iget-object v0, v0, Lwye/c0;->B:Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;

    .line 65567
    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;->b()V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    return-void
.end method
