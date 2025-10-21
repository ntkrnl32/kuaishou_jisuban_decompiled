.class public final Lb0f/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb0f/f;


# direct methods
.method public constructor <init>(Lb0f/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/f$c;->a:Lb0f/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-class v0, Lb0f/f$c;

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
    iget-object v0, p0, Lb0f/f$c;->a:Lb0f/f;

    .line 65548
    .line 65549
    iget-object v0, v0, Lb0f/f;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mRecyclerView"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    new-instance v1, Lb0f/f$c$a;

    .line 65560
    .line 65561
    iget-object v2, p0, Lb0f/f$c;->a:Lb0f/f;

    .line 65562
    .line 65563
    invoke-direct {v1, v2}, Lb0f/f$c$a;-><init>(Lb0f/f;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
