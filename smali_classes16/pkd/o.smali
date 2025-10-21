.class public final Lpkd/o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lpkd/m;


# direct methods
.method public constructor <init>(Lpkd/m;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpkd/o;->a:Lpkd/m;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 16842752
    const-class v0, Lpkd/o;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "animation"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lpkd/o;->a:Lpkd/m;

    .line 16842769
    .line 16842770
    iget-object p1, p1, Lpkd/m;->x:Landroid/widget/TextView;

    .line 16842771
    .line 16842772
    const/4 v0, 0x0

    .line 16842773
    const-string v1, "mLongAtlasPositionView"

    .line 16842774
    .line 16842775
    if-nez p1, :cond_1

    .line 16842776
    .line 16842777
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842778
    .line 16842779
    .line 16842780
    move-object p1, v0

    .line 16842781
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16842782
    .line 16842783
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16842784
    .line 16842785
    .line 16842786
    iget-object p1, p0, Lpkd/o;->a:Lpkd/m;

    .line 16842787
    .line 16842788
    iget-object p1, p1, Lpkd/m;->x:Landroid/widget/TextView;

    .line 16842789
    .line 16842790
    if-nez p1, :cond_2

    .line 16842791
    .line 16842792
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    goto :goto_0

    .line 16842796
    :cond_2
    move-object v0, p1

    .line 16842797
    :goto_0
    const/16 p1, 0x8

    .line 16842798
    .line 16842799
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842800
    .line 16842801
    .line 16842802
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lpkd/o;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "animation"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object p1, p0, Lpkd/o;->a:Lpkd/m;

    .line 22675473
    .line 22675474
    iget-object p1, p1, Lpkd/m;->x:Landroid/widget/TextView;

    .line 22675475
    .line 22675476
    if-nez p1, :cond_1

    .line 22675477
    .line 22675478
    const-string p1, "mLongAtlasPositionView"

    .line 22675479
    .line 22675480
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22675481
    .line 22675482
    .line 22675483
    const/4 p1, 0x0

    .line 22675484
    :cond_1
    const/4 v0, 0x0

    .line 22675485
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22675486
    .line 22675487
    .line 22675488
    return-void
.end method
