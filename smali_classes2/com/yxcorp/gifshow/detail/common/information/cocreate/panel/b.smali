.class public Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/android/model/mix/CoCreateInfo;

.field public u:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;->u:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 786452
    .line 786453
    const-class v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v0, 0x7f09063f

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v0

    .line 17956882
    check-cast v0, Landroid/widget/TextView;

    .line 17956883
    .line 17956884
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;->v:Landroid/widget/TextView;

    .line 17956885
    .line 17956886
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    const/4 v1, 0x1

    .line 17956891
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17956892
    .line 17956893
    .line 17956894
    const v0, 0x7f090639

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object p1

    .line 17956901
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;->w:Landroid/view/View;

    .line 17956902
    .line 17956903
    new-instance v0, Lbje/g;

    .line 17956904
    .line 17956905
    invoke-direct {v0, p0}, Lbje/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;)V

    .line 17956906
    .line 17956907
    .line 17956908
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;->t:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mWindowLabelText:Ljava/lang/String;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;->v:Landroid/widget/TextView;

    .line 65554
    .line 65555
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method
