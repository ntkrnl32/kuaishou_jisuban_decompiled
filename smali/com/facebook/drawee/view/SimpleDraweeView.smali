.class public Lcom/facebook/drawee/view/SimpleDraweeView;
.super Lcom/facebook/drawee/view/GenericDraweeView;
.source "kSourceFile"


# static fields
.field public static i:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "+",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/yxcorp/image/callercontext/b;


# instance fields
.field public h:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/image/callercontext/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/image/callercontext/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "SimpleDraweeView_dummy_callerContext"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->j:Lcom/yxcorp/image/callercontext/b;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 v0, 0x0

    .line 17170436
    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/GenericDraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52363268
    .line 52363269
    .line 52363270
    return-void
.end method

.method private r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 37879808
    :try_start_0
    invoke-static {}, Lfh/b;->d()Z

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    if-eqz v0, :cond_0

    .line 37879813
    .line 37879814
    const-string v0, "SimpleDraweeView#init"

    .line 37879815
    .line 37879816
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 37879817
    .line 37879818
    .line 37879819
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->isInEditMode()Z

    .line 37879820
    .line 37879821
    .line 37879822
    move-result v0

    .line 37879823
    const/4 v1, 0x0

    .line 37879824
    if-eqz v0, :cond_1

    .line 37879825
    .line 37879826
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v0

    .line 37879830
    const/4 v2, 0x1

    .line 37879831
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 37879832
    .line 37879833
    .line 37879834
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    .line 37879835
    .line 37879836
    .line 37879837
    move-result-object v0

    .line 37879838
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 37879839
    .line 37879840
    .line 37879841
    goto :goto_0

    .line 37879842
    :cond_1
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->i:Lve/h;

    .line 37879843
    .line 37879844
    const-string v2, "SimpleDraweeView was not initialized!"

    .line 37879845
    .line 37879846
    invoke-static {v0, v2}, Lve/e;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879847
    .line 37879848
    .line 37879849
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->i:Lve/h;

    .line 37879850
    .line 37879851
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 37879852
    .line 37879853
    .line 37879854
    move-result-object v0

    .line 37879855
    check-cast v0, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 37879856
    .line 37879857
    iput-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 37879858
    .line 37879859
    :goto_0
    if-eqz p2, :cond_5

    .line 37879860
    .line 37879861
    sget-object v0, Lepc/c$c;->W3:[I

    .line 37879862
    .line 37879863
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37879867
    const/4 p2, 0x2

    .line 37879868
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v0

    .line 37879872
    if-eqz v0, :cond_2

    .line 37879873
    .line 37879874
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object p2

    .line 37879878
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object p2

    .line 37879882
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->j:Lcom/yxcorp/image/callercontext/b;

    .line 37879883
    .line 37879884
    invoke-virtual {p0, p2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->t(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 37879885
    .line 37879886
    .line 37879887
    goto :goto_1

    .line 37879888
    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37879889
    .line 37879890
    .line 37879891
    move-result p2

    .line 37879892
    if-eqz p2, :cond_4

    .line 37879893
    .line 37879894
    const/4 p2, -0x1

    .line 37879895
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 37879896
    .line 37879897
    .line 37879898
    move-result v0

    .line 37879899
    if-eq v0, p2, :cond_4

    .line 37879900
    .line 37879901
    invoke-virtual {p0}, Landroid/widget/ImageView;->isInEditMode()Z

    .line 37879902
    .line 37879903
    .line 37879904
    move-result p2

    .line 37879905
    if-eqz p2, :cond_3

    .line 37879906
    .line 37879907
    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    .line 37879908
    .line 37879909
    .line 37879910
    goto :goto_1

    .line 37879911
    :cond_3
    invoke-virtual {p0, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879912
    .line 37879913
    .line 37879914
    :cond_4
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 37879915
    .line 37879916
    .line 37879917
    goto :goto_2

    .line 37879918
    :catchall_0
    move-exception p2

    .line 37879919
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 37879920
    .line 37879921
    .line 37879922
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37879923
    :cond_5
    :goto_2
    invoke-static {}, Lfh/b;->d()Z

    .line 37879924
    .line 37879925
    .line 37879926
    move-result p1

    .line 37879927
    if-eqz p1, :cond_6

    .line 37879928
    .line 37879929
    invoke-static {}, Lfh/b;->b()V

    .line 37879930
    .line 37879931
    .line 37879932
    :cond_6
    return-void

    .line 37879933
    :catchall_1
    move-exception p1

    .line 37879934
    invoke-static {}, Lfh/b;->d()Z

    .line 37879935
    .line 37879936
    .line 37879937
    move-result p2

    .line 37879938
    if-eqz p2, :cond_7

    .line 37879939
    .line 37879940
    invoke-static {}, Lfh/b;->b()V

    .line 37879941
    .line 37879942
    .line 37879943
    :cond_7
    throw p1
.end method

.method public static s(Lve/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lve/h<",
            "+",
            "Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    sput-object p0, Lcom/facebook/drawee/view/SimpleDraweeView;->i:Lve/h;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public getControllerBuilder()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1
    .line 2
    return-object v0
.end method

.method public setActualImageResource(I)V
    .locals 1

    .line 17235968
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->j:Lcom/yxcorp/image/callercontext/b;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ldf/c;->e(I)Landroid/net/Uri;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->t(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 3

    .line 21889024
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d(Lcom/facebook/imagepipeline/request/ImageRequest;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    invoke-static {}, Lwdj/g;->a()Z

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v2

    .line 21889036
    if-eqz v2, :cond_0

    .line 21889037
    .line 21889038
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l()Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v2

    .line 21889042
    if-eqz v2, :cond_0

    .line 21889043
    .line 21889044
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->l()I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v2

    .line 21889048
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->k()I

    .line 21889049
    .line 21889050
    .line 21889051
    move-result p1

    .line 21889052
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result p1

    .line 21889056
    if-gez p1, :cond_0

    .line 21889057
    .line 21889058
    if-eqz v0, :cond_0

    .line 21889059
    .line 21889060
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21889061
    .line 21889062
    invoke-virtual {v1, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->x(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889063
    .line 21889064
    .line 21889065
    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21889066
    .line 21889067
    invoke-virtual {v1, p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->y(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    :cond_0
    iget-object p1, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 21889071
    .line 21889072
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v0

    .line 21889076
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v0

    .line 21889083
    invoke-virtual {p1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 21889084
    .line 21889085
    .line 21889086
    move-result-object p1

    .line 21889087
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 21889092
    .line 21889093
    .line 21889094
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setImageResource(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    .line 17170432
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->j:Lcom/yxcorp/image/callercontext/b;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->t(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setImageURI(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->j:Lcom/yxcorp/image/callercontext/b;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-void
.end method

.method public t(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 6

    .line 38207488
    invoke-virtual {p0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    iget-object v1, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 38207493
    .line 38207494
    instance-of v2, v1, Lpdj/h;

    .line 38207495
    .line 38207496
    if-eqz v2, :cond_1

    .line 38207497
    .line 38207498
    if-eqz v0, :cond_1

    .line 38207499
    .line 38207500
    move-object v2, v1

    .line 38207501
    check-cast v2, Lpdj/h;

    .line 38207502
    .line 38207503
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38207504
    .line 38207505
    iget v4, v2, Lpdj/h;->B:I

    .line 38207506
    .line 38207507
    const/4 v5, -0x1

    .line 38207508
    if-ne v4, v5, :cond_0

    .line 38207509
    .line 38207510
    if-lez v3, :cond_0

    .line 38207511
    .line 38207512
    iput v3, v2, Lpdj/h;->B:I

    .line 38207513
    .line 38207514
    :cond_0
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38207515
    .line 38207516
    iget v3, v2, Lpdj/h;->C:I

    .line 38207517
    .line 38207518
    if-ne v3, v5, :cond_1

    .line 38207519
    .line 38207520
    if-lez v0, :cond_1

    .line 38207521
    .line 38207522
    iput v0, v2, Lpdj/h;->C:I

    .line 38207523
    .line 38207524
    :cond_1
    invoke-virtual {v1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p2

    .line 38207528
    invoke-interface {p2, p1}, Lvf/d;->c(Landroid/net/Uri;)Lvf/d;

    .line 38207529
    .line 38207530
    .line 38207531
    move-result-object p1

    .line 38207532
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-object p2

    .line 38207536
    invoke-interface {p1, p2}, Lvf/d;->a(Lvf/a;)Lvf/d;

    .line 38207537
    .line 38207538
    .line 38207539
    move-result-object p1

    .line 38207540
    invoke-interface {p1}, Lvf/d;->build()Lvf/a;

    .line 38207541
    .line 38207542
    .line 38207543
    move-result-object p1

    .line 38207544
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 38207545
    .line 38207546
    .line 38207547
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 37617664
    if-eqz p1, :cond_0

    .line 37617665
    .line 37617666
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p1

    .line 37617670
    goto :goto_0

    .line 37617671
    :cond_0
    const/4 p1, 0x0

    .line 37617672
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->t(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method
