.class public Ltwi/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltwi/b0;


# instance fields
.field public b:I

.field public c:Landroid/view/View;

.field public final d:Landroid/graphics/Bitmap;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/view/View;

.field public g:Landroid/graphics/Rect;

.field public h:[I

.field public i:Landroid/graphics/Rect;

.field public j:Z

.field public final k:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Landroid/graphics/Rect;)V
    .locals 1

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    const/4 v0, 0x0

    .line 85524484
    iput-boolean v0, p0, Ltwi/l0;->j:Z

    .line 85524485
    .line 85524486
    new-instance v0, Ltwi/l0$a;

    .line 85524487
    .line 85524488
    invoke-direct {v0, p0}, Ltwi/l0$a;-><init>(Ltwi/l0;)V

    .line 85524489
    .line 85524490
    .line 85524491
    iput-object v0, p0, Ltwi/l0;->k:Landroid/view/View$OnAttachStateChangeListener;

    .line 85524492
    .line 85524493
    iput-object p1, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 85524494
    .line 85524495
    iput-object p3, p0, Ltwi/l0;->d:Landroid/graphics/Bitmap;

    .line 85524496
    .line 85524497
    iput-object p2, p0, Ltwi/l0;->f:Landroid/view/View;

    .line 85524498
    .line 85524499
    iput-object p4, p0, Ltwi/l0;->e:Landroid/widget/ImageView;

    .line 85524500
    .line 85524501
    iput-object p5, p0, Ltwi/l0;->i:Landroid/graphics/Rect;

    .line 85524502
    .line 85524503
    if-eqz p1, :cond_1

    .line 85524504
    .line 85524505
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 85524506
    .line 85524507
    .line 85524508
    move-result p1

    .line 85524509
    if-nez p1, :cond_0

    .line 85524510
    .line 85524511
    goto :goto_0

    .line 85524512
    :cond_0
    iget-object p1, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 85524513
    .line 85524514
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 85524515
    .line 85524516
    .line 85524517
    goto :goto_1

    .line 85524518
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 85524519
    iput-object p1, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 85524520
    .line 85524521
    :goto_1
    return-void
.end method

