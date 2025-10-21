.class public Lcom/facebook/drawee/view/DraweeView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DH::",
        "Lvf/b;",
        ">",
        "Landroid/widget/ImageView;"
    }
.end annotation


# static fields
.field public static g:Z


# instance fields
.field public final b:Lcom/facebook/drawee/view/a$a;

.field public c:F

.field public d:Lxf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf/a<",
            "TDH;>;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Lcom/facebook/drawee/view/a$a;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Lcom/facebook/drawee/view/a$a;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->b:Lcom/facebook/drawee/view/a$a;

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    iput v0, p0, Lcom/facebook/drawee/view/DraweeView;->c:F

    .line 19070988
    .line 19070989
    const/4 v0, 0x0

    .line 19070990
    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->e:Z

    .line 19070991
    .line 19070992
    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->f:Z

    .line 19070993
    .line 19070994
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->k(Landroid/content/Context;)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance p2, Lcom/facebook/drawee/view/a$a;

    .line 35520516
    .line 35520517
    invoke-direct {p2}, Lcom/facebook/drawee/view/a$a;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object p2, p0, Lcom/facebook/drawee/view/DraweeView;->b:Lcom/facebook/drawee/view/a$a;

    .line 35520521
    .line 35520522
    const/4 p2, 0x0

    .line 35520523
    iput p2, p0, Lcom/facebook/drawee/view/DraweeView;->c:F

    .line 35520524
    .line 35520525
    const/4 p2, 0x0

    .line 35520526
    iput-boolean p2, p0, Lcom/facebook/drawee/view/DraweeView;->e:Z

    .line 35520527
    .line 35520528
    iput-boolean p2, p0, Lcom/facebook/drawee/view/DraweeView;->f:Z

    .line 35520529
    .line 35520530
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->k(Landroid/content/Context;)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance p2, Lcom/facebook/drawee/view/a$a;

    .line 52953092
    .line 52953093
    invoke-direct {p2}, Lcom/facebook/drawee/view/a$a;-><init>()V

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object p2, p0, Lcom/facebook/drawee/view/DraweeView;->b:Lcom/facebook/drawee/view/a$a;

    .line 52953097
    .line 52953098
    const/4 p2, 0x0

    .line 52953099
    iput p2, p0, Lcom/facebook/drawee/view/DraweeView;->c:F

    .line 52953100
    .line 52953101
    const/4 p2, 0x0

    .line 52953102
    iput-boolean p2, p0, Lcom/facebook/drawee/view/DraweeView;->e:Z

    .line 52953103
    .line 52953104
    iput-boolean p2, p0, Lcom/facebook/drawee/view/DraweeView;->f:Z

    .line 52953105
    .line 52953106
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->k(Landroid/content/Context;)V

    .line 52953107
    .line 52953108
    .line 52953109
    return-void
.end method

