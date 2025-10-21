.class public Liwd/m;
.super Lsvi/h1;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Liwd/l;


# direct methods
.method public constructor <init>(Liwd/l;Landroid/content/Intent;I)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Liwd/m;->d:Liwd/l;

    .line 50659329
    .line 50659330
    invoke-direct {p0, p2, p3}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 16842752
    const-class v0, Liwd/m;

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
    invoke-super {p0, p1}, Lsvi/h1;->onClick(Landroid/view/View;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Liwd/m;->d:Liwd/l;

    .line 16842767
    .line 16842768
    iget-object v1, p1, Liwd/l;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842769
    .line 16842770
    const-class p1, Lhwd/a;

    .line 16842771
    .line 16842772
    const/4 v0, 0x0

    .line 16842773
    const-string v2, "3"

    .line 16842774
    .line 16842775
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result p1

    .line 16842779
    if-eqz p1, :cond_1

    .line 16842780
    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16842783
    .line 16842784
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16842785
    .line 16842786
    .line 16842787
    const-string p1, "CHILD_PROTECT_CONTENT"

    .line 16842788
    .line 16842789
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16842790
    .line 16842791
    const/4 v2, 0x3

    .line 16842792
    const/4 v4, 0x0

    .line 16842793
    const/4 v5, 0x0

    .line 16842794
    const-string v0, "2632097"

    .line 16842795
    .line 16842796
    invoke-static/range {v0 .. v5}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :goto_0
    return-void
.end method
