.class public Lcom/yxcorp/login/bind/presenter/p$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leej/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/bind/presenter/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/presenter/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/p;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/p$d;->a:Lcom/yxcorp/login/bind/presenter/p;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/login/bind/presenter/p$d;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p$d;->a:Lcom/yxcorp/login/bind/presenter/p;

    .line 917516
    .line 917517
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 917518
    .line 917519
    if-eqz v1, :cond_1

    .line 917520
    .line 917521
    const/4 v2, 0x0

    .line 917522
    iput-boolean v2, v0, Lcom/yxcorp/login/bind/presenter/p;->D:Z

    .line 917523
    .line 917524
    const v0, 0x7f112d98

    .line 917525
    .line 917526
    .line 917527
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 917528
    .line 917529
    .line 917530
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p$d;->a:Lcom/yxcorp/login/bind/presenter/p;

    .line 917531
    .line 917532
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 917533
    .line 917534
    const/4 v1, 0x1

    .line 917535
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 917536
    .line 917537
    .line 917538
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p$d;->a:Lcom/yxcorp/login/bind/presenter/p;

    .line 917539
    .line 917540
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 917541
    .line 917542
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v0

    .line 917546
    const v2, 0x7f051b44

    .line 917547
    .line 917548
    .line 917549
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 917550
    .line 917551
    .line 917552
    move-result v0

    .line 917553
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 917554
    .line 917555
    .line 917556
    :cond_1
    return-void
.end method

.method public onProgress(I)V
    .locals 6

    .line 17825792
    const-class v0, Lcom/yxcorp/login/bind/presenter/p$d;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/p$d;->a:Lcom/yxcorp/login/bind/presenter/p;

    .line 17825804
    .line 17825805
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17825806
    .line 17825807
    if-eqz v1, :cond_1

    .line 17825808
    .line 17825809
    const/4 v2, 0x1

    .line 17825810
    iput-boolean v2, v0, Lcom/yxcorp/login/bind/presenter/p;->D:Z

    .line 17825811
    .line 17825812
    const/4 v0, 0x0

    .line 17825813
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17825814
    .line 17825815
    .line 17825816
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/p$d;->a:Lcom/yxcorp/login/bind/presenter/p;

    .line 17825817
    .line 17825818
    iget-object v3, v1, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17825819
    .line 17825820
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v1

    .line 17825824
    const v4, 0x7f051ceb

    .line 17825825
    .line 17825826
    .line 17825827
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v1

    .line 17825831
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17825832
    .line 17825833
    .line 17825834
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/p$d;->a:Lcom/yxcorp/login/bind/presenter/p;

    .line 17825835
    .line 17825836
    iget-object v1, v1, Lcom/yxcorp/login/bind/presenter/p;->v:Landroid/widget/TextView;

    .line 17825837
    .line 17825838
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825839
    .line 17825840
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825841
    .line 17825842
    .line 17825843
    iget-object v4, p0, Lcom/yxcorp/login/bind/presenter/p$d;->a:Lcom/yxcorp/login/bind/presenter/p;

    .line 17825844
    .line 17825845
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v4

    .line 17825849
    const v5, 0x7f112d98

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v4

    .line 17825856
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825857
    .line 17825858
    .line 17825859
    const-string v4, " ("

    .line 17825860
    .line 17825861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825862
    .line 17825863
    .line 17825864
    iget-object v4, p0, Lcom/yxcorp/login/bind/presenter/p$d;->a:Lcom/yxcorp/login/bind/presenter/p;

    .line 17825865
    .line 17825866
    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v4

    .line 17825870
    const v5, 0x7f1139bc

    .line 17825871
    .line 17825872
    .line 17825873
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825874
    .line 17825875
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object p1

    .line 17825879
    aput-object p1, v2, v0

    .line 17825880
    .line 17825881
    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object p1

    .line 17825885
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825886
    .line 17825887
    .line 17825888
    const-string p1, ")"

    .line 17825889
    .line 17825890
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object p1

    .line 17825897
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825898
    .line 17825899
    .line 17825900
    :cond_1
    return-void
.end method