.method private k(Landroid/content/Context;)V
    .locals 2

    .line 21889024
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    const-string v0, "DraweeView#init"

    .line 21889031
    .line 21889032
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 21889033
    .line 21889034
    .line 21889035
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889036
    .line 21889037
    if-eqz v0, :cond_2

    .line 21889038
    .line 21889039
    invoke-static {}, Lfh/b;->d()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p1

    .line 21889043
    if-eqz p1, :cond_1

    .line 21889044
    .line 21889045
    invoke-static {}, Lfh/b;->b()V

    .line 21889046
    .line 21889047
    .line 21889048
    :cond_1
    return-void

    .line 21889049
    :cond_2
    const/4 v0, 0x1

    .line 21889050
    :try_start_1
    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->e:Z

    .line 21889051
    .line 21889052
    const/4 v1, 0x0

    .line 21889053
    invoke-static {v1, p1}, Lxf/a;->d(Lvf/b;Landroid/content/Context;)Lxf/a;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v1

    .line 21889057
    iput-object v1, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 21889058
    .line 21889059
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889063
    if-nez v1, :cond_4

    .line 21889064
    .line 21889065
    invoke-static {}, Lfh/b;->d()Z

    .line 21889066
    .line 21889067
    .line 21889068
    move-result p1

    .line 21889069
    if-eqz p1, :cond_3

    .line 21889070
    .line 21889071
    invoke-static {}, Lfh/b;->b()V

    .line 21889072
    .line 21889073
    .line 21889074
    :cond_3
    return-void

    .line 21889075
    :cond_4
    :try_start_2
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v1

    .line 21889079
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 21889080
    .line 21889081
    .line 21889082
    sget-boolean v1, Lcom/facebook/drawee/view/DraweeView;->g:Z

    .line 21889083
    .line 21889084
    if-eqz v1, :cond_5

    .line 21889085
    .line 21889086
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 21889087
    .line 21889088
    .line 21889089
    move-result-object p1

    .line 21889090
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 21889091
    .line 21889092
    const/16 v1, 0x18

    .line 21889093
    .line 21889094
    if-lt p1, v1, :cond_5

    .line 21889095
    .line 21889096
    goto :goto_0

    .line 21889097
    :cond_5
    const/4 v0, 0x0

    .line 21889098
    :goto_0
    iput-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889099
    .line 21889100
    invoke-static {}, Lfh/b;->d()Z

    .line 21889101
    .line 21889102
    .line 21889103
    move-result p1

    .line 21889104
    if-eqz p1, :cond_6

    .line 21889105
    .line 21889106
    invoke-static {}, Lfh/b;->b()V

    .line 21889107
    .line 21889108
    .line 21889109
    :cond_6
    return-void

    .line 21889110
    :catchall_0
    move-exception p1

    .line 21889111
    invoke-static {}, Lfh/b;->d()Z

    .line 21889112
    .line 21889113
    .line 21889114
    move-result v0

    .line 21889115
    if-eqz v0, :cond_7

    .line 21889116
    .line 21889117
    invoke-static {}, Lfh/b;->b()V

    .line 21889118
    .line 21889119
    .line 21889120
    :cond_7
    throw p1
.end method

