.class public Lcom/yxcorp/gifshow/ad/util/m$a;
.super Ly4k/f$j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/util/m;->a(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$a;->a:Landroid/widget/TextView;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/util/m$a;->b:Landroid/widget/TextView;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/util/m$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$a;->b:Landroid/widget/TextView;

    .line 16842764
    .line 16842765
    const/16 v0, 0x8

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$a;->b:Landroid/widget/TextView;

    .line 16842771
    .line 16842772
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$a;->b:Landroid/widget/TextView;

    .line 16842778
    .line 16842779
    const/4 v1, 0x0

    .line 16842780
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16842781
    .line 16842782
    .line 16842783
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$a;->a:Landroid/widget/TextView;

    .line 16842784
    .line 16842785
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16842786
    .line 16842787
    .line 16842788
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$a;->a:Landroid/widget/TextView;

    .line 16842789
    .line 16842790
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/util/m$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$a;->a:Landroid/widget/TextView;

    .line 22675468
    .line 22675469
    const/4 v0, 0x0

    .line 22675470
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 22675471
    .line 22675472
    .line 22675473
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/util/m$a;->a:Landroid/widget/TextView;

    .line 22675474
    .line 22675475
    const/4 v0, 0x0

    .line 22675476
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
