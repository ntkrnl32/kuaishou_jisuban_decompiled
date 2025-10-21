.class public Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/IconifyImageButton;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic f:Lcom/yxcorp/gifshow/widget/IconifyImageButton;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->f:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->a:Landroid/widget/TextView;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->b:Landroid/view/ViewGroup;

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->d:Landroid/view/ViewGroup;

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result p1

    .line 17825800
    if-eqz p1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->f:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17825804
    .line 17825805
    invoke-static {p1}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v0

    .line 17825813
    if-nez v0, :cond_1

    .line 17825814
    .line 17825815
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object p1

    .line 17825819
    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17825820
    .line 17825821
    const/4 v1, 0x0

    .line 17825822
    if-eqz v0, :cond_2

    .line 17825823
    .line 17825824
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 17825825
    .line 17825826
    invoke-static {p1}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object p1

    .line 17825830
    invoke-virtual {p1, v1}, Lcom/kwai/component/homepage_interface/menu/k;->O0(Lkc8/c;)V

    .line 17825831
    .line 17825832
    .line 17825833
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->a:Landroid/widget/TextView;

    .line 17825834
    .line 17825835
    const v0, 0x7f092ace

    .line 17825836
    .line 17825837
    .line 17825838
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 17825839
    .line 17825840
    .line 17825841
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->b:Landroid/view/ViewGroup;

    .line 17825842
    .line 17825843
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17825844
    .line 17825845
    .line 17825846
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->a:Landroid/widget/TextView;

    .line 17825847
    .line 17825848
    const-string v0, ""

    .line 17825849
    .line 17825850
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825851
    .line 17825852
    .line 17825853
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->f:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17825854
    .line 17825855
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->q:Landroid/util/Size;

    .line 17825856
    .line 17825857
    if-eqz p1, :cond_3

    .line 17825858
    .line 17825859
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 17825860
    .line 17825861
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 17825862
    .line 17825863
    .line 17825864
    move-result p1

    .line 17825865
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825866
    .line 17825867
    goto :goto_0

    .line 17825868
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 17825869
    .line 17825870
    const/4 v0, -0x2

    .line 17825871
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17825872
    .line 17825873
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->d:Landroid/view/ViewGroup;

    .line 17825874
    .line 17825875
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 17825876
    .line 17825877
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17825878
    .line 17825879
    .line 17825880
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->b:Landroid/view/ViewGroup;

    .line 17825881
    .line 17825882
    const/16 v0, 0x8

    .line 17825883
    .line 17825884
    const/4 v1, 0x0

    .line 17825885
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17825886
    .line 17825887
    .line 17825888
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17825889
    .line 17825890
    if-eqz p1, :cond_4

    .line 17825891
    .line 17825892
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->f:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17825893
    .line 17825894
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v0

    .line 17825898
    sget-object v1, Lwzf/k0;->a:Lwzf/k0;

    .line 17825899
    .line 17825900
    const v1, 0x7f070a43

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object v0

    .line 17825907
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17825908
    .line 17825909
    .line 17825910
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->d:Landroid/view/ViewGroup;

    .line 17825911
    .line 17825912
    new-instance v0, Lebj/r2;

    .line 17825913
    .line 17825914
    invoke-direct {v0, p0}, Lebj/r2;-><init>(Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;)V

    .line 17825915
    .line 17825916
    .line 17825917
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 17825918
    .line 17825919
    .line 17825920
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/IconifyImageButton$d;->b:Landroid/view/ViewGroup;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