.method public static t(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Landroid/graphics/Rect;)I
    .locals 7

    .line 102563840
    new-instance v6, Ltwi/l0;

    .line 102563841
    .line 102563842
    move-object v0, v6

    .line 102563843
    move-object v1, p1

    .line 102563844
    move-object v2, p2

    .line 102563845
    move-object v3, p3

    .line 102563846
    move-object v4, p4

    .line 102563847
    move-object v5, p5

    .line 102563848
    invoke-direct/range {v0 .. v5}, Ltwi/l0;-><init>(Landroid/view/View;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Landroid/graphics/Rect;)V

    .line 102563849
    .line 102563850
    .line 102563851
    invoke-static {v6, p0}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 102563852
    .line 102563853
    .line 102563854
    move-result p0

    .line 102563855
    iput p0, v6, Ltwi/l0;->b:I

    .line 102563856
    .line 102563857
    return p0
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltwi/l0;->d:Landroid/graphics/Bitmap;

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Ltwi/l0;->r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 327681
    .line 327682
    new-instance v1, Ltwi/k0;

    .line 327683
    .line 327684
    invoke-direct {v1, p0}, Ltwi/k0;-><init>(Ltwi/l0;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public c()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 327681
    .line 327682
    new-instance v1, Ltwi/i0;

    .line 327683
    .line 327684
    invoke-direct {v1, p0}, Ltwi/i0;-><init>(Ltwi/l0;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 327688
    .line 327689
    .line 327690
    return-void
.end method

.method public synthetic d(Landroid/view/View;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Ltwi/a0;->j(Ltwi/b0;Landroid/view/View;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Ltwi/a0;->i(Ltwi/b0;)V

    return-void
.end method

.method public f()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public g()[I
    .locals 4

    .line 327680
    const/4 v0, 0x2

    .line 327681
    new-array v0, v0, [I

    .line 327682
    .line 327683
    iget-object v1, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 327684
    .line 327685
    if-eqz v1, :cond_0

    .line 327686
    .line 327687
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 327688
    .line 327689
    .line 327690
    iget-object v1, p0, Ltwi/l0;->f:Landroid/view/View;

    .line 327691
    .line 327692
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 327693
    .line 327694
    .line 327695
    move-result v1

    .line 327696
    if-lez v1, :cond_0

    .line 327697
    .line 327698
    const/4 v1, 0x0

    .line 327699
    aget v2, v0, v1

    .line 327700
    .line 327701
    iget-object v3, p0, Ltwi/l0;->f:Landroid/view/View;

    .line 327702
    .line 327703
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 327704
    .line 327705
    .line 327706
    move-result v3

    .line 327707
    add-int/2addr v2, v3

    .line 327708
    aput v2, v0, v1

    .line 327709
    .line 327710
    :cond_0
    return-object v0
.end method

.method public h()Landroid/graphics/Bitmap;
    .locals 1

    .line 327680
    iget-object v0, p0, Ltwi/l0;->d:Landroid/graphics/Bitmap;

    .line 327681
    .line 327682
    invoke-virtual {p0, v0}, Ltwi/l0;->r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public i()Landroid/graphics/Rect;
    .locals 3

    .line 1114112
    iget-object v0, p0, Ltwi/l0;->g:Landroid/graphics/Rect;

    .line 1114113
    .line 1114114
    if-nez v0, :cond_0

    .line 1114115
    .line 1114116
    new-instance v0, Landroid/graphics/Rect;

    .line 1114117
    .line 1114118
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1114119
    .line 1114120
    .line 1114121
    iput-object v0, p0, Ltwi/l0;->g:Landroid/graphics/Rect;

    .line 1114122
    .line 1114123
    :cond_0
    iget-object v0, p0, Ltwi/l0;->h:[I

    .line 1114124
    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    const/4 v0, 0x2

    .line 1114128
    new-array v0, v0, [I

    .line 1114129
    .line 1114130
    iput-object v0, p0, Ltwi/l0;->h:[I

    .line 1114131
    .line 1114132
    :cond_1
    iget-object v0, p0, Ltwi/l0;->f:Landroid/view/View;

    .line 1114133
    .line 1114134
    iget-object v1, p0, Ltwi/l0;->h:[I

    .line 1114135
    .line 1114136
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1114137
    .line 1114138
    .line 1114139
    iget-object v0, p0, Ltwi/l0;->g:Landroid/graphics/Rect;

    .line 1114140
    .line 1114141
    iget-object v1, p0, Ltwi/l0;->h:[I

    .line 1114142
    .line 1114143
    const/4 v2, 0x0

    .line 1114144
    aget v1, v1, v2

    .line 1114145
    .line 1114146
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 1114147
    .line 1114148
    iget-object v2, p0, Ltwi/l0;->f:Landroid/view/View;

    .line 1114149
    .line 1114150
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 1114151
    .line 1114152
    .line 1114153
    move-result v2

    .line 1114154
    add-int/2addr v1, v2

    .line 1114155
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 1114156
    .line 1114157
    iget-object v0, p0, Ltwi/l0;->g:Landroid/graphics/Rect;

    .line 1114158
    .line 1114159
    iget-object v1, p0, Ltwi/l0;->h:[I

    .line 1114160
    .line 1114161
    const/4 v2, 0x1

    .line 1114162
    aget v1, v1, v2

    .line 1114163
    .line 1114164
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 1114165
    .line 1114166
    iget-object v2, p0, Ltwi/l0;->f:Landroid/view/View;

    .line 1114167
    .line 1114168
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v2

    .line 1114172
    add-int/2addr v1, v2

    .line 1114173
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 1114174
    .line 1114175
    iget-object v0, p0, Ltwi/l0;->g:Landroid/graphics/Rect;

    .line 1114176
    .line 1114177
    return-object v0
.end method

.method public synthetic j()[I
    .locals 1

    invoke-static {p0}, Ltwi/a0;->e(Ltwi/b0;)[I

    move-result-object v0

    return-object v0
.end method

.method public k(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Ltwi/l0;->j:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public synthetic l(Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltwi/a0;->b(Ltwi/b0;Landroid/view/View;Z)V

    return-void
.end method

.method public synthetic m()Landroid/graphics/Rect;
    .locals 1

    invoke-static {p0}, Ltwi/a0;->c(Ltwi/b0;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public n()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Ltwi/l0;->i:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public o(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    const/4 v1, 0x1

    .line 17235981
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, p0, Ltwi/l0;->e:Landroid/widget/ImageView;

    .line 17235986
    .line 17235987
    const/4 v1, 0x0

    .line 17235988
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Ltwi/l0;->e:Landroid/widget/ImageView;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_0
    iget-object p1, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 17235997
    .line 17235998
    new-instance v0, Ltwi/j0;

    .line 17235999
    .line 17236000
    invoke-direct {v0, p0}, Ltwi/j0;-><init>(Ltwi/l0;)V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-static {p1, v0}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17236004
    .line 17236005
    .line 17236006
    iget p1, p0, Ltwi/l0;->b:I

    .line 17236007
    .line 17236008
    invoke-static {p1}, Lexi/b;->f(I)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    return-void
.end method

.method public p(Landroid/view/View;)V
    .locals 0

    .line 17039360
    const/4 p1, 0x0

    .line 17039361
    iput-boolean p1, p0, Ltwi/l0;->j:Z

    .line 17039362
    .line 17039363
    return-void
.end method

.method public q()[I
    .locals 4

    .line 851968
    const/4 v0, 0x2

    .line 851969
    new-array v0, v0, [I

    .line 851970
    .line 851971
    iget-object v1, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 851972
    .line 851973
    if-eqz v1, :cond_0

    .line 851974
    .line 851975
    const/4 v2, 0x0

    .line 851976
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 851977
    .line 851978
    .line 851979
    move-result v1

    .line 851980
    iget-object v3, p0, Ltwi/l0;->f:Landroid/view/View;

    .line 851981
    .line 851982
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 851983
    .line 851984
    .line 851985
    move-result v3

    .line 851986
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 851987
    .line 851988
    .line 851989
    move-result v1

    .line 851990
    aput v1, v0, v2

    .line 851991
    .line 851992
    const/4 v1, 0x1

    .line 851993
    iget-object v2, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 851994
    .line 851995
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 851996
    .line 851997
    .line 851998
    move-result v2

    .line 851999
    iget-object v3, p0, Ltwi/l0;->f:Landroid/view/View;

    .line 852000
    .line 852001
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 852002
    .line 852003
    .line 852004
    move-result v3

    .line 852005
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 852006
    .line 852007
    .line 852008
    move-result v2

    .line 852009
    aput v2, v0, v1

    .line 852010
    .line 852011
    :cond_0
    return-object v0
.end method

.method public final r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v1

    .line 17235984
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    return-object p1

    .line 17235989
    :cond_0
    const/4 p1, 0x0

    .line 17235990
    return-object p1
.end method

.method public release()V
    .locals 2

    .line 327680
    iget-object v0, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/c6;->a(Landroid/view/View;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    return-void

    .line 327689
    :cond_0
    iget-object v0, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 327690
    .line 327691
    if-eqz v0, :cond_1

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    invoke-virtual {p0, v0, v1}, Ltwi/l0;->s(Landroid/view/View;Z)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 327698
    .line 327699
    iget-object v1, p0, Ltwi/l0;->k:Landroid/view/View$OnAttachStateChangeListener;

    .line 327700
    .line 327701
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    iput-object v0, p0, Ltwi/l0;->c:Landroid/view/View;

    .line 327706
    .line 327707
    :cond_1
    return-void
.end method

.method public final s(Landroid/view/View;Z)V
    .locals 1

    .line 33751040
    invoke-interface {p0, p1, p2}, Ltwi/b0;->d(Landroid/view/View;Z)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_1

    .line 33751045
    .line 33751046
    iget-boolean v0, p0, Ltwi/l0;->j:Z

    .line 33751047
    .line 33751048
    if-eqz v0, :cond_1

    .line 33751049
    .line 33751050
    if-eqz p2, :cond_0

    .line 33751051
    .line 33751052
    const/4 p2, 0x0

    .line 33751053
    goto :goto_0

    .line 33751054
    :cond_0
    const/4 p2, 0x4

    .line 33751055
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_1
    return-void
.end method
