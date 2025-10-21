.class public Luw7/r;
.super Luw7/w;
.source "kSourceFile"


# instance fields
.field public c:Luw7/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luw7/w;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Luw7/b;)Z
    .locals 11
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Luw7/r;

    .line 17956867
    .line 17956868
    const-string v2, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v2

    .line 17956874
    if-eq v2, v0, :cond_0

    .line 17956875
    .line 17956876
    check-cast v2, Ljava/lang/Boolean;

    .line 17956877
    .line 17956878
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    instance-of v2, p1, Luw7/y;

    .line 17956884
    .line 17956885
    const/4 v3, 0x0

    .line 17956886
    if-nez v2, :cond_1

    .line 17956887
    .line 17956888
    return v3

    .line 17956889
    :cond_1
    check-cast p1, Luw7/y;

    .line 17956890
    .line 17956891
    sget-object v2, Lxba/n;->a:Lxba/n;

    .line 17956892
    .line 17956893
    invoke-virtual {v2}, Lxba/n;->c()Z

    .line 17956894
    .line 17956895
    .line 17956896
    move-result v2

    .line 17956897
    if-nez v2, :cond_2

    .line 17956898
    .line 17956899
    iput-object p1, p0, Luw7/r;->c:Luw7/y;

    .line 17956900
    .line 17956901
    :cond_2
    iget v2, p1, Luw7/y;->b:I

    .line 17956902
    .line 17956903
    iget v4, p1, Luw7/y;->c:I

    .line 17956904
    .line 17956905
    invoke-static {v2, v4}, Luw7/a;->a(II)Z

    .line 17956906
    .line 17956907
    .line 17956908
    move-result v2

    .line 17956909
    if-eqz v2, :cond_6

    .line 17956910
    .line 17956911
    iget-boolean v2, p1, Luw7/y;->B:Z

    .line 17956912
    .line 17956913
    if-eqz v2, :cond_6

    .line 17956914
    .line 17956915
    const-string v2, "2"

    .line 17956916
    .line 17956917
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956918
    .line 17956919
    .line 17956920
    move-result-object v2

    .line 17956921
    if-eq v2, v0, :cond_3

    .line 17956922
    .line 17956923
    check-cast v2, Ljava/lang/Boolean;

    .line 17956924
    .line 17956925
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956926
    .line 17956927
    .line 17956928
    move-result p1

    .line 17956929
    goto :goto_1

    .line 17956930
    :cond_3
    const-string v0, "3"

    .line 17956931
    .line 17956932
    invoke-static {p1, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956933
    .line 17956934
    .line 17956935
    move-result v0

    .line 17956936
    if-eqz v0, :cond_4

    .line 17956937
    .line 17956938
    goto :goto_0

    .line 17956939
    :cond_4
    iget-object v0, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956940
    .line 17956941
    if-eqz v0, :cond_5

    .line 17956942
    .line 17956943
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17956944
    .line 17956945
    .line 17956946
    move-result-object v0

    .line 17956947
    check-cast v0, Ltf/a;

    .line 17956948
    .line 17956949
    sget-object v1, Lsf/s$b;->e:Lsf/s$b;

    .line 17956950
    .line 17956951
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 17956952
    .line 17956953
    .line 17956954
    iget-object v0, p1, Luw7/y;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17956955
    .line 17956956
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 17956957
    .line 17956958
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17956959
    .line 17956960
    .line 17956961
    :cond_5
    :goto_0
    iget v0, p1, Luw7/y;->k:I

    .line 17956962
    .line 17956963
    iget v1, p1, Luw7/y;->p:I

    .line 17956964
    .line 17956965
    sub-int/2addr v0, v1

    .line 17956966
    iget v1, p1, Luw7/y;->j:I

    .line 17956967
    .line 17956968
    iget v2, p1, Luw7/y;->c:I

    .line 17956969
    .line 17956970
    mul-int v2, v2, v1

    .line 17956971
    .line 17956972
    iget v4, p1, Luw7/y;->b:I

    .line 17956973
    .line 17956974
    div-int/2addr v2, v4

    .line 17956975
    iget-object v4, p1, Luw7/y;->e:Landroid/view/View;

    .line 17956976
    .line 17956977
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17956978
    .line 17956979
    .line 17956980
    move-result-object v4

    .line 17956981
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 17956982
    .line 17956983
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 17956984
    .line 17956985
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 17956986
    .line 17956987
    const/16 v5, 0x30

    .line 17956988
    .line 17956989
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17956990
    .line 17956991
    sub-int/2addr v0, v2

    .line 17956992
    int-to-double v5, v0

    .line 17956993
    iget v0, p1, Luw7/y;->E:F

    .line 17956994
    .line 17956995
    const/high16 v7, 0x40000000    # 2.0f

    .line 17956996
    .line 17956997
    div-float/2addr v0, v7

    .line 17956998
    float-to-double v7, v0

    .line 17956999
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 17957000
    .line 17957001
    add-double/2addr v7, v9

    .line 17957002
    mul-double v5, v5, v7

    .line 17957003
    .line 17957004
    double-to-int v0, v5

    .line 17957005
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17957006
    .line 17957007
    iget-object v0, p1, Luw7/y;->e:Landroid/view/View;

    .line 17957008
    .line 17957009
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17957010
    .line 17957011
    .line 17957012
    iget-object v0, p1, Luw7/y;->f:Landroid/view/View;

    .line 17957013
    .line 17957014
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17957015
    .line 17957016
    .line 17957017
    move-result-object v0

    .line 17957018
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17957019
    .line 17957020
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17957021
    .line 17957022
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17957023
    .line 17957024
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17957025
    .line 17957026
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17957027
    .line 17957028
    iget-object p1, p1, Luw7/y;->f:Landroid/view/View;

    .line 17957029
    .line 17957030
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17957031
    .line 17957032
    .line 17957033
    const/4 p1, 0x1

    .line 17957034
    :goto_1
    return p1

    .line 17957035
    :cond_6
    return v3
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const-string v0, "PercentageMarginTop"

    return-object v0
.end method
