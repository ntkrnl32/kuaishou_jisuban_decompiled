.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;
.super Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;->Jo(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:F

.field public final b:F

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

.field public final synthetic d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;",
            "Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;",
            "Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;",
            ")V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->e:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior$b;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51183626
    .line 51183627
    iput p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->a:F

    .line 51183628
    .line 51183629
    if-eqz p1, :cond_0

    .line 51183630
    .line 51183631
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->m()F

    .line 51183632
    .line 51183633
    .line 51183634
    move-result p1

    .line 51183635
    goto :goto_0

    .line 51183636
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 51183637
    .line 51183638
    :goto_0
    iput p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->b:F

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bottomSheet"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 33947665
    .line 33947666
    if-eqz p1, :cond_1

    .line 33947667
    .line 33947668
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->e:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 33947669
    .line 33947670
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->w:Landroid/view/Window;

    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->k()F

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    mul-float p1, p1, p2

    .line 33947677
    .line 33947678
    invoke-virtual {v0, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 33947679
    .line 33947680
    .line 33947681
    :cond_1
    iput p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->a:F

    .line 33947682
    .line 33947683
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bottomSheet"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 p1, 0x1

    .line 33947665
    const/4 v0, 0x0

    .line 33947666
    if-eq p2, p1, :cond_3

    .line 33947667
    .line 33947668
    iget p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->a:F

    .line 33947669
    .line 33947670
    iget p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->b:F

    .line 33947671
    .line 33947672
    cmpg-float p1, p1, p2

    .line 33947673
    .line 33947674
    if-ltz p1, :cond_2

    .line 33947675
    .line 33947676
    sget-object p1, Lxt9/c;->a:Lxt9/c;

    .line 33947677
    .line 33947678
    iget-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 33947679
    .line 33947680
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2, v1}, Lxt9/c;->i(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    if-eqz p1, :cond_1

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->d:Lcom/google/android/material/bottomsheet/KrnBottomSheetBehavior;

    .line 33947690
    .line 33947691
    const/4 p2, 0x3

    .line 33947692
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/FixedBottomSheetBehavior;->setState(I)V

    .line 33947693
    .line 33947694
    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->e:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 33947697
    .line 33947698
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->tl(Z)Z

    .line 33947699
    .line 33947700
    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_3
    const/4 p1, 0x4

    .line 33947703
    if-ne p2, p1, :cond_4

    .line 33947704
    .line 33947705
    iget-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment$b;->e:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragment;

    .line 33947706
    .line 33947707
    invoke-virtual {p1, v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->tl(Z)Z

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_4
    :goto_1
    return-void
.end method
