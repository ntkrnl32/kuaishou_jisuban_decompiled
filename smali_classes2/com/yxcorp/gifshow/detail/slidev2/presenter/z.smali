.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgoh/b;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public v:Lsxe/h;

.field public final w:Lgoh/a$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ltye/j3;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ltye/j3;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->w:Lgoh/a$c;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->v:Lsxe/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lgoh/a;->k(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->v:Lsxe/h;

    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->w:Lgoh/a$c;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lgoh/a;->h(Lgoh/a$c;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "DETAIL_TAP_CLICK_ADAPTER"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/util/List;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->t:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0911ee

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->v:Lsxe/h;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->u:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lgoh/a;->g(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->v:Lsxe/h;

    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->w:Lgoh/a$c;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lgoh/a;->a(Lgoh/a$c;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lsxe/h;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-direct {v0, v1}, Lsxe/h;-><init>(Landroid/content/Context;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/z;->v:Lsxe/h;

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    invoke-virtual {v0, v1}, Lgoh/a;->j(Z)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method
