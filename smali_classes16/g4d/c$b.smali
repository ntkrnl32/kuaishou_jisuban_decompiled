.class public final Lg4d/c$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4d/c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lg4d/a;


# direct methods
.method public constructor <init>(Lg4d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lg4d/c$b;->c:Lg4d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lg4d/c$b;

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
    iget-object p1, p0, Lg4d/c$b;->c:Lg4d/a;

    .line 16842769
    .line 16842770
    iget-object p1, p1, Lg4d/a;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16842771
    .line 16842772
    if-eqz p1, :cond_1

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16842775
    .line 16842776
    .line 16842777
    :cond_1
    iget-object p1, p0, Lg4d/c$b;->c:Lg4d/a;

    .line 16842778
    .line 16842779
    iget-object p1, p1, Lg4d/a;->d:Landroid/view/View;

    .line 16842780
    .line 16842781
    if-nez p1, :cond_2

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_2
    const/4 v0, 0x0

    .line 16842785
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842786
    .line 16842787
    .line 16842788
    :goto_0
    iget-object p1, p0, Lg4d/c$b;->c:Lg4d/a;

    .line 16842789
    .line 16842790
    const-string v0, "pendant"

    .line 16842791
    .line 16842792
    invoke-virtual {p1, v0}, Lg4d/a;->e(Ljava/lang/String;)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-void
.end method