.method public static setGlobalLegacyVisibilityHandlingEnabled(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Lcom/facebook/drawee/view/DraweeView;->g:Z

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public g()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lxf/a;->d:Lvf/b;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public getAspectRatio()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/drawee/view/DraweeView;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public getController()Lvf/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxf/a;->f()Lvf/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getHierarchy()Lvf/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDH;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxf/a;->g()Lvf/b;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getTopLevelDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public final m()V
    .locals 3

    .line 65536
    iget-boolean v0, p0, Lcom/facebook/drawee/view/DraweeView;->f:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_1

    .line 65545
    .line 65546
    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    .line 65547
    .line 65548
    .line 65549
    move-result v1

    .line 65550
    const/4 v2, 0x0

    .line 65551
    if-nez v1, :cond_0

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v1, 0x0

    .line 65556
    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method

.method public o()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxf/a;->j()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->m()V

    .line 65540
    .line 65541
    .line 65542
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->o()V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->m()V

    .line 65540
    .line 65541
    .line 65542
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->p()V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->m()V

    .line 65540
    .line 65541
    .line 65542
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->o()V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 37879808
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->b:Lcom/facebook/drawee/view/a$a;

    .line 37879809
    .line 37879810
    iput p1, v0, Lcom/facebook/drawee/view/a$a;->a:I

    .line 37879811
    .line 37879812
    iput p2, v0, Lcom/facebook/drawee/view/a$a;->b:I

    .line 37879813
    .line 37879814
    iget p1, p0, Lcom/facebook/drawee/view/DraweeView;->c:F

    .line 37879815
    .line 37879816
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37879817
    .line 37879818
    .line 37879819
    move-result-object p2

    .line 37879820
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v1

    .line 37879824
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 37879825
    .line 37879826
    .line 37879827
    move-result v2

    .line 37879828
    add-int/2addr v1, v2

    .line 37879829
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingTop()I

    .line 37879830
    .line 37879831
    .line 37879832
    move-result v2

    .line 37879833
    invoke-virtual {p0}, Landroid/widget/ImageView;->getPaddingBottom()I

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v3

    .line 37879837
    add-int/2addr v2, v3

    .line 37879838
    const/4 v3, 0x0

    .line 37879839
    cmpg-float v3, p1, v3

    .line 37879840
    .line 37879841
    if-lez v3, :cond_2

    .line 37879842
    .line 37879843
    if-nez p2, :cond_0

    .line 37879844
    .line 37879845
    goto :goto_0

    .line 37879846
    :cond_0
    iget v3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37879847
    .line 37879848
    invoke-static {v3}, Lcom/facebook/drawee/view/a;->a(I)Z

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v3

    .line 37879852
    const/high16 v4, 0x40000000    # 2.0f

    .line 37879853
    .line 37879854
    if-eqz v3, :cond_1

    .line 37879855
    .line 37879856
    iget p2, v0, Lcom/facebook/drawee/view/a$a;->a:I

    .line 37879857
    .line 37879858
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37879859
    .line 37879860
    .line 37879861
    move-result p2

    .line 37879862
    sub-int/2addr p2, v1

    .line 37879863
    int-to-float p2, p2

    .line 37879864
    div-float/2addr p2, p1

    .line 37879865
    int-to-float p1, v2

    .line 37879866
    add-float/2addr p2, p1

    .line 37879867
    float-to-int p1, p2

    .line 37879868
    iget p2, v0, Lcom/facebook/drawee/view/a$a;->b:I

    .line 37879869
    .line 37879870
    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    .line 37879871
    .line 37879872
    .line 37879873
    move-result p1

    .line 37879874
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37879875
    .line 37879876
    .line 37879877
    move-result p1

    .line 37879878
    iput p1, v0, Lcom/facebook/drawee/view/a$a;->b:I

    .line 37879879
    .line 37879880
    goto :goto_0

    .line 37879881
    :cond_1
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 37879882
    .line 37879883
    invoke-static {p2}, Lcom/facebook/drawee/view/a;->a(I)Z

    .line 37879884
    .line 37879885
    .line 37879886
    move-result p2

    .line 37879887
    if-eqz p2, :cond_2

    .line 37879888
    .line 37879889
    iget p2, v0, Lcom/facebook/drawee/view/a$a;->b:I

    .line 37879890
    .line 37879891
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37879892
    .line 37879893
    .line 37879894
    move-result p2

    .line 37879895
    sub-int/2addr p2, v2

    .line 37879896
    int-to-float p2, p2

    .line 37879897
    mul-float p2, p2, p1

    .line 37879898
    .line 37879899
    int-to-float p1, v1

    .line 37879900
    add-float/2addr p2, p1

    .line 37879901
    float-to-int p1, p2

    .line 37879902
    iget p2, v0, Lcom/facebook/drawee/view/a$a;->a:I

    .line 37879903
    .line 37879904
    invoke-static {p1, p2}, Landroid/view/View;->resolveSize(II)I

    .line 37879905
    .line 37879906
    .line 37879907
    move-result p1

    .line 37879908
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37879909
    .line 37879910
    .line 37879911
    move-result p1

    .line 37879912
    iput p1, v0, Lcom/facebook/drawee/view/a$a;->a:I

    .line 37879913
    .line 37879914
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/facebook/drawee/view/DraweeView;->b:Lcom/facebook/drawee/view/a$a;

    .line 37879915
    .line 37879916
    iget p2, p1, Lcom/facebook/drawee/view/a$a;->a:I

    .line 37879917
    .line 37879918
    iget p1, p1, Lcom/facebook/drawee/view/a$a;->b:I

    .line 37879919
    .line 37879920
    invoke-super {p0, p2, p1}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 37879921
    .line 37879922
    .line 37879923
    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 0

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->m()V

    .line 65540
    .line 65541
    .line 65542
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->p()V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lxf/a;->i()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v1

    .line 19070982
    if-nez v1, :cond_0

    .line 19070983
    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    iget-object v0, v0, Lxf/a;->e:Lvf/a;

    .line 19070987
    .line 19070988
    invoke-interface {v0, p1}, Lvf/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    :goto_0
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    const/4 p1, 0x1

    .line 19070995
    return p1

    .line 19070996
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    return p1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->m()V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public p()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxf/a;->k()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    .line 17235968
    iget v0, p0, Lcom/facebook/drawee/view/DraweeView;->c:F

    .line 17235969
    .line 17235970
    cmpl-float v0, p1, v0

    .line 17235971
    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iput p1, p0, Lcom/facebook/drawee/view/DraweeView;->c:F

    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public setController(Lvf/a;)V
    .locals 9

    .line 21757952
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21757953
    .line 21757954
    const-class v1, Lpdj/g;

    .line 21757955
    .line 21757956
    invoke-static {}, Lddj/j;->g()Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v2

    .line 21757960
    const/4 v3, 0x0

    .line 21757961
    const/4 v4, 0x0

    .line 21757962
    const/4 v5, 0x1

    .line 21757963
    if-nez v2, :cond_1

    .line 21757964
    .line 21757965
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 21757966
    goto/16 :goto_9

    .line 21757967
    .line 21757968
    :cond_1
    if-nez p1, :cond_2

    .line 21757969
    .line 21757970
    goto :goto_0

    .line 21757971
    :cond_2
    instance-of v2, p1, Lpdj/g;

    .line 21757972
    .line 21757973
    if-eqz v2, :cond_e

    .line 21757974
    .line 21757975
    move-object v6, p1

    .line 21757976
    check-cast v6, Lpdj/g;

    .line 21757977
    .line 21757978
    const-string v7, "13"

    .line 21757979
    .line 21757980
    invoke-static {v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757981
    .line 21757982
    .line 21757983
    move-result-object v7

    .line 21757984
    if-eq v7, v0, :cond_3

    .line 21757985
    .line 21757986
    check-cast v7, Ljava/lang/Boolean;

    .line 21757987
    .line 21757988
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v6

    .line 21757992
    goto/16 :goto_8

    .line 21757993
    .line 21757994
    :cond_3
    iget-object v7, v6, Lpdj/g;->u:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21757995
    .line 21757996
    if-eqz v7, :cond_5

    .line 21757997
    .line 21757998
    array-length v8, v7

    .line 21757999
    if-nez v8, :cond_4

    .line 21758000
    .line 21758001
    const/4 v8, 0x1

    .line 21758002
    goto :goto_1

    .line 21758003
    :cond_4
    const/4 v8, 0x0

    .line 21758004
    :goto_1
    xor-int/2addr v8, v5

    .line 21758005
    if-ne v8, v5, :cond_5

    .line 21758006
    .line 21758007
    const/4 v8, 0x1

    .line 21758008
    goto :goto_2

    .line 21758009
    :cond_5
    const/4 v8, 0x0

    .line 21758010
    :goto_2
    if-eqz v8, :cond_7

    .line 21758011
    .line 21758012
    if-eqz v7, :cond_6

    .line 21758013
    .line 21758014
    aget-object v6, v7, v4

    .line 21758015
    .line 21758016
    if-eqz v6, :cond_6

    .line 21758017
    .line 21758018
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v6

    .line 21758022
    goto :goto_3

    .line 21758023
    :cond_6
    move-object v6, v3

    .line 21758024
    :goto_3
    invoke-static {v6}, Lt5k/b;->f(Landroid/net/Uri;)Z

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v6

    .line 21758028
    goto :goto_8

    .line 21758029
    :cond_7
    iget-object v7, v6, Lpdj/g;->t:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758030
    .line 21758031
    if-eqz v7, :cond_8

    .line 21758032
    .line 21758033
    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object v7

    .line 21758037
    goto :goto_4

    .line 21758038
    :cond_8
    move-object v7, v3

    .line 21758039
    :goto_4
    if-eqz v7, :cond_a

    .line 21758040
    .line 21758041
    iget-object v6, v6, Lpdj/g;->t:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758042
    .line 21758043
    if-eqz v6, :cond_9

    .line 21758044
    .line 21758045
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21758046
    .line 21758047
    .line 21758048
    move-result-object v6

    .line 21758049
    goto :goto_5

    .line 21758050
    :cond_9
    move-object v6, v3

    .line 21758051
    :goto_5
    invoke-static {v6}, Lt5k/b;->f(Landroid/net/Uri;)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v6

    .line 21758055
    goto :goto_8

    .line 21758056
    :cond_a
    iget-object v7, v6, Lpdj/g;->v:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758057
    .line 21758058
    if-eqz v7, :cond_b

    .line 21758059
    .line 21758060
    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v7

    .line 21758064
    goto :goto_6

    .line 21758065
    :cond_b
    move-object v7, v3

    .line 21758066
    :goto_6
    if-eqz v7, :cond_d

    .line 21758067
    .line 21758068
    iget-object v6, v6, Lpdj/g;->v:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758069
    .line 21758070
    if-eqz v6, :cond_c

    .line 21758071
    .line 21758072
    invoke-virtual {v6}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 21758073
    .line 21758074
    .line 21758075
    move-result-object v6

    .line 21758076
    goto :goto_7

    .line 21758077
    :cond_c
    move-object v6, v3

    .line 21758078
    :goto_7
    invoke-static {v6}, Lt5k/b;->f(Landroid/net/Uri;)Z

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v6

    .line 21758082
    goto :goto_8

    .line 21758083
    :cond_d
    const/4 v6, 0x0

    .line 21758084
    :goto_8
    if-nez v6, :cond_e

    .line 21758085
    .line 21758086
    goto :goto_0

    .line 21758087
    :cond_e
    iget-object v6, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 21758088
    .line 21758089
    invoke-virtual {v6}, Lxf/a;->f()Lvf/a;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v6

    .line 21758093
    instance-of v7, v6, Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 21758094
    .line 21758095
    if-eqz v7, :cond_f

    .line 21758096
    .line 21758097
    move-object v7, v6

    .line 21758098
    check-cast v7, Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 21758099
    .line 21758100
    invoke-virtual {v7}, Lcom/facebook/drawee/controller/AbstractDraweeController;->hasFetchFailed()Ljava/lang/Boolean;

    .line 21758101
    .line 21758102
    .line 21758103
    move-result-object v7

    .line 21758104
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758105
    .line 21758106
    .line 21758107
    move-result v7

    .line 21758108
    if-eqz v7, :cond_f

    .line 21758109
    .line 21758110
    goto/16 :goto_0

    .line 21758111
    .line 21758112
    :cond_f
    instance-of v7, v6, Lpdj/g;

    .line 21758113
    .line 21758114
    if-eqz v7, :cond_11

    .line 21758115
    .line 21758116
    if-eqz v2, :cond_11

    .line 21758117
    .line 21758118
    move-object v2, v6

    .line 21758119
    check-cast v2, Lpdj/g;

    .line 21758120
    .line 21758121
    move-object v7, p1

    .line 21758122
    check-cast v7, Lpdj/g;

    .line 21758123
    .line 21758124
    invoke-virtual {v2}, Lpdj/g;->p()Z

    .line 21758125
    .line 21758126
    .line 21758127
    move-result v8

    .line 21758128
    if-eqz v8, :cond_10

    .line 21758129
    .line 21758130
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 21758131
    .line 21758132
    .line 21758133
    move-result-object v8

    .line 21758134
    if-nez v8, :cond_0

    .line 21758135
    .line 21758136
    :cond_10
    invoke-virtual {v2}, Lpdj/g;->p()Z

    .line 21758137
    .line 21758138
    .line 21758139
    move-result v2

    .line 21758140
    invoke-virtual {v7}, Lpdj/g;->p()Z

    .line 21758141
    .line 21758142
    .line 21758143
    move-result v7

    .line 21758144
    if-eq v2, v7, :cond_11

    .line 21758145
    .line 21758146
    goto/16 :goto_0

    .line 21758147
    .line 21758148
    :cond_11
    invoke-interface {p1, v6}, Lvf/a;->a(Lvf/a;)Z

    .line 21758149
    .line 21758150
    .line 21758151
    move-result v2

    .line 21758152
    xor-int/2addr v2, v5

    .line 21758153
    :goto_9
    if-eqz v2, :cond_12

    .line 21758154
    .line 21758155
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 21758156
    .line 21758157
    invoke-virtual {v0, p1}, Lxf/a;->l(Lvf/a;)V

    .line 21758158
    .line 21758159
    .line 21758160
    goto/16 :goto_d

    .line 21758161
    .line 21758162
    :cond_12
    instance-of v2, p1, Lpdj/g;

    .line 21758163
    .line 21758164
    if-eqz v2, :cond_1c

    .line 21758165
    .line 21758166
    move-object v2, p1

    .line 21758167
    check-cast v2, Lpdj/g;

    .line 21758168
    .line 21758169
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCallerContext()Ljava/lang/Object;

    .line 21758170
    .line 21758171
    .line 21758172
    move-result-object v6

    .line 21758173
    instance-of v6, v6, Lcom/yxcorp/image/callercontext/b;

    .line 21758174
    .line 21758175
    if-eqz v6, :cond_13

    .line 21758176
    .line 21758177
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getCallerContext()Ljava/lang/Object;

    .line 21758178
    .line 21758179
    .line 21758180
    move-result-object v6

    .line 21758181
    check-cast v6, Lcom/yxcorp/image/callercontext/b;

    .line 21758182
    .line 21758183
    iput-boolean v5, v6, Lcom/yxcorp/image/callercontext/b;->n:Z

    .line 21758184
    .line 21758185
    :cond_13
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21758186
    .line 21758187
    const-string v7, "14"

    .line 21758188
    .line 21758189
    invoke-static {v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758190
    .line 21758191
    .line 21758192
    move-result-object v1

    .line 21758193
    if-eq v1, v0, :cond_14

    .line 21758194
    .line 21758195
    check-cast v1, Ljava/lang/Boolean;

    .line 21758196
    .line 21758197
    goto :goto_c

    .line 21758198
    :cond_14
    iget-object v0, v2, Lpdj/g;->u:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758199
    .line 21758200
    if-eqz v0, :cond_16

    .line 21758201
    .line 21758202
    array-length v1, v0

    .line 21758203
    if-nez v1, :cond_15

    .line 21758204
    .line 21758205
    const/4 v1, 0x1

    .line 21758206
    goto :goto_a

    .line 21758207
    :cond_15
    const/4 v1, 0x0

    .line 21758208
    :goto_a
    xor-int/2addr v1, v5

    .line 21758209
    if-ne v1, v5, :cond_16

    .line 21758210
    .line 21758211
    goto :goto_b

    .line 21758212
    :cond_16
    const/4 v5, 0x0

    .line 21758213
    :goto_b
    if-eqz v5, :cond_18

    .line 21758214
    .line 21758215
    if-eqz v0, :cond_17

    .line 21758216
    .line 21758217
    aget-object v0, v0, v4

    .line 21758218
    .line 21758219
    if-eqz v0, :cond_17

    .line 21758220
    .line 21758221
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->a()Z

    .line 21758222
    .line 21758223
    .line 21758224
    move-result v0

    .line 21758225
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758226
    .line 21758227
    .line 21758228
    move-result-object v3

    .line 21758229
    :cond_17
    move-object v1, v3

    .line 21758230
    goto :goto_c

    .line 21758231
    :cond_18
    iget-object v0, v2, Lpdj/g;->t:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758232
    .line 21758233
    if-eqz v0, :cond_19

    .line 21758234
    .line 21758235
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->a()Z

    .line 21758236
    .line 21758237
    .line 21758238
    move-result v0

    .line 21758239
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758240
    .line 21758241
    .line 21758242
    move-result-object v1

    .line 21758243
    goto :goto_c

    .line 21758244
    :cond_19
    iget-object v0, v2, Lpdj/g;->v:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21758245
    .line 21758246
    if-eqz v0, :cond_1a

    .line 21758247
    .line 21758248
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->a()Z

    .line 21758249
    .line 21758250
    .line 21758251
    move-result v0

    .line 21758252
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758253
    .line 21758254
    .line 21758255
    move-result-object v1

    .line 21758256
    goto :goto_c

    .line 21758257
    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758258
    .line 21758259
    :goto_c
    invoke-virtual {v6, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21758260
    .line 21758261
    .line 21758262
    move-result v0

    .line 21758263
    if-eqz v0, :cond_1b

    .line 21758264
    .line 21758265
    const-class p1, Lqdj/a;

    .line 21758266
    .line 21758267
    invoke-virtual {v2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeController;->getControllerListenerWithClass(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21758268
    .line 21758269
    .line 21758270
    move-result-object p1

    .line 21758271
    instance-of v0, p1, Lqdj/a;

    .line 21758272
    .line 21758273
    if-eqz v0, :cond_1c

    .line 21758274
    .line 21758275
    check-cast p1, Lqdj/a;

    .line 21758276
    .line 21758277
    invoke-virtual {p1}, Lqdj/a;->b()V

    .line 21758278
    .line 21758279
    .line 21758280
    goto :goto_d

    .line 21758281
    :cond_1b
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 21758282
    .line 21758283
    invoke-virtual {v0, p1}, Lxf/a;->l(Lvf/a;)V

    .line 21758284
    .line 21758285
    .line 21758286
    :cond_1c
    :goto_d
    iget-object p1, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 21758287
    .line 21758288
    invoke-virtual {p1}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 21758289
    .line 21758290
    .line 21758291
    move-result-object p1

    .line 21758292
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21758293
    .line 21758294
    .line 21758295
    return-void
.end method

.method public setHierarchy(Lvf/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDH;)V"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Lxf/a;->m(Lvf/b;)V

    .line 18546691
    .line 18546692
    .line 18546693
    iget-object p1, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 18546694
    .line 18546695
    invoke-virtual {p1}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object p1

    .line 18546699
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18546688
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-direct {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->k(Landroid/content/Context;)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 18546696
    .line 18546697
    const/4 v1, 0x0

    .line 18546698
    invoke-virtual {v0, v1}, Lxf/a;->l(Lvf/a;)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18546688
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-direct {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->k(Landroid/content/Context;)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 18546696
    .line 18546697
    const/4 v1, 0x0

    .line 18546698
    invoke-virtual {v0, v1}, Lxf/a;->l(Lvf/a;)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setImageResource(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18546688
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-direct {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->k(Landroid/content/Context;)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 18546696
    .line 18546697
    const/4 v1, 0x0

    .line 18546698
    invoke-virtual {v0, v1}, Lxf/a;->l(Lvf/a;)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18546688
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-direct {p0, v0}, Lcom/facebook/drawee/view/DraweeView;->k(Landroid/content/Context;)V

    .line 18546693
    .line 18546694
    .line 18546695
    iget-object v0, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 18546696
    .line 18546697
    const/4 v1, 0x0

    .line 18546698
    invoke-virtual {v0, v1}, Lxf/a;->l(Lvf/a;)V

    .line 18546699
    .line 18546700
    .line 18546701
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setLegacyVisibilityHandlingEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/facebook/drawee/view/DraweeView;->f:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {p0}, Lve/d;->c(Ljava/lang/Object;)Lve/d$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget-object v1, p0, Lcom/facebook/drawee/view/DraweeView;->d:Lxf/a;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v1}, Lxf/a;->toString()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const-string v1, "<no holder set>"

    .line 65550
    .line 65551
    :goto_0
    const-string v2, "holder"

    .line 65552
    .line 65553
    invoke-virtual {v0, v2, v1}, Lve/d$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lve/d$b;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0}, Lve/d$b;->toString()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    return-object v0
.end method
