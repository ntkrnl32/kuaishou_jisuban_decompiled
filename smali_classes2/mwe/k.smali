.class public Lmwe/k;
.super Lcw7/a;
.source "kSourceFile"


# instance fields
.field public l:Lqze/c;

.field public m:Lmwe/o;

.field public n:Lrv7/e;

.field public o:Lywd/f;

.field public p:Lxpe/a;

.field public q:Ltfe/x0;

.field public r:Lsxe/g;

.field public s:Lkt8/c;

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lsxe/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcw7/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmwe/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lmwe/i;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lmwe/i;-><init>(Lmwe/k;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lmwe/k;->w:Lj2/j;

    .line 65556
    .line 65557
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 6

    .line 52035584
    invoke-direct {p0}, Lcw7/a;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v4, Lmwe/k;

    .line 52035588
    .line 52035589
    const-string v5, "2"

    .line 52035590
    .line 52035591
    move-object v0, p1

    .line 52035592
    move-object v1, p2

    .line 52035593
    move-object v2, p3

    .line 52035594
    move-object v3, p0

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result v0

    .line 52035599
    if-eqz v0, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    new-instance v0, Lmwe/i;

    .line 52035603
    .line 52035604
    invoke-direct {v0, p0}, Lmwe/i;-><init>(Lmwe/k;)V

    .line 52035605
    .line 52035606
    .line 52035607
    iput-object v0, p0, Lmwe/k;->w:Lj2/j;

    .line 52035608
    .line 52035609
    iput-object p1, p0, Lcw7/a;->a:Landroid/app/Activity;

    .line 52035610
    .line 52035611
    iput-object p2, p0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035612
    .line 52035613
    iput-object p3, p0, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 52035614
    .line 52035615
    new-instance p1, Lzu7/c;

    .line 52035616
    .line 52035617
    invoke-direct {p1}, Lzu7/c;-><init>()V

    .line 52035618
    .line 52035619
    .line 52035620
    iput-object p1, p0, Lcw7/a;->e:Lzu7/b;

    .line 52035621
    .line 52035622
    invoke-static {p2}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    invoke-virtual {p1}, Liz7/c;->a()Ljz7/b;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object p1

    .line 52035630
    iput-object p1, p0, Lcw7/a;->j:Ljz7/b;

    .line 52035631
    .line 52035632
    return-void
.end method

.method public static synthetic b(Lmwe/k;)Ljava/lang/Float;
    .locals 2

    .line 17956864
    iget-object v0, p0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956865
    .line 17956866
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17956867
    .line 17956868
    .line 17956869
    move-result-object v0

    .line 17956870
    const/high16 v1, -0x40800000    # -1.0f

    .line 17956871
    .line 17956872
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17956873
    .line 17956874
    .line 17956875
    move-result-object v1

    .line 17956876
    if-nez v0, :cond_0

    .line 17956877
    .line 17956878
    goto :goto_0

    .line 17956879
    :cond_0
    iget-object p0, p0, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956880
    .line 17956881
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object p0

    .line 17956885
    const v0, 0x7f091dff

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p0

    .line 17956892
    if-nez p0, :cond_1

    .line 17956893
    .line 17956894
    goto :goto_0

    .line 17956895
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17956896
    .line 17956897
    .line 17956898
    move-result v0

    .line 17956899
    int-to-float v0, v0

    .line 17956900
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p0

    .line 17956904
    int-to-float p0, p0

    .line 17956905
    div-float/2addr v0, p0

    .line 17956906
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17956907
    .line 17956908
    .line 17956909
    move-result-object v1

    .line 17956910
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public c()Lj2/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj2/j<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lmwe/k;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lj2/j;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    new-instance v2, Lmwe/j;

    .line 65552
    .line 65553
    invoke-direct {v2, p0}, Lmwe/j;-><init>(Lmwe/k;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v2
.end method
