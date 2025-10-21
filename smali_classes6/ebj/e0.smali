.class public final synthetic Lebj/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic h:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;Landroid/view/View;ZZZ[Lcom/yxcorp/gifshow/model/CDNUrl;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/e0;->b:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    iput-object p2, p0, Lebj/e0;->c:Landroid/view/View;

    iput-boolean p3, p0, Lebj/e0;->d:Z

    iput-boolean p4, p0, Lebj/e0;->e:Z

    iput-boolean p5, p0, Lebj/e0;->f:Z

    iput-object p6, p0, Lebj/e0;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-object p7, p0, Lebj/e0;->h:[Lcom/yxcorp/gifshow/model/CDNUrl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17825792
    iget-object v6, p0, Lebj/e0;->b:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 17825793
    .line 17825794
    iget-object v2, p0, Lebj/e0;->c:Landroid/view/View;

    .line 17825795
    .line 17825796
    iget-boolean v0, p0, Lebj/e0;->d:Z

    .line 17825797
    .line 17825798
    iget-boolean v4, p0, Lebj/e0;->e:Z

    .line 17825799
    .line 17825800
    iget-boolean v5, p0, Lebj/e0;->f:Z

    .line 17825801
    .line 17825802
    iget-object v7, p0, Lebj/e0;->g:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825803
    .line 17825804
    iget-object v8, p0, Lebj/e0;->h:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825805
    .line 17825806
    check-cast p1, [Landroid/graphics/drawable/Drawable;

    .line 17825807
    .line 17825808
    sget v1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->v:I

    .line 17825809
    .line 17825810
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825811
    .line 17825812
    .line 17825813
    array-length v1, p1

    .line 17825814
    if-nez v1, :cond_0

    .line 17825815
    .line 17825816
    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->e(Landroid/view/View;)V

    .line 17825817
    .line 17825818
    .line 17825819
    goto :goto_2

    .line 17825820
    :cond_0
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->h:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825821
    .line 17825822
    const/4 v3, 0x0

    .line 17825823
    aget-object v9, p1, v3

    .line 17825824
    .line 17825825
    invoke-virtual {v1, v9}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17825826
    .line 17825827
    .line 17825828
    array-length v1, p1

    .line 17825829
    const/4 v9, 0x1

    .line 17825830
    if-le v1, v9, :cond_1

    .line 17825831
    .line 17825832
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->j:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825833
    .line 17825834
    aget-object p1, p1, v9

    .line 17825835
    .line 17825836
    invoke-virtual {v1, p1}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17825837
    .line 17825838
    .line 17825839
    :cond_1
    iget-boolean p1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->t:Z

    .line 17825840
    .line 17825841
    const/16 v1, 0x8

    .line 17825842
    .line 17825843
    if-nez p1, :cond_2

    .line 17825844
    .line 17825845
    iget-object p1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->l:Landroid/view/View;

    .line 17825846
    .line 17825847
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17825848
    .line 17825849
    .line 17825850
    goto :goto_2

    .line 17825851
    :cond_2
    if-eqz v0, :cond_3

    .line 17825852
    .line 17825853
    iget-object p1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->p:Landroid/view/View;

    .line 17825854
    .line 17825855
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17825856
    .line 17825857
    .line 17825858
    goto :goto_0

    .line 17825859
    :cond_3
    iget-object p1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->p:Landroid/view/View;

    .line 17825860
    .line 17825861
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17825862
    .line 17825863
    .line 17825864
    :goto_0
    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17825865
    .line 17825866
    .line 17825867
    iget-object p1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->q:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825868
    .line 17825869
    if-eqz p1, :cond_4

    .line 17825870
    .line 17825871
    iget-object p1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->m:Landroid/view/View;

    .line 17825872
    .line 17825873
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17825874
    .line 17825875
    .line 17825876
    iget-object p1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->o:Landroid/view/View;

    .line 17825877
    .line 17825878
    const/4 v0, 0x4

    .line 17825879
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17825880
    .line 17825881
    .line 17825882
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->l:Landroid/view/View;

    .line 17825883
    .line 17825884
    iget-object v2, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->m:Landroid/view/View;

    .line 17825885
    .line 17825886
    move-object v0, v6

    .line 17825887
    move v3, v4

    .line 17825888
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->d(Landroid/view/View;Landroid/view/View;ZZZ)V

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_1

    .line 17825892
    :cond_4
    iget-object v1, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->l:Landroid/view/View;

    .line 17825893
    .line 17825894
    const/4 v3, 0x1

    .line 17825895
    const/4 v4, 0x1

    .line 17825896
    move-object v0, v6

    .line 17825897
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->d(Landroid/view/View;Landroid/view/View;ZZZ)V

    .line 17825898
    .line 17825899
    .line 17825900
    :goto_1
    iput-object v7, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->q:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825901
    .line 17825902
    iput-object v8, v6, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->r:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825903
    .line 17825904
    :goto_2
    return-void
.end method
