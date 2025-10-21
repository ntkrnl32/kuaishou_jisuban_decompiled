.class public final Lref/d$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lref/d;


# direct methods
.method public constructor <init>(Lref/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lref/d$i;->a:Lref/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ZLaq4/n;)V
    .locals 2

    .line 34078720
    const-class v0, Lref/d$i;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "videoSize"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    if-nez p1, :cond_3

    .line 34078737
    .line 34078738
    iget-object p1, p0, Lref/d$i;->a:Lref/d;

    .line 34078739
    .line 34078740
    iget-object p1, p1, Lref/d;->Y:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34078741
    .line 34078742
    const/16 p2, 0x8

    .line 34078743
    .line 34078744
    if-nez p1, :cond_1

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34078748
    .line 34078749
    .line 34078750
    :goto_0
    iget-object p1, p0, Lref/d$i;->a:Lref/d;

    .line 34078751
    .line 34078752
    iget-object p1, p1, Lref/d;->K:Landroid/widget/ImageView;

    .line 34078753
    .line 34078754
    if-nez p1, :cond_2

    .line 34078755
    .line 34078756
    goto :goto_1

    .line 34078757
    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_3
    :goto_1
    return-void
.end method
