.class public Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfre/g;


# instance fields
.field public b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/animation/Animator;

.field public f:Landroid/animation/Animator;

.field public g:Landroid/animation/Animator;

.field public h:Z

.field public i:Z

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->d(Landroid/content/Context;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->d(Landroid/content/Context;)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 51445764
    .line 51445765
    const-string v1, "3"

    .line 51445766
    .line 51445767
    move-object v2, p0

    .line 51445768
    move-object v3, p1

    .line 51445769
    move-object v4, p2

    .line 51445770
    move v5, p3

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result p2

    .line 51445775
    if-eqz p2, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->d(Landroid/content/Context;)V

    .line 51445779
    .line 51445780
    .line 51445781
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->e:Landroid/animation/Animator;

    .line 786444
    .line 786445
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;->a:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->f:Landroid/animation/Animator;

    .line 786451
    .line 786452
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;->a:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;

    .line 786453
    .line 786454
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->g:Landroid/animation/Animator;

    .line 786458
    .line 786459
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;->a:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/b;

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 786462
    .line 786463
    .line 786464
    const/4 v0, 0x0

    .line 786465
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->h:Z

    .line 786466
    .line 786467
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final c()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->i:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->a()V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 786452
    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    const/16 v1, 0x8

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786458
    .line 786459
    .line 786460
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 786461
    .line 786462
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->e(Landroid/view/View;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f0c0228

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    const/4 p1, 0x0

    .line 17367058
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367063
    .line 17367064
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367065
    .line 17367066
    const v0, 0x7f0706fd

    .line 17367067
    .line 17367068
    .line 17367069
    const v1, 0x7f070700

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->i(II)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17235980
    .line 17235981
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->a()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public setAnimResource(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->j:Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->i:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->d:Landroid/widget/ImageView;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 17956865
    .line 17956866
    const-string v1, "11"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17956876
    .line 17956877
    .line 17956878
    if-eqz p1, :cond_2

    .line 17956879
    .line 17956880
    const-class p1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 17956881
    .line 17956882
    const-string v0, "23"

    .line 17956883
    .line 17956884
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result p1

    .line 17956888
    if-eqz p1, :cond_1

    .line 17956889
    .line 17956890
    goto :goto_0

    .line 17956891
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->h:Z

    .line 17956892
    .line 17956893
    if-eqz p1, :cond_3

    .line 17956894
    .line 17956895
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17956896
    .line 17956897
    const/16 v0, 0x8

    .line 17956898
    .line 17956899
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17956900
    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c()V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_3
    :goto_0
    return-void
.end method

.method public setShareLayoutSize(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->k:I

    .line 17367052
    .line 17367053
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17367070
    .line 17367071
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367072
    .line 17367073
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 12

    .line 18808832
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 18808833
    .line 18808834
    const-string v1, "12"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18808844
    .line 18808845
    .line 18808846
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    .line 18808847
    .line 18808848
    .line 18808849
    move-result p1

    .line 18808850
    if-nez p1, :cond_1

    .line 18808851
    .line 18808852
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c()V

    .line 18808853
    .line 18808854
    .line 18808855
    goto/16 :goto_4

    .line 18808856
    .line 18808857
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18808858
    .line 18808859
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 18808860
    .line 18808861
    .line 18808862
    move-result p1

    .line 18808863
    if-eqz p1, :cond_12

    .line 18808864
    .line 18808865
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 18808866
    .line 18808867
    if-eqz p1, :cond_12

    .line 18808868
    .line 18808869
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 18808870
    .line 18808871
    .line 18808872
    move-result p1

    .line 18808873
    if-eqz p1, :cond_12

    .line 18808874
    .line 18808875
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->e:Landroid/animation/Animator;

    .line 18808876
    .line 18808877
    const/4 v0, 0x0

    .line 18808878
    const/4 v1, 0x1

    .line 18808879
    if-eqz p1, :cond_d

    .line 18808880
    .line 18808881
    const p1, 0x4f878389

    .line 18808882
    .line 18808883
    .line 18808884
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18808885
    .line 18808886
    .line 18808887
    move-result-object p1

    .line 18808888
    check-cast p1, Lhzh/d0;

    .line 18808889
    .line 18808890
    invoke-interface {p1}, Lhzh/d0;->BE()Z

    .line 18808891
    .line 18808892
    .line 18808893
    move-result p1

    .line 18808894
    if-eqz p1, :cond_d

    .line 18808895
    .line 18808896
    const-class p1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 18808897
    .line 18808898
    const-string v2, "13"

    .line 18808899
    .line 18808900
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808901
    .line 18808902
    .line 18808903
    move-result p1

    .line 18808904
    if-eqz p1, :cond_2

    .line 18808905
    .line 18808906
    goto/16 :goto_4

    .line 18808907
    .line 18808908
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->h:Z

    .line 18808909
    .line 18808910
    if-eqz p1, :cond_3

    .line 18808911
    .line 18808912
    goto/16 :goto_4

    .line 18808913
    .line 18808914
    :cond_3
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808915
    .line 18808916
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 18808917
    .line 18808918
    const-string v3, "14"

    .line 18808919
    .line 18808920
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808921
    .line 18808922
    .line 18808923
    move-result v2

    .line 18808924
    if-eqz v2, :cond_4

    .line 18808925
    .line 18808926
    goto/16 :goto_3

    .line 18808927
    .line 18808928
    :cond_4
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->i:Z

    .line 18808929
    .line 18808930
    if-eqz v2, :cond_5

    .line 18808931
    .line 18808932
    goto/16 :goto_3

    .line 18808933
    .line 18808934
    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18808935
    .line 18808936
    .line 18808937
    move-result-object v2

    .line 18808938
    const v3, 0x7f0c03bf

    .line 18808939
    .line 18808940
    .line 18808941
    const/4 v4, 0x0

    .line 18808942
    invoke-static {v2, v3, v4}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18808943
    .line 18808944
    .line 18808945
    move-result-object v2

    .line 18808946
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 18808947
    .line 18808948
    iget v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->k:I

    .line 18808949
    .line 18808950
    if-gtz v2, :cond_6

    .line 18808951
    .line 18808952
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 18808953
    .line 18808954
    .line 18808955
    move-result-object v2

    .line 18808956
    const/high16 v3, 0x41f00000    # 30.0f

    .line 18808957
    .line 18808958
    invoke-static {v2, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18808959
    .line 18808960
    .line 18808961
    move-result v2

    .line 18808962
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 18808963
    .line 18808964
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 18808965
    .line 18808966
    const/16 v5, 0x11

    .line 18808967
    .line 18808968
    invoke-direct {v4, v2, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 18808969
    .line 18808970
    .line 18808971
    invoke-virtual {p0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18808972
    .line 18808973
    .line 18808974
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 18808975
    .line 18808976
    const v3, 0x7f09008d

    .line 18808977
    .line 18808978
    .line 18808979
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808980
    .line 18808981
    .line 18808982
    move-result-object v2

    .line 18808983
    check-cast v2, Landroid/widget/ImageView;

    .line 18808984
    .line 18808985
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->d:Landroid/widget/ImageView;

    .line 18808986
    .line 18808987
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->j:Landroid/graphics/drawable/Drawable;

    .line 18808988
    .line 18808989
    if-eqz v3, :cond_7

    .line 18808990
    .line 18808991
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18808992
    .line 18808993
    .line 18808994
    :cond_7
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 18808995
    .line 18808996
    const-string v3, "16"

    .line 18808997
    .line 18808998
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808999
    .line 18809000
    .line 18809001
    move-result-object v2

    .line 18809002
    const-wide/16 v3, 0xfa

    .line 18809003
    .line 18809004
    const/4 v5, 0x2

    .line 18809005
    const/4 v6, 0x3

    .line 18809006
    if-eq v2, p1, :cond_8

    .line 18809007
    .line 18809008
    check-cast v2, Landroid/animation/Animator;

    .line 18809009
    .line 18809010
    goto :goto_0

    .line 18809011
    :cond_8
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18809012
    .line 18809013
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18809014
    .line 18809015
    .line 18809016
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18809017
    .line 18809018
    new-array v8, v6, [Landroid/animation/PropertyValuesHolder;

    .line 18809019
    .line 18809020
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18809021
    .line 18809022
    new-array v10, v5, [F

    .line 18809023
    .line 18809024
    fill-array-data v10, :array_0

    .line 18809025
    .line 18809026
    .line 18809027
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v9

    .line 18809031
    aput-object v9, v8, v0

    .line 18809032
    .line 18809033
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18809034
    .line 18809035
    new-array v10, v5, [F

    .line 18809036
    .line 18809037
    fill-array-data v10, :array_1

    .line 18809038
    .line 18809039
    .line 18809040
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809041
    .line 18809042
    .line 18809043
    move-result-object v9

    .line 18809044
    aput-object v9, v8, v1

    .line 18809045
    .line 18809046
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18809047
    .line 18809048
    new-array v10, v5, [F

    .line 18809049
    .line 18809050
    fill-array-data v10, :array_2

    .line 18809051
    .line 18809052
    .line 18809053
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809054
    .line 18809055
    .line 18809056
    move-result-object v9

    .line 18809057
    aput-object v9, v8, v5

    .line 18809058
    .line 18809059
    invoke-static {v7, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18809060
    .line 18809061
    .line 18809062
    move-result-object v7

    .line 18809063
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 18809064
    .line 18809065
    new-array v9, v6, [Landroid/animation/PropertyValuesHolder;

    .line 18809066
    .line 18809067
    sget-object v10, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18809068
    .line 18809069
    new-array v11, v5, [F

    .line 18809070
    .line 18809071
    fill-array-data v11, :array_3

    .line 18809072
    .line 18809073
    .line 18809074
    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809075
    .line 18809076
    .line 18809077
    move-result-object v10

    .line 18809078
    aput-object v10, v9, v0

    .line 18809079
    .line 18809080
    sget-object v10, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18809081
    .line 18809082
    new-array v11, v5, [F

    .line 18809083
    .line 18809084
    fill-array-data v11, :array_4

    .line 18809085
    .line 18809086
    .line 18809087
    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809088
    .line 18809089
    .line 18809090
    move-result-object v10

    .line 18809091
    aput-object v10, v9, v1

    .line 18809092
    .line 18809093
    sget-object v10, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18809094
    .line 18809095
    new-array v11, v5, [F

    .line 18809096
    .line 18809097
    fill-array-data v11, :array_5

    .line 18809098
    .line 18809099
    .line 18809100
    invoke-static {v10, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809101
    .line 18809102
    .line 18809103
    move-result-object v10

    .line 18809104
    aput-object v10, v9, v5

    .line 18809105
    .line 18809106
    invoke-static {v8, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18809107
    .line 18809108
    .line 18809109
    move-result-object v8

    .line 18809110
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18809111
    .line 18809112
    .line 18809113
    move-result-object v7

    .line 18809114
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18809115
    .line 18809116
    .line 18809117
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18809118
    .line 18809119
    .line 18809120
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->e:Landroid/animation/Animator;

    .line 18809121
    .line 18809122
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 18809123
    .line 18809124
    const-string v7, "17"

    .line 18809125
    .line 18809126
    invoke-static {p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809127
    .line 18809128
    .line 18809129
    move-result-object v2

    .line 18809130
    if-eq v2, p1, :cond_9

    .line 18809131
    .line 18809132
    check-cast v2, Landroid/animation/Animator;

    .line 18809133
    .line 18809134
    goto :goto_1

    .line 18809135
    :cond_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 18809136
    .line 18809137
    new-array v7, v5, [Landroid/animation/PropertyValuesHolder;

    .line 18809138
    .line 18809139
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18809140
    .line 18809141
    new-array v9, v6, [F

    .line 18809142
    .line 18809143
    fill-array-data v9, :array_6

    .line 18809144
    .line 18809145
    .line 18809146
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809147
    .line 18809148
    .line 18809149
    move-result-object v8

    .line 18809150
    aput-object v8, v7, v0

    .line 18809151
    .line 18809152
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18809153
    .line 18809154
    new-array v9, v6, [F

    .line 18809155
    .line 18809156
    fill-array-data v9, :array_7

    .line 18809157
    .line 18809158
    .line 18809159
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809160
    .line 18809161
    .line 18809162
    move-result-object v8

    .line 18809163
    aput-object v8, v7, v1

    .line 18809164
    .line 18809165
    invoke-static {v2, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18809166
    .line 18809167
    .line 18809168
    move-result-object v2

    .line 18809169
    const-wide/16 v7, 0x3e8

    .line 18809170
    .line 18809171
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18809172
    .line 18809173
    .line 18809174
    const/4 v7, -0x1

    .line 18809175
    invoke-virtual {v2, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 18809176
    .line 18809177
    .line 18809178
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->f:Landroid/animation/Animator;

    .line 18809179
    .line 18809180
    const-class v2, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 18809181
    .line 18809182
    const-string v7, "18"

    .line 18809183
    .line 18809184
    invoke-static {p0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18809185
    .line 18809186
    .line 18809187
    move-result-object v2

    .line 18809188
    if-eq v2, p1, :cond_a

    .line 18809189
    .line 18809190
    check-cast v2, Landroid/animation/Animator;

    .line 18809191
    .line 18809192
    goto :goto_2

    .line 18809193
    :cond_a
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18809194
    .line 18809195
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18809196
    .line 18809197
    .line 18809198
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18809199
    .line 18809200
    new-array v7, v6, [Landroid/animation/PropertyValuesHolder;

    .line 18809201
    .line 18809202
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18809203
    .line 18809204
    new-array v9, v5, [F

    .line 18809205
    .line 18809206
    fill-array-data v9, :array_8

    .line 18809207
    .line 18809208
    .line 18809209
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809210
    .line 18809211
    .line 18809212
    move-result-object v8

    .line 18809213
    aput-object v8, v7, v0

    .line 18809214
    .line 18809215
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18809216
    .line 18809217
    new-array v9, v5, [F

    .line 18809218
    .line 18809219
    fill-array-data v9, :array_9

    .line 18809220
    .line 18809221
    .line 18809222
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809223
    .line 18809224
    .line 18809225
    move-result-object v8

    .line 18809226
    aput-object v8, v7, v1

    .line 18809227
    .line 18809228
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18809229
    .line 18809230
    new-array v9, v5, [F

    .line 18809231
    .line 18809232
    fill-array-data v9, :array_a

    .line 18809233
    .line 18809234
    .line 18809235
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809236
    .line 18809237
    .line 18809238
    move-result-object v8

    .line 18809239
    aput-object v8, v7, v5

    .line 18809240
    .line 18809241
    invoke-static {p1, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18809242
    .line 18809243
    .line 18809244
    move-result-object p1

    .line 18809245
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 18809246
    .line 18809247
    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    .line 18809248
    .line 18809249
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18809250
    .line 18809251
    new-array v9, v5, [F

    .line 18809252
    .line 18809253
    fill-array-data v9, :array_b

    .line 18809254
    .line 18809255
    .line 18809256
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809257
    .line 18809258
    .line 18809259
    move-result-object v8

    .line 18809260
    aput-object v8, v6, v0

    .line 18809261
    .line 18809262
    sget-object v8, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 18809263
    .line 18809264
    new-array v9, v5, [F

    .line 18809265
    .line 18809266
    fill-array-data v9, :array_c

    .line 18809267
    .line 18809268
    .line 18809269
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809270
    .line 18809271
    .line 18809272
    move-result-object v8

    .line 18809273
    aput-object v8, v6, v1

    .line 18809274
    .line 18809275
    sget-object v8, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 18809276
    .line 18809277
    new-array v9, v5, [F

    .line 18809278
    .line 18809279
    fill-array-data v9, :array_d

    .line 18809280
    .line 18809281
    .line 18809282
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18809283
    .line 18809284
    .line 18809285
    move-result-object v8

    .line 18809286
    aput-object v8, v6, v5

    .line 18809287
    .line 18809288
    invoke-static {v7, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18809289
    .line 18809290
    .line 18809291
    move-result-object v5

    .line 18809292
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18809293
    .line 18809294
    .line 18809295
    move-result-object p1

    .line 18809296
    invoke-virtual {p1, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18809297
    .line 18809298
    .line 18809299
    invoke-virtual {v2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 18809300
    .line 18809301
    .line 18809302
    :goto_2
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->g:Landroid/animation/Animator;

    .line 18809303
    .line 18809304
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->e:Landroid/animation/Animator;

    .line 18809305
    .line 18809306
    new-instance v2, Lhre/d;

    .line 18809307
    .line 18809308
    invoke-direct {v2, p0}, Lhre/d;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;)V

    .line 18809309
    .line 18809310
    .line 18809311
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18809312
    .line 18809313
    .line 18809314
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->i:Z

    .line 18809315
    .line 18809316
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18809317
    .line 18809318
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->e(Landroid/view/View;)V

    .line 18809319
    .line 18809320
    .line 18809321
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18809322
    .line 18809323
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18809324
    .line 18809325
    .line 18809326
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 18809327
    .line 18809328
    if-eqz p1, :cond_b

    .line 18809329
    .line 18809330
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->e(Landroid/view/View;)V

    .line 18809331
    .line 18809332
    .line 18809333
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c:Landroid/view/View;

    .line 18809334
    .line 18809335
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18809336
    .line 18809337
    .line 18809338
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->e:Landroid/animation/Animator;

    .line 18809339
    .line 18809340
    if-eqz p1, :cond_c

    .line 18809341
    .line 18809342
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18809343
    .line 18809344
    .line 18809345
    :cond_c
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->h:Z

    .line 18809346
    .line 18809347
    goto :goto_4

    .line 18809348
    :cond_d
    const-class p1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 18809349
    .line 18809350
    const-string v2, "4"

    .line 18809351
    .line 18809352
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809353
    .line 18809354
    .line 18809355
    move-result p1

    .line 18809356
    if-eqz p1, :cond_e

    .line 18809357
    .line 18809358
    goto :goto_4

    .line 18809359
    :cond_e
    const-class p1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 18809360
    .line 18809361
    const-string v2, "5"

    .line 18809362
    .line 18809363
    invoke-static {p1, v2, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18809364
    .line 18809365
    .line 18809366
    move-result p1

    .line 18809367
    if-eqz p1, :cond_f

    .line 18809368
    .line 18809369
    goto :goto_4

    .line 18809370
    :cond_f
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->h:Z

    .line 18809371
    .line 18809372
    if-nez p1, :cond_10

    .line 18809373
    .line 18809374
    goto :goto_4

    .line 18809375
    :cond_10
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->c()V

    .line 18809376
    .line 18809377
    .line 18809378
    const-class p1, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;

    .line 18809379
    .line 18809380
    const-string v1, "15"

    .line 18809381
    .line 18809382
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809383
    .line 18809384
    .line 18809385
    move-result p1

    .line 18809386
    if-eqz p1, :cond_11

    .line 18809387
    .line 18809388
    goto :goto_4

    .line 18809389
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 18809390
    .line 18809391
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18809392
    .line 18809393
    .line 18809394
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/ForwardButton;->g:Landroid/animation/Animator;

    .line 18809395
    .line 18809396
    sget-object v0, Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/c;->a:Lcom/yxcorp/gifshow/detail/nonslide/toolbar/follow/c;

    .line 18809397
    .line 18809398
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 18809399
    .line 18809400
    .line 18809401
    :cond_12
    :goto_4
    return-void

    .line 18809402
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18809403
    .line 18809404
    .line 18809405
    .line 18809406
    .line 18809407
    .line 18809408
    .line 18809409
    .line 18809410
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 18809411
    .line 18809412
    .line 18809413
    .line 18809414
    .line 18809415
    .line 18809416
    .line 18809417
    .line 18809418
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 18809419
    .line 18809420
    .line 18809421
    .line 18809422
    .line 18809423
    .line 18809424
    .line 18809425
    .line 18809426
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18809427
    .line 18809428
    .line 18809429
    .line 18809430
    .line 18809431
    .line 18809432
    .line 18809433
    .line 18809434
    :array_4
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 18809435
    .line 18809436
    .line 18809437
    .line 18809438
    .line 18809439
    .line 18809440
    .line 18809441
    .line 18809442
    :array_5
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 18809443
    .line 18809444
    .line 18809445
    .line 18809446
    .line 18809447
    .line 18809448
    .line 18809449
    .line 18809450
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f570a3d    # 0.84f
        0x3f800000    # 1.0f
    .end array-data

    .line 18809451
    .line 18809452
    .line 18809453
    .line 18809454
    .line 18809455
    .line 18809456
    .line 18809457
    .line 18809458
    .line 18809459
    .line 18809460
    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x3f570a3d    # 0.84f
        0x3f800000    # 1.0f
    .end array-data

    .line 18809461
    .line 18809462
    .line 18809463
    .line 18809464
    .line 18809465
    .line 18809466
    .line 18809467
    .line 18809468
    .line 18809469
    .line 18809470
    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18809471
    .line 18809472
    .line 18809473
    .line 18809474
    .line 18809475
    .line 18809476
    .line 18809477
    .line 18809478
    :array_9
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 18809479
    .line 18809480
    .line 18809481
    .line 18809482
    .line 18809483
    .line 18809484
    .line 18809485
    .line 18809486
    :array_a
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 18809487
    .line 18809488
    .line 18809489
    .line 18809490
    .line 18809491
    .line 18809492
    .line 18809493
    .line 18809494
    :array_b
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 18809495
    .line 18809496
    .line 18809497
    .line 18809498
    .line 18809499
    .line 18809500
    .line 18809501
    .line 18809502
    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 18809503
    .line 18809504
    .line 18809505
    .line 18809506
    .line 18809507
    .line 18809508
    .line 18809509
    .line 18809510
    :array_d
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method
