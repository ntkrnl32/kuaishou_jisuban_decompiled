.class public Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;
.super Lxj/l;
.source "kSourceFile"


# instance fields
.field public b:Landroid/net/Uri;

.field public c:Lcom/facebook/react/bridge/ReadableMap;

.field public final d:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public final e:Llj/g;

.field public f:F

.field public g:F

.field public h:I


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Llj/g;)V
    .locals 1

    .line 35520512
    invoke-direct {p0}, Lxj/l;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 35520516
    .line 35520517
    iput v0, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->f:F

    .line 35520518
    .line 35520519
    iput v0, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->g:F

    .line 35520520
    .line 35520521
    const/4 v0, 0x0

    .line 35520522
    iput v0, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->h:I

    .line 35520523
    .line 35520524
    iput-object p1, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->d:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 35520525
    .line 35520526
    iput-object p2, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->e:Llj/g;

    .line 35520527
    .line 35520528
    return-void
.end method


# virtual methods
.method public b()Lxj/s;
    .locals 10

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    iget v0, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->f:F

    .line 65545
    .line 65546
    float-to-double v0, v0

    .line 65547
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 65548
    .line 65549
    .line 65550
    move-result-wide v0

    .line 65551
    double-to-int v4, v0

    .line 65552
    iget v0, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->g:F

    .line 65553
    .line 65554
    float-to-double v0, v0

    .line 65555
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    double-to-int v3, v0

    .line 65560
    new-instance v0, Lyj/a;

    .line 65561
    .line 65562
    iget v5, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->h:I

    .line 65563
    .line 65564
    iget-object v6, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->b:Landroid/net/Uri;

    .line 65565
    .line 65566
    iget-object v7, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->c:Lcom/facebook/react/bridge/ReadableMap;

    .line 65567
    .line 65568
    iget-object v8, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->e:Llj/g;

    .line 65569
    .line 65570
    iget-object v9, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->d:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 65571
    .line 65572
    move-object v1, v0

    .line 65573
    invoke-direct/range {v1 .. v9}, Lyj/a;-><init>(Landroid/content/res/Resources;IIILandroid/net/Uri;Lcom/facebook/react/bridge/ReadableMap;Llj/g;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v0
.end method

.method public isVirtual()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public setHeaders(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "headers"
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->c:Lcom/facebook/react/bridge/ReadableMap;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setHeight(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2

    .line 19070976
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 19070981
    .line 19070982
    if-ne v0, v1, :cond_0

    .line 19070983
    .line 19070984
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide v0

    .line 19070988
    double-to-float p1, v0

    .line 19070989
    iput p1, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->g:F

    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 19070993
    .line 19070994
    const-string v0, "Inline images must not have percentage based height"

    .line 19070995
    .line 19070996
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1
.end method

.method public setSource(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "src"
    .end annotation

    .line 21757952
    const/4 v0, 0x0

    .line 21757953
    if-eqz p1, :cond_1

    .line 21757954
    .line 21757955
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21757956
    .line 21757957
    .line 21757958
    move-result v1

    .line 21757959
    if-nez v1, :cond_0

    .line 21757960
    .line 21757961
    goto :goto_0

    .line 21757962
    :cond_0
    const/4 v1, 0x0

    .line 21757963
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object p1

    .line 21757967
    const-string v1, "uri"

    .line 21757968
    .line 21757969
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-object p1

    .line 21757973
    goto :goto_1

    .line 21757974
    :cond_1
    :goto_0
    move-object p1, v0

    .line 21757975
    :goto_1
    if-eqz p1, :cond_5

    .line 21757976
    .line 21757977
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21757981
    :try_start_1
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21757985
    if-nez v2, :cond_2

    .line 21757986
    .line 21757987
    :catch_0
    move-object v1, v0

    .line 21757988
    goto :goto_2

    .line 21757989
    :catch_1
    nop

    .line 21757990
    :cond_2
    :goto_2
    if-nez v1, :cond_4

    .line 21757991
    .line 21757992
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->getThemedContext()Lwi/q0;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v1

    .line 21757996
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v2

    .line 21758000
    if-eqz v2, :cond_3

    .line 21758001
    .line 21758002
    goto :goto_3

    .line 21758003
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v0

    .line 21758007
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object p1

    .line 21758011
    const-string v0, "-"

    .line 21758012
    .line 21758013
    const-string v2, "_"

    .line 21758014
    .line 21758015
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object p1

    .line 21758019
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object v0

    .line 21758023
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v1

    .line 21758027
    const-string v2, "drawable"

    .line 21758028
    .line 21758029
    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21758030
    .line 21758031
    .line 21758032
    move-result p1

    .line 21758033
    new-instance v0, Landroid/net/Uri$Builder;

    .line 21758034
    .line 21758035
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 21758036
    .line 21758037
    .line 21758038
    const-string v1, "res"

    .line 21758039
    .line 21758040
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v0

    .line 21758044
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object p1

    .line 21758048
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object p1

    .line 21758052
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object p1

    .line 21758056
    move-object v0, p1

    .line 21758057
    goto :goto_3

    .line 21758058
    :cond_4
    move-object v0, v1

    .line 21758059
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->b:Landroid/net/Uri;

    .line 21758060
    .line 21758061
    if-eq v0, p1, :cond_6

    .line 21758062
    .line 21758063
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 21758064
    .line 21758065
    .line 21758066
    :cond_6
    iput-object v0, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->b:Landroid/net/Uri;

    .line 21758067
    .line 21758068
    return-void
.end method

.method public setTintColor(I)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "tintColor"
    .end annotation

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->h:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setWidth(Lcom/facebook/react/bridge/Dynamic;)V
    .locals 2

    .line 19070976
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    sget-object v1, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 19070981
    .line 19070982
    if-ne v0, v1, :cond_0

    .line 19070983
    .line 19070984
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asDouble()D

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide v0

    .line 19070988
    double-to-float p1, v0

    .line 19070989
    iput p1, p0, Lcom/facebook/react/views/text/frescosupport/FrescoBasedReactTextInlineImageShadowNode;->f:F

    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 19070993
    .line 19070994
    const-string v0, "Inline images must not have percentage based width"

    .line 19070995
    .line 19070996
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1
.end method
