.class public Lrjd/d;
.super Lrjd/c;
.source "kSourceFile"


# instance fields
.field public y:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lrjd/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Je(Ljava/lang/Boolean;)V
    .locals 8

    .line 16842752
    const-class v0, Lrjd/d;

    .line 16842753
    .line 16842754
    const-string v1, "2"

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
    iget-object p1, p0, Lrjd/d;->y:Landroid/view/View;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v6

    .line 16842769
    iget-object v7, p0, Lrjd/c;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842770
    .line 16842771
    const-class v4, Ltfe/h0;

    .line 16842772
    .line 16842773
    const/4 v3, 0x0

    .line 16842774
    const-string v5, "8"

    .line 16842775
    .line 16842776
    move-object v0, p1

    .line 16842777
    move-object v1, v6

    .line 16842778
    move-object v2, v7

    .line 16842779
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    if-eqz v0, :cond_1

    .line 16842784
    .line 16842785
    goto :goto_0

    .line 16842786
    :cond_1
    new-instance v0, Ltfe/g0;

    .line 16842787
    .line 16842788
    invoke-direct {v0, v7, v6}, Ltfe/g0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lrjd/d;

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
    invoke-super {p0, p1}, Lrjd/c;->doBindView(Landroid/view/View;)V

    .line 22675468
    .line 22675469
    .line 22675470
    const v0, 0x7f090afa

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p1

    .line 22675477
    iput-object p1, p0, Lrjd/d;->y:Landroid/view/View;

    .line 22675478
    .line 22675479
    return-void
.end method
