.class public Ldfd/e;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Luwi/b;


# direct methods
.method public constructor <init>(Luwi/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ldfd/e;->b:Luwi/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 16842752
    const-class v0, Ldfd/e;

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
    iget-object v0, p0, Ldfd/e;->b:Luwi/b;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    iget-object v0, v0, Luwi/b;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842770
    .line 16842771
    if-nez v0, :cond_1

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 16842775
    .line 16842776
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842777
    .line 16842778
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object v2

    .line 16842785
    const p1, 0x1f7421d5

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1

    .line 16842792
    move-object v1, p1

    .line 16842793
    check-cast v1, Ldg0/b;

    .line 16842794
    .line 16842795
    const/4 v4, 0x0

    .line 16842796
    new-instance v5, Luwi/a;

    .line 16842797
    .line 16842798
    invoke-direct {v5, v3}, Luwi/a;-><init>(Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;)V

    .line 16842799
    .line 16842800
    .line 16842801
    const/4 v6, 0x0

    .line 16842802
    invoke-interface/range {v1 .. v6}, Ldg0/b;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :goto_0
    return-void
.end method
