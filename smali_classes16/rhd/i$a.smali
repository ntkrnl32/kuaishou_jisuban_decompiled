.class public final Lrhd/i$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrhd/i;->onBindClickEvent(ILandroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lrhd/i;


# direct methods
.method public constructor <init>(Lrhd/i;)V
    .locals 2

    .line 22020096
    iput-object p1, p0, Lrhd/i$a;->c:Lrhd/i;

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    const-wide/16 v0, 0xc8

    .line 22020100
    .line 22020101
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lrhd/i$a;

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
    const-string v0, "AlbumAssetViewHolder"

    .line 16842769
    .line 16842770
    const-string v1, "onMediaPickNumClicked"

    .line 16842771
    .line 16842772
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842773
    .line 16842774
    .line 16842775
    const v0, 0x7f090ea2

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842783
    .line 16842784
    if-eqz v0, :cond_1

    .line 16842785
    .line 16842786
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 16842787
    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_1
    const/4 p1, 0x0

    .line 16842790
    :goto_0
    if-eqz p1, :cond_2

    .line 16842791
    .line 16842792
    iget-object v0, p0, Lrhd/i$a;->c:Lrhd/i;

    .line 16842793
    .line 16842794
    iget-object v0, v0, Lrhd/i;->g:Lphd/g1;

    .line 16842795
    .line 16842796
    if-eqz v0, :cond_2

    .line 16842797
    .line 16842798
    invoke-interface {v0, p1}, Lphd/g1;->Ah(Lfid/c;)V

    .line 16842799
    .line 16842800
    .line 16842801
    :cond_2
    return-void
.end method
