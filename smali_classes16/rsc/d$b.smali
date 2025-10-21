.class public Lrsc/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrsc/d;->b(IZJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lrsc/d;


# direct methods
.method public constructor <init>(Lrsc/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lrsc/d$b;->b:Lrsc/d;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 16842752
    const-class v0, Lrsc/d$b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    iget-object v0, p0, Lrsc/d$b;->b:Lrsc/d;

    .line 16842764
    .line 16842765
    iget-boolean v0, v0, Lrsc/d;->b:Z

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    check-cast p1, Ljava/lang/Integer;

    .line 16842775
    .line 16842776
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    iget v0, p0, Lrsc/d$b;->a:I

    .line 16842781
    .line 16842782
    sub-int v0, p1, v0

    .line 16842783
    .line 16842784
    int-to-float v0, v0

    .line 16842785
    iget-object v1, p0, Lrsc/d$b;->b:Lrsc/d;

    .line 16842786
    .line 16842787
    iget-object v1, v1, Lrsc/d;->c:Landroidx/viewpager2/widget/ViewPager2;

    .line 16842788
    .line 16842789
    if-eqz v1, :cond_2

    .line 16842790
    .line 16842791
    neg-float v0, v0

    .line 16842792
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(F)Z

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_2
    iput p1, p0, Lrsc/d$b;->a:I

    .line 16842796
    .line 16842797
    return-void
.end method
