.class public final Lcom/yxcorp/gifshow/album/selected/c$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/c;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/album/selected/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/selected/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/c$b;->c:Lcom/yxcorp/gifshow/album/selected/c;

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
    const-class v0, Lcom/yxcorp/gifshow/album/selected/c$b;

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
    sget v0, Lhjd/b;->a:I

    .line 16842769
    .line 16842770
    if-eqz v0, :cond_1

    .line 16842771
    .line 16842772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v1, "mPreview doClick() called with: v = ["

    .line 16842778
    .line 16842779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    const/16 p1, 0x5d

    .line 16842786
    .line 16842787
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    const-string v0, "SelectedPhotoItemViewHolder"

    .line 16842795
    .line 16842796
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/selected/c$b;->c:Lcom/yxcorp/gifshow/album/selected/c;

    .line 16842800
    .line 16842801
    iget-object v0, p1, Lcom/yxcorp/gifshow/album/selected/c;->h:Lyhd/a0$c;

    .line 16842802
    .line 16842803
    if-eqz v0, :cond_2

    .line 16842804
    .line 16842805
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 16842806
    .line 16842807
    .line 16842808
    move-result p1

    .line 16842809
    invoke-interface {v0, p1}, Lyhd/a0$c;->a(I)V

    .line 16842810
    .line 16842811
    .line 16842812
    :cond_2
    return-void
.end method
