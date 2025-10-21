.class public final Lg4d/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lg4d/a;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lg4d/a;Landroid/view/View;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lg4d/d;->c:Lg4d/a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lg4d/d;->d:Landroid/view/View;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16842752
    const-class v0, Lg4d/d;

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
    const-string v0, "v"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object p1, p0, Lg4d/d;->c:Lg4d/a;

    .line 16842769
    .line 16842770
    const-string v0, "pendant"

    .line 16842771
    .line 16842772
    invoke-virtual {p1, v0}, Lg4d/a;->d(Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object p1, p0, Lg4d/d;->d:Landroid/view/View;

    .line 16842776
    .line 16842777
    check-cast p1, Landroid/view/ViewGroup;

    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    new-instance v0, Lgfd/z1;

    .line 16842784
    .line 16842785
    iget-object v1, p0, Lg4d/d;->d:Landroid/view/View;

    .line 16842786
    .line 16842787
    check-cast v1, Landroid/view/ViewGroup;

    .line 16842788
    .line 16842789
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object v1

    .line 16842793
    iget-object v2, p0, Lg4d/d;->c:Lg4d/a;

    .line 16842794
    .line 16842795
    iget-object v2, v2, Lg4d/a;->a:Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;

    .line 16842796
    .line 16842797
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/award/pendant/navigation/NeoNavigationRule;->link:Ljava/lang/String;

    .line 16842798
    .line 16842799
    invoke-direct {v0, v1, v2}, Lgfd/z1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {v0}, Lgfd/z1;->a()Landroid/content/Intent;

    .line 16842803
    .line 16842804
    .line 16842805
    move-result-object v0

    .line 16842806
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16842807
    .line 16842808
    .line 16842809
    return-void
.end method
