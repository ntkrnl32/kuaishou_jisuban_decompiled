.class public Lx7d/g$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7d/g;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lx7d/g;


# direct methods
.method public constructor <init>(Lx7d/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lx7d/g$a;->c:Lx7d/g;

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
    const-class v0, Lx7d/g$a;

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
    iget-object p1, p0, Lx7d/g$a;->c:Lx7d/g;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    iget-object p1, p0, Lx7d/g$a;->c:Lx7d/g;

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    if-nez p1, :cond_1

    .line 16842782
    .line 16842783
    const p1, 0x7f120626

    .line 16842784
    .line 16842785
    .line 16842786
    const v0, 0x7f1126f9

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16842790
    .line 16842791
    .line 16842792
    :cond_1
    iget-object p1, p0, Lx7d/g$a;->c:Lx7d/g;

    .line 16842793
    .line 16842794
    invoke-virtual {p1}, Lx7d/g;->Ke()V

    .line 16842795
    .line 16842796
    .line 16842797
    return-void
.end method
