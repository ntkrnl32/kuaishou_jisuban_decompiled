.class public Lckd/g$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lckd/g;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lckd/g;


# direct methods
.method public constructor <init>(Lckd/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lckd/g$c;->a:Lckd/g;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lckd/g$c;

    .line 16842753
    .line 16842754
    const-string v1, "1"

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
    iget-object p1, p0, Lckd/g$c;->a:Lckd/g;

    .line 16842764
    .line 16842765
    iget-object p1, p1, Lckd/g;->v:Landroid/widget/ImageView;

    .line 16842766
    .line 16842767
    const/4 v0, 0x0

    .line 16842768
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object p1, p0, Lckd/g$c;->a:Lckd/g;

    .line 16842772
    .line 16842773
    const/4 v0, 0x1

    .line 16842774
    iput-boolean v0, p1, Lckd/g;->J:Z

    .line 16842775
    .line 16842776
    return-void
.end method
