.class public final Laxj/o0;
.super Laxj/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxj/o0$a;
    }
.end annotation


# static fields
.field public static final M:Laxj/o0$a;


# instance fields
.field public final I:Ljava/lang/String;

.field public J:D

.field public K:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public L:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxj/o0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laxj/o0$a;-><init>(Lrfk/u;)V

    sput-object v0, Laxj/o0;->M:Laxj/o0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Laxj/m;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Laxj/o0;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "SearchBrandAdCanalImagePresenter"

    .line 327695
    .line 327696
    iput-object v0, p0, Laxj/o0;->I:Ljava/lang/String;

    .line 327697
    .line 327698
    const-wide v0, 0x3fd999999999999aL    # 0.4

    .line 327699
    .line 327700
    .line 327701
    .line 327702
    .line 327703
    iput-wide v0, p0, Laxj/o0;->J:D

    .line 327704
    .line 327705
    sget-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_IMAGE:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 327706
    .line 327707
    iput-object v0, p0, Laxj/o0;->K:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 14

    .line 917504
    const-class v0, Laxj/o0;

    .line 917505
    .line 917506
    const-string v1, "5"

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
    invoke-virtual {p0}, Laxj/m;->Me()Z

    .line 917516
    .line 917517
    .line 917518
    move-result v0

    .line 917519
    if-eqz v0, :cond_1

    .line 917520
    .line 917521
    const-wide v0, 0x3fd7051d94cbbb7fL    # 0.35968722849695917

    .line 917522
    .line 917523
    .line 917524
    .line 917525
    .line 917526
    invoke-virtual {p0, v0, v1}, Laxj/o0;->kf(D)V

    .line 917527
    .line 917528
    .line 917529
    invoke-virtual {p0}, Laxj/m;->Se()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 917530
    .line 917531
    .line 917532
    move-result-object v2

    .line 917533
    if-eqz v2, :cond_2

    .line 917534
    .line 917535
    const v3, 0x7f11427b

    .line 917536
    .line 917537
    .line 917538
    const/4 v4, 0x0

    .line 917539
    const/4 v5, 0x0

    .line 917540
    const/4 v6, 0x6

    .line 917541
    const/4 v7, 0x0

    .line 917542
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 917543
    .line 917544
    .line 917545
    goto :goto_0

    .line 917546
    :cond_1
    invoke-virtual {p0}, Laxj/m;->Se()Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v8

    .line 917550
    if-eqz v8, :cond_2

    .line 917551
    .line 917552
    const v9, 0x7f11427a

    .line 917553
    .line 917554
    .line 917555
    const/4 v10, 0x0

    .line 917556
    const/4 v11, 0x0

    .line 917557
    const/4 v12, 0x6

    .line 917558
    const/4 v13, 0x0

    .line 917559
    invoke-static/range {v8 .. v13}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 917560
    .line 917561
    .line 917562
    :cond_2
    :goto_0
    return-void
.end method

.method public Qe()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Laxj/o0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Laxj/o0;->L:Landroid/view/ViewGroup;

    .line 327701
    .line 327702
    if-eqz v1, :cond_1

    .line 327703
    .line 327704
    const-string v2, "container_native_top"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-object v0
.end method

.method public Ve()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Laxj/o0;->J:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public We()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/o0;->I:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Xe()Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/o0;->K:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ye()V
    .locals 2

    .line 327680
    const-class v0, Laxj/o0;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Laxj/o0;->L:Landroid/view/ViewGroup;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Laxj/o0;->L:Landroid/view/ViewGroup;

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    goto :goto_0

    .line 327707
    :cond_2
    const/4 v0, 0x0

    .line 327708
    :goto_0
    if-nez v0, :cond_3

    .line 327709
    .line 327710
    goto :goto_1

    .line 327711
    :cond_3
    const v1, 0x43818000    # 259.0f

    .line 327712
    .line 327713
    .line 327714
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 327715
    .line 327716
    .line 327717
    move-result v1

    .line 327718
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 327719
    .line 327720
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/o0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    invoke-super {p0, p1}, Laxj/m;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f0928ef

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    check-cast p1, Landroid/view/ViewGroup;

    .line 17235990
    .line 17235991
    iput-object p1, p0, Laxj/o0;->L:Landroid/view/ViewGroup;

    .line 17235992
    .line 17235993
    return-void
.end method

.method public if(Lcom/kuaishou/commercial/grandcanal/b;)V
    .locals 3

    .line 17235968
    const-class v0, Laxj/o0;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    const-string v0, "kcCanalScene"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Laxj/m;->if(Lcom/kuaishou/commercial/grandcanal/b;)V

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v0, Ljed/o;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljed/o;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "preRenderConfig"

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljed/o;->r(Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    new-instance v2, Laxj/n0;

    .line 17235998
    .line 17235999
    invoke-direct {v2, p0}, Laxj/n0;-><init>(Laxj/o0;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1, v2}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const-string v1, "matrix_container_top"

    .line 17236006
    .line 17236007
    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/commercial/grandcanal/b;->i(Ljava/lang/String;Ljed/o;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method

.method public kf(D)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Laxj/o0;->J:D

    .line 17039361
    .line 17039362
    return-void
.end method

.method public lf(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/o0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Laxj/o0;->K:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 17235985
    .line 17235986
    return-void
.end method
