.class public Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->d(Landroid/view/View;Landroid/view/View;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;Landroid/view/View;Landroid/view/View;ZZ)V
    .locals 0

    .line 85524480
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->e:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 85524481
    .line 85524482
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->a:Landroid/view/View;

    .line 85524483
    .line 85524484
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->b:Landroid/view/View;

    .line 85524485
    .line 85524486
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->c:Z

    .line 85524487
    .line 85524488
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->d:Z

    .line 85524489
    .line 85524490
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;

    .line 17825793
    .line 17825794
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->e:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 17825804
    .line 17825805
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 17825809
    .line 17825810
    const-string v1, "18"

    .line 17825811
    .line 17825812
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v0

    .line 17825816
    const/16 v1, 0x8

    .line 17825817
    .line 17825818
    if-eqz v0, :cond_1

    .line 17825819
    .line 17825820
    goto :goto_0

    .line 17825821
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v0

    .line 17825825
    const-string v2, ":ks-components:common-widget"

    .line 17825826
    .line 17825827
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17825828
    .line 17825829
    .line 17825830
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v0

    .line 17825834
    iget-object v2, p1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->q:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825835
    .line 17825836
    if-eqz v2, :cond_2

    .line 17825837
    .line 17825838
    iget-object v3, p1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->i:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825839
    .line 17825840
    invoke-virtual {v3, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 17825841
    .line 17825842
    .line 17825843
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->r:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825844
    .line 17825845
    if-eqz v2, :cond_3

    .line 17825846
    .line 17825847
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->k:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825848
    .line 17825849
    invoke-virtual {p1, v2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 17825850
    .line 17825851
    .line 17825852
    goto :goto_0

    .line 17825853
    :cond_3
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->k:Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17825854
    .line 17825855
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17825856
    .line 17825857
    .line 17825858
    :goto_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->c:Z

    .line 17825859
    .line 17825860
    if-eqz p1, :cond_4

    .line 17825861
    .line 17825862
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->d:Z

    .line 17825863
    .line 17825864
    if-nez p1, :cond_4

    .line 17825865
    .line 17825866
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->b:Landroid/view/View;

    .line 17825867
    .line 17825868
    const/4 v0, 0x0

    .line 17825869
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17825870
    .line 17825871
    .line 17825872
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->b:Landroid/view/View;

    .line 17825873
    .line 17825874
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17825875
    .line 17825876
    .line 17825877
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->a:Landroid/view/View;

    .line 17825878
    .line 17825879
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17825880
    .line 17825881
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17825882
    .line 17825883
    .line 17825884
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->a:Landroid/view/View;

    .line 17825885
    .line 17825886
    const/4 v0, 0x0

    .line 17825887
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17825888
    .line 17825889
    .line 17825890
    :cond_4
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->d:Z

    .line 17825891
    .line 17825892
    if-eqz p1, :cond_5

    .line 17825893
    .line 17825894
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->e:Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;

    .line 17825895
    .line 17825896
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher;->n:Landroid/widget/ImageView;

    .line 17825897
    .line 17825898
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17825899
    .line 17825900
    .line 17825901
    :cond_5
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->a:Landroid/view/View;

    .line 17235980
    .line 17235981
    const/4 v0, 0x0

    .line 17235982
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/CameraIconImageSwitcher$a;->b:Landroid/view/View;

    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
