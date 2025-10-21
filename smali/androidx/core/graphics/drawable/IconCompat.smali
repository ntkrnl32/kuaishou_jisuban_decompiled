.class public Landroidx/core/graphics/drawable/IconCompat;
.super Landroidx/versionedparcelable/CustomVersionedParcelable;
.source "kSourceFile"


# static fields
.field public static final k:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:[B

.field public d:Landroid/os/Parcelable;

.field public e:I

.field public f:I

.field public g:Landroid/content/res/ColorStateList;

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    sput-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/versionedparcelable/CustomVersionedParcelable;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, -0x1

    .line 65540
    iput v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/os/Parcelable;

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    iput v1, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 65549
    .line 65550
    iput v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 65551
    .line 65552
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 65553
    .line 65554
    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 65555
    .line 65556
    iput-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 65557
    .line 65558
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->i:Ljava/lang/String;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Landroidx/versionedparcelable/CustomVersionedParcelable;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, -0x1

    .line 19070980
    iput v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 19070981
    .line 19070982
    const/4 v0, 0x0

    .line 19070983
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 19070984
    .line 19070985
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/os/Parcelable;

    .line 19070986
    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    iput v1, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 19070989
    .line 19070990
    iput v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 19070991
    .line 19070992
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 19070993
    .line 19070994
    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 19070995
    .line 19070996
    iput-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 19070997
    .line 19070998
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->i:Ljava/lang/String;

    .line 19070999
    .line 19071000
    iput p1, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 19071001
    .line 19071002
    return-void
.end method

.method public static B(Landroid/graphics/drawable/Icon;)Landroid/net/Uri;
    .locals 5
    .param p0    # Landroid/graphics/drawable/Icon;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getUri()Landroid/net/Uri;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    const/4 v0, 0x0

    .line 19070988
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    const-string v2, "getUri"

    .line 19070993
    .line 19070994
    const/4 v3, 0x0

    .line 19070995
    new-array v4, v3, [Ljava/lang/Class;

    .line 19070996
    .line 19070997
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    new-array v2, v3, [Ljava/lang/Object;

    .line 19071002
    .line 19071003
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p0

    .line 19071007
    check-cast p0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071008
    .line 19071009
    return-object p0

    .line 19071010
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 19071011
    .line 19071012
    return-object v0

    .line 19071013
    :catch_1
    sget p0, Lhjd/b;->a:I

    .line 19071014
    .line 19071015
    return-object v0

    .line 19071016
    :catch_2
    sget p0, Lhjd/b;->a:I

    .line 19071017
    .line 19071018
    return-object v0
.end method

.method public static K(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_0
    const-string p0, "URI_MASKABLE"

    return-object p0

    :pswitch_1
    const-string p0, "BITMAP_MASKABLE"

    return-object p0

    :pswitch_2
    const-string p0, "URI"

    return-object p0

    :pswitch_3
    const-string p0, "DATA"

    return-object p0

    :pswitch_4
    const-string p0, "RESOURCE"

    return-object p0

    :pswitch_5
    const-string p0, "BITMAP"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Landroid/os/Bundle;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 4
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-string v0, "type"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    new-instance v1, Landroidx/core/graphics/drawable/IconCompat;

    .line 17104903
    .line 17104904
    invoke-direct {v1, v0}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 17104905
    .line 17104906
    .line 17104907
    const-string v2, "int1"

    .line 17104908
    .line 17104909
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v2

    .line 17104913
    iput v2, v1, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 17104914
    .line 17104915
    const-string v2, "int2"

    .line 17104916
    .line 17104917
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v2

    .line 17104921
    iput v2, v1, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 17104922
    .line 17104923
    const-string v2, "string1"

    .line 17104924
    .line 17104925
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    iput-object v2, v1, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 17104930
    .line 17104931
    const-string v2, "tint_list"

    .line 17104932
    .line 17104933
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v3

    .line 17104937
    if-eqz v3, :cond_0

    .line 17104938
    .line 17104939
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v2

    .line 17104943
    check-cast v2, Landroid/content/res/ColorStateList;

    .line 17104944
    .line 17104945
    iput-object v2, v1, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 17104946
    .line 17104947
    :cond_0
    const-string v2, "tint_mode"

    .line 17104948
    .line 17104949
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104950
    .line 17104951
    .line 17104952
    move-result v3

    .line 17104953
    if-eqz v3, :cond_1

    .line 17104954
    .line 17104955
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object v2

    .line 17104959
    invoke-static {v2}, Landroid/graphics/PorterDuff$Mode;->valueOf(Ljava/lang/String;)Landroid/graphics/PorterDuff$Mode;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v2

    .line 17104963
    iput-object v2, v1, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 17104964
    .line 17104965
    :cond_1
    const-string v2, "obj"

    .line 17104966
    .line 17104967
    packed-switch v0, :pswitch_data_0

    .line 17104968
    .line 17104969
    .line 17104970
    :pswitch_0
    goto :goto_1

    .line 17104971
    :pswitch_1
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object p0

    .line 17104975
    iput-object p0, v1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104976
    .line 17104977
    goto :goto_0

    .line 17104978
    :pswitch_2
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object p0

    .line 17104982
    iput-object p0, v1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104983
    .line 17104984
    goto :goto_0

    .line 17104985
    :pswitch_3
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object p0

    .line 17104989
    iput-object p0, v1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104990
    .line 17104991
    :goto_0
    return-object v1

    .line 17104992
    :goto_1
    const/4 p0, 0x0

    .line 17104993
    return-object p0

    .line 17104994
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static i(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2
    .param p0    # Landroid/graphics/drawable/Icon;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-static {p0}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->z(Landroid/graphics/drawable/Icon;)I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    const/4 v1, 0x2

    .line 17104904
    if-eq v0, v1, :cond_2

    .line 17104905
    .line 17104906
    const/4 v1, 0x4

    .line 17104907
    if-eq v0, v1, :cond_1

    .line 17104908
    .line 17104909
    const/4 v1, 0x6

    .line 17104910
    if-eq v0, v1, :cond_0

    .line 17104911
    .line 17104912
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 17104913
    .line 17104914
    const/4 v1, -0x1

    .line 17104915
    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 17104916
    .line 17104917
    .line 17104918
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104919
    .line 17104920
    return-object v0

    .line 17104921
    :cond_0
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->B(Landroid/graphics/drawable/Icon;)Landroid/net/Uri;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object p0

    .line 17104925
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->l(Landroid/net/Uri;)Landroidx/core/graphics/drawable/IconCompat;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object p0

    .line 17104929
    return-object p0

    .line 17104930
    :cond_1
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->B(Landroid/graphics/drawable/Icon;)Landroid/net/Uri;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object p0

    .line 17104934
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->o(Landroid/net/Uri;)Landroidx/core/graphics/drawable/IconCompat;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object p0

    .line 17104938
    return-object p0

    .line 17104939
    :cond_2
    const/4 v0, 0x0

    .line 17104940
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->w(Landroid/graphics/drawable/Icon;)Ljava/lang/String;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v1

    .line 17104944
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->u(Landroid/graphics/drawable/Icon;)I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result p0

    .line 17104948
    invoke-static {v0, v1, p0}, Landroidx/core/graphics/drawable/IconCompat;->r(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object p0

    .line 17104952
    return-object p0
.end method

.method public static j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 9

    .line 33685504
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    int-to-float v0, v0

    .line 33685517
    const v1, 0x3f2aaaab

    .line 33685518
    .line 33685519
    .line 33685520
    mul-float v0, v0, v1

    .line 33685521
    .line 33685522
    float-to-int v0, v0

    .line 33685523
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33685524
    .line 33685525
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    new-instance v2, Landroid/graphics/Canvas;

    .line 33685530
    .line 33685531
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33685532
    .line 33685533
    .line 33685534
    new-instance v3, Landroid/graphics/Paint;

    .line 33685535
    .line 33685536
    const/4 v4, 0x3

    .line 33685537
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 33685538
    .line 33685539
    .line 33685540
    int-to-float v4, v0

    .line 33685541
    const/high16 v5, 0x3f000000    # 0.5f

    .line 33685542
    .line 33685543
    mul-float v5, v5, v4

    .line 33685544
    .line 33685545
    const v6, 0x3f6aaaab

    .line 33685546
    .line 33685547
    .line 33685548
    mul-float v6, v6, v5

    .line 33685549
    .line 33685550
    if-eqz p1, :cond_0

    .line 33685551
    .line 33685552
    const p1, 0x3c2aaaab

    .line 33685553
    .line 33685554
    .line 33685555
    mul-float p1, p1, v4

    .line 33685556
    .line 33685557
    const/4 v7, 0x0

    .line 33685558
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685559
    .line 33685560
    .line 33685561
    const v7, 0x3caaaaab

    .line 33685562
    .line 33685563
    .line 33685564
    mul-float v4, v4, v7

    .line 33685565
    .line 33685566
    const/high16 v7, 0x3d000000    # 0.03125f

    .line 33685567
    .line 33685568
    const/4 v8, 0x0

    .line 33685569
    invoke-virtual {v3, p1, v8, v4, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {v2, v5, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 33685573
    .line 33685574
    .line 33685575
    const/high16 v4, 0x1e000000

    .line 33685576
    .line 33685577
    invoke-virtual {v3, p1, v8, v8, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {v2, v5, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 33685584
    .line 33685585
    .line 33685586
    :cond_0
    const/high16 p1, -0x1000000

    .line 33685587
    .line 33685588
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685589
    .line 33685590
    .line 33685591
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 33685592
    .line 33685593
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33685594
    .line 33685595
    invoke-direct {p1, p0, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 33685596
    .line 33685597
    .line 33685598
    new-instance v4, Landroid/graphics/Matrix;

    .line 33685599
    .line 33685600
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 33685601
    .line 33685602
    .line 33685603
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33685604
    .line 33685605
    .line 33685606
    move-result v7

    .line 33685607
    sub-int/2addr v7, v0

    .line 33685608
    neg-int v7, v7

    .line 33685609
    div-int/lit8 v7, v7, 0x2

    .line 33685610
    .line 33685611
    int-to-float v7, v7

    .line 33685612
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33685613
    .line 33685614
    .line 33685615
    move-result p0

    .line 33685616
    sub-int/2addr p0, v0

    .line 33685617
    neg-int p0, p0

    .line 33685618
    div-int/lit8 p0, p0, 0x2

    .line 33685619
    .line 33685620
    int-to-float p0, p0

    .line 33685621
    invoke-virtual {v4, v7, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 33685622
    .line 33685623
    .line 33685624
    invoke-virtual {p1, v4}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 33685625
    .line 33685626
    .line 33685627
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33685628
    .line 33685629
    .line 33685630
    invoke-virtual {v2, v5, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 33685631
    .line 33685632
    .line 33685633
    const/4 p0, 0x0

    .line 33685634
    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 33685635
    .line 33685636
    .line 33685637
    return-object v1
.end method

.method public static k(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    .line 17170432
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 17170433
    .line 17170434
    const/4 v1, 0x5

    .line 17170435
    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17170439
    .line 17170440
    return-object v0
.end method

.method public static l(Landroid/net/Uri;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 1
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->m(Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19070988
    .line 19070989
    const-string v0, "Uri must not be null."

    .line 19070990
    .line 19070991
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p0
.end method

.method public static m(Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 19070979
    .line 19070980
    const/4 v1, 0x6

    .line 19070981
    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 19070985
    .line 19070986
    return-object v0

    .line 19070987
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19070988
    .line 19070989
    const-string v0, "Uri must not be null."

    .line 19070990
    .line 19070991
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p0
.end method

.method public static n(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 19070979
    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 19070985
    .line 19070986
    return-object v0

    .line 19070987
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19070988
    .line 19070989
    const-string v0, "Bitmap must not be null."

    .line 19070990
    .line 19070991
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p0
.end method

.method public static o(Landroid/net/Uri;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    invoke-static {p0}, Landroidx/core/graphics/drawable/IconCompat;->p(Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19070988
    .line 19070989
    const-string v0, "Uri must not be null."

    .line 19070990
    .line 19070991
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p0
.end method

.method public static p(Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    .line 19070976
    if-eqz p0, :cond_0

    .line 19070977
    .line 19070978
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 19070979
    .line 19070980
    const/4 v1, 0x4

    .line 19070981
    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 19070985
    .line 19070986
    return-object v0

    .line 19070987
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19070988
    .line 19070989
    const-string v0, "Uri must not be null."

    .line 19070990
    .line 19070991
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19070992
    .line 19070993
    .line 19070994
    throw p0
.end method

.method public static q(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    .line 35520512
    if-eqz p0, :cond_0

    .line 35520513
    .line 35520514
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object v0

    .line 35520518
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p0

    .line 35520522
    invoke-static {v0, p0, p1}, Landroidx/core/graphics/drawable/IconCompat;->r(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p0

    .line 35520526
    return-object p0

    .line 35520527
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35520528
    .line 35520529
    const-string p1, "Context must not be null."

    .line 35520530
    .line 35520531
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35520532
    .line 35520533
    .line 35520534
    throw p0
.end method

.method public static r(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    .line 50528256
    if-eqz p1, :cond_2

    .line 50528257
    .line 50528258
    if-eqz p2, :cond_1

    .line 50528259
    .line 50528260
    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    .line 50528261
    .line 50528262
    const/4 v1, 0x2

    .line 50528263
    invoke-direct {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 50528264
    .line 50528265
    .line 50528266
    iput p2, v0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 50528267
    .line 50528268
    if-eqz p0, :cond_0

    .line 50528269
    .line 50528270
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p0

    .line 50528274
    iput-object p0, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528275
    .line 50528276
    goto :goto_0

    .line 50528277
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528278
    .line 50528279
    const-string p1, "Icon resource cannot be found"

    .line 50528280
    .line 50528281
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    throw p0

    .line 50528285
    :cond_0
    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 50528286
    .line 50528287
    :goto_0
    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 50528288
    .line 50528289
    return-object v0

    .line 50528290
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528291
    .line 50528292
    const-string p1, "Drawable resource ID must not be 0"

    .line 50528293
    .line 50528294
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    throw p0

    .line 50528298
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50528299
    .line 50528300
    const-string p1, "Package must not be null."

    .line 50528301
    .line 50528302
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528303
    .line 50528304
    .line 50528305
    throw p0
.end method

.method public static u(Landroid/graphics/drawable/Icon;)I
    .locals 4
    .param p0    # Landroid/graphics/drawable/Icon;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getResId()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p0

    .line 19070986
    return p0

    .line 19070987
    :cond_0
    const/4 v0, 0x0

    .line 19070988
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    const-string v2, "getResId"

    .line 19070993
    .line 19070994
    new-array v3, v0, [Ljava/lang/Class;

    .line 19070995
    .line 19070996
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    new-array v2, v0, [Ljava/lang/Object;

    .line 19071001
    .line 19071002
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p0

    .line 19071006
    check-cast p0, Ljava/lang/Integer;

    .line 19071007
    .line 19071008
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071012
    return p0

    .line 19071013
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 19071014
    .line 19071015
    return v0

    .line 19071016
    :catch_1
    sget p0, Lhjd/b;->a:I

    .line 19071017
    .line 19071018
    return v0

    .line 19071019
    :catch_2
    sget p0, Lhjd/b;->a:I

    .line 19071020
    .line 19071021
    return v0
.end method

.method public static w(Landroid/graphics/drawable/Icon;)Ljava/lang/String;
    .locals 5
    .param p0    # Landroid/graphics/drawable/Icon;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x1c

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getResPackage()Ljava/lang/String;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p0

    .line 19070986
    return-object p0

    .line 19070987
    :cond_0
    const/4 v0, 0x0

    .line 19070988
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    const-string v2, "getResPackage"

    .line 19070993
    .line 19070994
    const/4 v3, 0x0

    .line 19070995
    new-array v4, v3, [Ljava/lang/Class;

    .line 19070996
    .line 19070997
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    new-array v2, v3, [Ljava/lang/Object;

    .line 19071002
    .line 19071003
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p0

    .line 19071007
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071008
    .line 19071009
    return-object p0

    .line 19071010
    :catch_0
    sget p0, Lhjd/b;->a:I

    .line 19071011
    .line 19071012
    return-object v0

    .line 19071013
    :catch_1
    sget p0, Lhjd/b;->a:I

    .line 19071014
    .line 19071015
    return-object v0

    .line 19071016
    :catch_2
    sget p0, Lhjd/b;->a:I

    .line 19071017
    .line 19071018
    return-object v0
.end method

.method public static x(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 2

    .line 33685504
    const-string v0, "android"

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    return-object p0

    .line 33685517
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p0

    .line 33685521
    const/16 v0, 0x2000

    .line 33685522
    .line 33685523
    const/4 v1, 0x0

    .line 33685524
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v0

    .line 33685528
    if-eqz v0, :cond_1

    .line 33685529
    .line 33685530
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685534
    return-object p0

    .line 33685535
    :cond_1
    return-object v1

    .line 33685536
    :catch_0
    nop

    .line 33685537
    sget p0, Lhjd/b;->a:I

    .line 33685538
    .line 33685539
    if-eqz p0, :cond_2

    .line 33685540
    .line 33685541
    const/4 p0, 0x1

    .line 33685542
    new-array p0, p0, [Ljava/lang/Object;

    .line 33685543
    .line 33685544
    const/4 v0, 0x0

    .line 33685545
    aput-object p1, p0, v0

    .line 33685546
    .line 33685547
    const-string p1, "Unable to find pkg=%s for icon"

    .line 33685548
    .line 33685549
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    :cond_2
    return-object v1
.end method

.method public static z(Landroid/graphics/drawable/Icon;)I
    .locals 6
    .param p0    # Landroid/graphics/drawable/Icon;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-string v0, "Unable to get icon type "

    .line 17104897
    .line 17104898
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104899
    .line 17104900
    const/16 v2, 0x1c

    .line 17104901
    .line 17104902
    if-lt v1, v2, :cond_0

    .line 17104903
    .line 17104904
    invoke-virtual {p0}, Landroid/graphics/drawable/Icon;->getType()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result p0

    .line 17104908
    return p0

    .line 17104909
    :cond_0
    const/4 v1, -0x1

    .line 17104910
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v2

    .line 17104914
    const-string v3, "getType"

    .line 17104915
    .line 17104916
    const/4 v4, 0x0

    .line 17104917
    new-array v5, v4, [Ljava/lang/Class;

    .line 17104918
    .line 17104919
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v2

    .line 17104923
    new-array v3, v4, [Ljava/lang/Object;

    .line 17104924
    .line 17104925
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v2

    .line 17104929
    check-cast v2, Ljava/lang/Integer;

    .line 17104930
    .line 17104931
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104935
    return p0

    .line 17104936
    :catch_0
    nop

    .line 17104937
    sget v2, Lhjd/b;->a:I

    .line 17104938
    .line 17104939
    if-eqz v2, :cond_1

    .line 17104940
    .line 17104941
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_1
    return v1

    .line 17104953
    :catch_1
    nop

    .line 17104954
    sget v2, Lhjd/b;->a:I

    .line 17104955
    .line 17104956
    if-eqz v2, :cond_2

    .line 17104957
    .line 17104958
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104961
    .line 17104962
    .line 17104963
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104964
    .line 17104965
    .line 17104966
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104967
    .line 17104968
    .line 17104969
    :cond_2
    return v1

    .line 17104970
    :catch_2
    nop

    .line 17104971
    sget v2, Lhjd/b;->a:I

    .line 17104972
    .line 17104973
    if-eqz v2, :cond_3

    .line 17104974
    .line 17104975
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104976
    .line 17104977
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104978
    .line 17104979
    .line 17104980
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104981
    .line 17104982
    .line 17104983
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104984
    .line 17104985
    .line 17104986
    :cond_3
    return v1
.end method


# virtual methods
.method public A()Landroid/net/Uri;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262150
    .line 262151
    const/16 v2, 0x17

    .line 262152
    .line 262153
    if-lt v1, v2, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262156
    .line 262157
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 262158
    .line 262159
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->B(Landroid/graphics/drawable/Icon;)Landroid/net/Uri;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0

    .line 262164
    :cond_0
    const/4 v1, 0x4

    .line 262165
    if-eq v0, v1, :cond_2

    .line 262166
    .line 262167
    const/4 v1, 0x6

    .line 262168
    if-ne v0, v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262172
    .line 262173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    const-string v2, "called getUri() on "

    .line 262179
    .line 262180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    throw v0

    .line 262194
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262195
    .line 262196
    check-cast v0, Ljava/lang/String;

    .line 262197
    .line 262198
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    return-object v0
.end method

.method public C(Landroid/content/Context;)Ljava/io/InputStream;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->A()Landroid/net/Uri;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v1

    .line 17104904
    const-string v2, "content"

    .line 17104905
    .line 17104906
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v2

    .line 17104910
    if-nez v2, :cond_1

    .line 17104911
    .line 17104912
    const-string v2, "file"

    .line 17104913
    .line 17104914
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    if-eqz v1, :cond_0

    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 17104922
    .line 17104923
    new-instance v1, Ljava/io/File;

    .line 17104924
    .line 17104925
    iget-object v2, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104926
    .line 17104927
    check-cast v2, Ljava/lang/String;

    .line 17104928
    .line 17104929
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104933
    .line 17104934
    .line 17104935
    return-object p1

    .line 17104936
    :catch_0
    nop

    .line 17104937
    sget p1, Lhjd/b;->a:I

    .line 17104938
    .line 17104939
    if-eqz p1, :cond_2

    .line 17104940
    .line 17104941
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104944
    .line 17104945
    .line 17104946
    const-string v1, "Unable to load image from path: "

    .line 17104947
    .line 17104948
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    goto :goto_1

    .line 17104955
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object p1

    .line 17104959
    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104963
    return-object p1

    .line 17104964
    :catch_1
    nop

    .line 17104965
    sget p1, Lhjd/b;->a:I

    .line 17104966
    .line 17104967
    if-eqz p1, :cond_2

    .line 17104968
    .line 17104969
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104970
    .line 17104971
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104972
    .line 17104973
    .line 17104974
    const-string v1, "Unable to load image from URI: "

    .line 17104975
    .line 17104976
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104977
    .line 17104978
    .line 17104979
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104980
    .line 17104981
    .line 17104982
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 17104983
    return-object p1
.end method

.method public D(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070980
    .line 19070981
    const/16 v1, 0x17

    .line 19070982
    .line 19070983
    if-lt v0, v1, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;->J(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    return-object p1

    .line 19070994
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;->E(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    if-eqz p1, :cond_2

    .line 19070999
    .line 19071000
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 19071001
    .line 19071002
    if-nez v0, :cond_1

    .line 19071003
    .line 19071004
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 19071005
    .line 19071006
    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 19071007
    .line 19071008
    if-eq v0, v1, :cond_2

    .line 19071009
    .line 19071010
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 19071011
    .line 19071012
    .line 19071013
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 19071014
    .line 19071015
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 19071016
    .line 19071017
    .line 19071018
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 19071019
    .line 19071020
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 19071021
    .line 19071022
    .line 19071023
    :cond_2
    return-object p1
.end method

.method public final E(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 17104896
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    packed-switch v0, :pswitch_data_0

    .line 17104901
    .line 17104902
    .line 17104903
    goto/16 :goto_0

    .line 17104904
    .line 17104905
    :pswitch_0
    invoke-virtual {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;->C(Landroid/content/Context;)Ljava/io/InputStream;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    if-eqz v0, :cond_2

    .line 17104910
    .line 17104911
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104912
    .line 17104913
    const/16 v4, 0x1a

    .line 17104914
    .line 17104915
    if-lt v3, v4, :cond_0

    .line 17104916
    .line 17104917
    new-instance v2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 17104918
    .line 17104919
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 17104920
    .line 17104921
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object p1

    .line 17104925
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v0

    .line 17104929
    invoke-direct {v3, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-direct {v2, v1, v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 17104933
    .line 17104934
    .line 17104935
    return-object v2

    .line 17104936
    :cond_0
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17104937
    .line 17104938
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object p1

    .line 17104942
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v0

    .line 17104946
    invoke-static {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object v0

    .line 17104950
    invoke-direct {v1, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17104951
    .line 17104952
    .line 17104953
    return-object v1

    .line 17104954
    :pswitch_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17104955
    .line 17104956
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object p1

    .line 17104960
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104961
    .line 17104962
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17104963
    .line 17104964
    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v1

    .line 17104968
    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17104969
    .line 17104970
    .line 17104971
    return-object v0

    .line 17104972
    :pswitch_2
    invoke-virtual {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;->C(Landroid/content/Context;)Ljava/io/InputStream;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v0

    .line 17104976
    if-eqz v0, :cond_2

    .line 17104977
    .line 17104978
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17104979
    .line 17104980
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object p1

    .line 17104984
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v0

    .line 17104988
    invoke-direct {v1, p1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17104989
    .line 17104990
    .line 17104991
    return-object v1

    .line 17104992
    :pswitch_3
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17104993
    .line 17104994
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104995
    .line 17104996
    .line 17104997
    move-result-object p1

    .line 17104998
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104999
    .line 17105000
    check-cast v1, [B

    .line 17105001
    .line 17105002
    iget v2, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 17105003
    .line 17105004
    iget v3, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 17105005
    .line 17105006
    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object v1

    .line 17105010
    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17105011
    .line 17105012
    .line 17105013
    return-object v0

    .line 17105014
    :pswitch_4
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->v()Ljava/lang/String;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object v0

    .line 17105018
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17105019
    .line 17105020
    .line 17105021
    move-result v3

    .line 17105022
    if-eqz v3, :cond_1

    .line 17105023
    .line 17105024
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object v0

    .line 17105028
    :cond_1
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/IconCompat;->x(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-object v0

    .line 17105032
    :try_start_0
    iget v3, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 17105033
    .line 17105034
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object p1

    .line 17105038
    invoke-static {v0, v3, p1}, Ly1/f;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105042
    return-object p1

    .line 17105043
    :catch_0
    nop

    .line 17105044
    sget p1, Lhjd/b;->a:I

    .line 17105045
    .line 17105046
    if-eqz p1, :cond_2

    .line 17105047
    .line 17105048
    const/4 p1, 0x2

    .line 17105049
    new-array p1, p1, [Ljava/lang/Object;

    .line 17105050
    .line 17105051
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 17105052
    .line 17105053
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-object v0

    .line 17105057
    aput-object v0, p1, v2

    .line 17105058
    .line 17105059
    const/4 v0, 0x1

    .line 17105060
    iget-object v2, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17105061
    .line 17105062
    aput-object v2, p1, v0

    .line 17105063
    .line 17105064
    const-string v0, "Unable to load resource 0x%08x from pkg=%s"

    .line 17105065
    .line 17105066
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17105067
    .line 17105068
    .line 17105069
    goto :goto_0

    .line 17105070
    :pswitch_5
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17105071
    .line 17105072
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17105073
    .line 17105074
    .line 17105075
    move-result-object p1

    .line 17105076
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17105077
    .line 17105078
    check-cast v1, Landroid/graphics/Bitmap;

    .line 17105079
    .line 17105080
    invoke-direct {v0, p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17105081
    .line 17105082
    .line 17105083
    return-object v0

    .line 17105084
    :cond_2
    :goto_0
    return-object v1

    .line 17105085
    nop

    .line 17105086
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public F()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->i:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/graphics/PorterDuff$Mode;->valueOf(Ljava/lang/String;)Landroid/graphics/PorterDuff$Mode;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 262151
    .line 262152
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262153
    .line 262154
    const/4 v1, 0x0

    .line 262155
    packed-switch v0, :pswitch_data_0

    .line 262156
    .line 262157
    .line 262158
    :pswitch_0
    goto :goto_0

    .line 262159
    :pswitch_1
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 262160
    .line 262161
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :pswitch_2
    new-instance v0, Ljava/lang/String;

    .line 262165
    .line 262166
    iget-object v2, p0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 262167
    .line 262168
    const-string v3, "UTF-16"

    .line 262169
    .line 262170
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v3

    .line 262174
    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262178
    .line 262179
    iget v2, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262180
    .line 262181
    const/4 v3, 0x2

    .line 262182
    if-ne v2, v3, :cond_2

    .line 262183
    .line 262184
    iget-object v2, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 262185
    .line 262186
    if-nez v2, :cond_2

    .line 262187
    .line 262188
    check-cast v0, Ljava/lang/String;

    .line 262189
    .line 262190
    const/4 v2, -0x1

    .line 262191
    const-string v3, ":"

    .line 262192
    .line 262193
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    aget-object v0, v0, v1

    .line 262198
    .line 262199
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :pswitch_3
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/os/Parcelable;

    .line 262203
    .line 262204
    if-eqz v0, :cond_0

    .line 262205
    .line 262206
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_0
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 262210
    .line 262211
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262212
    .line 262213
    const/4 v2, 0x3

    .line 262214
    iput v2, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262215
    .line 262216
    iput v1, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 262217
    .line 262218
    array-length v0, v0

    .line 262219
    iput v0, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 262220
    .line 262221
    goto :goto_0

    .line 262222
    :pswitch_4
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/os/Parcelable;

    .line 262223
    .line 262224
    if-eqz v0, :cond_1

    .line 262225
    .line 262226
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262227
    .line 262228
    goto :goto_0

    .line 262229
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262230
    .line 262231
    const-string v1, "Invalid icon"

    .line 262232
    .line 262233
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262234
    .line 262235
    .line 262236
    throw v0

    .line 262237
    :cond_2
    :goto_0
    return-void

    .line 262238
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public G(Z)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroid/graphics/PorterDuff$Mode;->name()Ljava/lang/String;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    iput-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->i:Ljava/lang/String;

    .line 17104903
    .line 17104904
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 17104905
    .line 17104906
    const-string v1, "UTF-16"

    .line 17104907
    .line 17104908
    packed-switch v0, :pswitch_data_0

    .line 17104909
    .line 17104910
    .line 17104911
    :pswitch_0
    goto :goto_0

    .line 17104912
    :pswitch_1
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104913
    .line 17104914
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p1

    .line 17104918
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v0

    .line 17104922
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object p1

    .line 17104926
    iput-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 17104927
    .line 17104928
    goto :goto_0

    .line 17104929
    :pswitch_2
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104930
    .line 17104931
    check-cast p1, [B

    .line 17104932
    .line 17104933
    iput-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 17104934
    .line 17104935
    goto :goto_0

    .line 17104936
    :pswitch_3
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104937
    .line 17104938
    check-cast p1, Ljava/lang/String;

    .line 17104939
    .line 17104940
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v0

    .line 17104944
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object p1

    .line 17104948
    iput-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 17104949
    .line 17104950
    goto :goto_0

    .line 17104951
    :pswitch_4
    if-eqz p1, :cond_0

    .line 17104952
    .line 17104953
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104954
    .line 17104955
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17104956
    .line 17104957
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17104958
    .line 17104959
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17104960
    .line 17104961
    .line 17104962
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 17104963
    .line 17104964
    const/16 v2, 0x5a

    .line 17104965
    .line 17104966
    invoke-virtual {p1, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17104967
    .line 17104968
    .line 17104969
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object p1

    .line 17104973
    iput-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->c:[B

    .line 17104974
    .line 17104975
    goto :goto_0

    .line 17104976
    :cond_0
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104977
    .line 17104978
    check-cast p1, Landroid/os/Parcelable;

    .line 17104979
    .line 17104980
    iput-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/os/Parcelable;

    .line 17104981
    .line 17104982
    goto :goto_0

    .line 17104983
    :pswitch_5
    if-nez p1, :cond_1

    .line 17104984
    .line 17104985
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104986
    .line 17104987
    check-cast p1, Landroid/os/Parcelable;

    .line 17104988
    .line 17104989
    iput-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->d:Landroid/os/Parcelable;

    .line 17104990
    .line 17104991
    goto :goto_0

    .line 17104992
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104993
    .line 17104994
    const-string v0, "Can\'t serialize Icon created with IconCompat#createFromIcon"

    .line 17104995
    .line 17104996
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104997
    .line 17104998
    .line 17104999
    throw p1

    .line 17105000
    :goto_0
    return-void

    .line 17105001
    nop

    .line 17105002
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public H()Landroid/os/Bundle;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262150
    .line 262151
    const-string v2, "obj"

    .line 262152
    .line 262153
    packed-switch v1, :pswitch_data_0

    .line 262154
    .line 262155
    .line 262156
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262157
    .line 262158
    const-string v1, "Invalid icon"

    .line 262159
    .line 262160
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    throw v0

    .line 262164
    :pswitch_1
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262165
    .line 262166
    check-cast v1, [B

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :pswitch_2
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262173
    .line 262174
    check-cast v1, Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :pswitch_3
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262181
    .line 262182
    check-cast v1, Landroid/graphics/Bitmap;

    .line 262183
    .line 262184
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :pswitch_4
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262189
    .line 262190
    check-cast v1, Landroid/os/Parcelable;

    .line 262191
    .line 262192
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262193
    .line 262194
    .line 262195
    :goto_0
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262196
    .line 262197
    const-string v2, "type"

    .line 262198
    .line 262199
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 262203
    .line 262204
    const-string v2, "int1"

    .line 262205
    .line 262206
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262207
    .line 262208
    .line 262209
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 262210
    .line 262211
    const-string v2, "int2"

    .line 262212
    .line 262213
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262214
    .line 262215
    .line 262216
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 262217
    .line 262218
    const-string v2, "string1"

    .line 262219
    .line 262220
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262221
    .line 262222
    .line 262223
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 262224
    .line 262225
    if-eqz v1, :cond_0

    .line 262226
    .line 262227
    const-string v2, "tint_list"

    .line 262228
    .line 262229
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262230
    .line 262231
    .line 262232
    :cond_0
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 262233
    .line 262234
    sget-object v2, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 262235
    .line 262236
    if-eq v1, v2, :cond_1

    .line 262237
    .line 262238
    invoke-virtual {v1}, Landroid/graphics/PorterDuff$Mode;->name()Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v1

    .line 262242
    const-string v2, "tint_mode"

    .line 262243
    .line 262244
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262245
    .line 262246
    .line 262247
    :cond_1
    return-object v0

    .line 262248
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public I()Landroid/graphics/drawable/Icon;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/core/graphics/drawable/IconCompat;->J(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    return-object v0
.end method

.method public J(Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const/16 v2, 0x1a

    .line 17104900
    .line 17104901
    packed-switch v0, :pswitch_data_0

    .line 17104902
    .line 17104903
    .line 17104904
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104905
    .line 17104906
    const-string v0, "Unknown type"

    .line 17104907
    .line 17104908
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104909
    .line 17104910
    .line 17104911
    throw p1

    .line 17104912
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104913
    .line 17104914
    const/16 v3, 0x1e

    .line 17104915
    .line 17104916
    if-lt v0, v3, :cond_0

    .line 17104917
    .line 17104918
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->A()Landroid/net/Uri;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmapContentUri(Landroid/net/Uri;)Landroid/graphics/drawable/Icon;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object p1

    .line 17104926
    goto/16 :goto_0

    .line 17104927
    .line 17104928
    :cond_0
    if-eqz p1, :cond_3

    .line 17104929
    .line 17104930
    invoke-virtual {p0, p1}, Landroidx/core/graphics/drawable/IconCompat;->C(Landroid/content/Context;)Ljava/io/InputStream;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object p1

    .line 17104934
    if-eqz p1, :cond_2

    .line 17104935
    .line 17104936
    if-lt v0, v2, :cond_1

    .line 17104937
    .line 17104938
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object p1

    .line 17104942
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object p1

    .line 17104946
    goto/16 :goto_0

    .line 17104947
    .line 17104948
    :cond_1
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object p1

    .line 17104952
    invoke-static {p1, v1}, Landroidx/core/graphics/drawable/IconCompat;->j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object p1

    .line 17104956
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object p1

    .line 17104960
    goto/16 :goto_0

    .line 17104961
    .line 17104962
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104963
    .line 17104964
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104965
    .line 17104966
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104967
    .line 17104968
    .line 17104969
    const-string v1, "Cannot load adaptive icon from uri: "

    .line 17104970
    .line 17104971
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->A()Landroid/net/Uri;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v1

    .line 17104978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v0

    .line 17104985
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104986
    .line 17104987
    .line 17104988
    throw p1

    .line 17104989
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104990
    .line 17104991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104992
    .line 17104993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104994
    .line 17104995
    .line 17104996
    const-string v1, "Context is required to resolve the file uri of the icon: "

    .line 17104997
    .line 17104998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104999
    .line 17105000
    .line 17105001
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->A()Landroid/net/Uri;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object v1

    .line 17105005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105006
    .line 17105007
    .line 17105008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object v0

    .line 17105012
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105013
    .line 17105014
    .line 17105015
    throw p1

    .line 17105016
    :pswitch_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105017
    .line 17105018
    if-lt p1, v2, :cond_4

    .line 17105019
    .line 17105020
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17105021
    .line 17105022
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17105023
    .line 17105024
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithAdaptiveBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object p1

    .line 17105028
    goto :goto_0

    .line 17105029
    :cond_4
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17105030
    .line 17105031
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17105032
    .line 17105033
    invoke-static {p1, v1}, Landroidx/core/graphics/drawable/IconCompat;->j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object p1

    .line 17105037
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object p1

    .line 17105041
    goto :goto_0

    .line 17105042
    :pswitch_3
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17105043
    .line 17105044
    check-cast p1, Ljava/lang/String;

    .line 17105045
    .line 17105046
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithContentUri(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    .line 17105047
    .line 17105048
    .line 17105049
    move-result-object p1

    .line 17105050
    goto :goto_0

    .line 17105051
    :pswitch_4
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17105052
    .line 17105053
    check-cast p1, [B

    .line 17105054
    .line 17105055
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 17105056
    .line 17105057
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 17105058
    .line 17105059
    invoke-static {p1, v0, v1}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    .line 17105060
    .line 17105061
    .line 17105062
    move-result-object p1

    .line 17105063
    goto :goto_0

    .line 17105064
    :pswitch_5
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->v()Ljava/lang/String;

    .line 17105065
    .line 17105066
    .line 17105067
    move-result-object p1

    .line 17105068
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 17105069
    .line 17105070
    invoke-static {p1, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    .line 17105071
    .line 17105072
    .line 17105073
    move-result-object p1

    .line 17105074
    goto :goto_0

    .line 17105075
    :pswitch_6
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17105076
    .line 17105077
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17105078
    .line 17105079
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 17105080
    .line 17105081
    .line 17105082
    move-result-object p1

    .line 17105083
    :goto_0
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 17105084
    .line 17105085
    if-eqz v0, :cond_5

    .line 17105086
    .line 17105087
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    .line 17105088
    .line 17105089
    .line 17105090
    :cond_5
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 17105091
    .line 17105092
    sget-object v1, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 17105093
    .line 17105094
    if-eq v0, v1, :cond_6

    .line 17105095
    .line 17105096
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Icon;->setTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Icon;

    .line 17105097
    .line 17105098
    .line 17105099
    :cond_6
    return-object p1

    .line 17105100
    :pswitch_7
    iget-object p1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17105101
    .line 17105102
    check-cast p1, Landroid/graphics/drawable/Icon;

    .line 17105103
    .line 17105104
    return-object p1

    .line 17105105
    nop

    .line 17105106
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public f(Landroid/content/Intent;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p0, p3}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/Context;)V

    .line 50528257
    .line 50528258
    .line 50528259
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 50528260
    .line 50528261
    const/4 v1, 0x1

    .line 50528262
    if-eq v0, v1, :cond_5

    .line 50528263
    .line 50528264
    const/4 v2, 0x2

    .line 50528265
    if-eq v0, v2, :cond_1

    .line 50528266
    .line 50528267
    const/4 p3, 0x5

    .line 50528268
    if-ne v0, p3, :cond_0

    .line 50528269
    .line 50528270
    iget-object p3, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 50528271
    .line 50528272
    check-cast p3, Landroid/graphics/Bitmap;

    .line 50528273
    .line 50528274
    invoke-static {p3, v1}, Landroidx/core/graphics/drawable/IconCompat;->j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object p3

    .line 50528278
    goto/16 :goto_2

    .line 50528279
    .line 50528280
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528281
    .line 50528282
    const-string p2, "Icon type not supported for intent shortcuts"

    .line 50528283
    .line 50528284
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528285
    .line 50528286
    .line 50528287
    throw p1

    .line 50528288
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->v()Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v0

    .line 50528292
    const/4 v1, 0x0

    .line 50528293
    invoke-virtual {p3, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p3

    .line 50528297
    if-nez p2, :cond_2

    .line 50528298
    .line 50528299
    const-string p2, "android.intent.extra.shortcut.ICON_RESOURCE"

    .line 50528300
    .line 50528301
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 50528302
    .line 50528303
    invoke-static {p3, v0}, Landroid/content/Intent$ShortcutIconResource;->fromContext(Landroid/content/Context;I)Landroid/content/Intent$ShortcutIconResource;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p3

    .line 50528307
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50528308
    .line 50528309
    .line 50528310
    return-void

    .line 50528311
    :cond_2
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 50528312
    .line 50528313
    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object v0

    .line 50528317
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50528318
    .line 50528319
    .line 50528320
    move-result v2

    .line 50528321
    if-lez v2, :cond_4

    .line 50528322
    .line 50528323
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 50528324
    .line 50528325
    .line 50528326
    move-result v2

    .line 50528327
    if-gtz v2, :cond_3

    .line 50528328
    .line 50528329
    goto :goto_0

    .line 50528330
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50528331
    .line 50528332
    .line 50528333
    move-result p3

    .line 50528334
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 50528335
    .line 50528336
    .line 50528337
    move-result v2

    .line 50528338
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50528339
    .line 50528340
    invoke-static {p3, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50528341
    .line 50528342
    .line 50528343
    move-result-object p3

    .line 50528344
    goto :goto_1

    .line 50528345
    :cond_4
    :goto_0
    const-string v2, "activity"

    .line 50528346
    .line 50528347
    invoke-virtual {p3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p3

    .line 50528351
    check-cast p3, Landroid/app/ActivityManager;

    .line 50528352
    .line 50528353
    invoke-virtual {p3}, Landroid/app/ActivityManager;->getLauncherLargeIconSize()I

    .line 50528354
    .line 50528355
    .line 50528356
    move-result p3

    .line 50528357
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 50528358
    .line 50528359
    invoke-static {p3, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 50528360
    .line 50528361
    .line 50528362
    move-result-object p3

    .line 50528363
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50528364
    .line 50528365
    .line 50528366
    move-result v2

    .line 50528367
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50528368
    .line 50528369
    .line 50528370
    move-result v3

    .line 50528371
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50528372
    .line 50528373
    .line 50528374
    new-instance v1, Landroid/graphics/Canvas;

    .line 50528375
    .line 50528376
    invoke-direct {v1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50528377
    .line 50528378
    .line 50528379
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528380
    .line 50528381
    .line 50528382
    goto :goto_2

    .line 50528383
    :catch_0
    move-exception p1

    .line 50528384
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 50528385
    .line 50528386
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528387
    .line 50528388
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528389
    .line 50528390
    .line 50528391
    const-string v0, "Can\'t find package "

    .line 50528392
    .line 50528393
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528394
    .line 50528395
    .line 50528396
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 50528397
    .line 50528398
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528399
    .line 50528400
    .line 50528401
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528402
    .line 50528403
    .line 50528404
    move-result-object p3

    .line 50528405
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528406
    .line 50528407
    .line 50528408
    throw p2

    .line 50528409
    :cond_5
    iget-object p3, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 50528410
    .line 50528411
    check-cast p3, Landroid/graphics/Bitmap;

    .line 50528412
    .line 50528413
    if-eqz p2, :cond_6

    .line 50528414
    .line 50528415
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 50528416
    .line 50528417
    .line 50528418
    move-result-object v0

    .line 50528419
    invoke-virtual {p3, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object p3

    .line 50528423
    :cond_6
    :goto_2
    if-eqz p2, :cond_7

    .line 50528424
    .line 50528425
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50528426
    .line 50528427
    .line 50528428
    move-result v0

    .line 50528429
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50528430
    .line 50528431
    .line 50528432
    move-result v1

    .line 50528433
    div-int/lit8 v2, v0, 0x2

    .line 50528434
    .line 50528435
    div-int/lit8 v3, v1, 0x2

    .line 50528436
    .line 50528437
    invoke-virtual {p2, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50528438
    .line 50528439
    .line 50528440
    new-instance v0, Landroid/graphics/Canvas;

    .line 50528441
    .line 50528442
    invoke-direct {v0, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 50528443
    .line 50528444
    .line 50528445
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 50528446
    .line 50528447
    .line 50528448
    :cond_7
    const-string p2, "android.intent.extra.shortcut.ICON"

    .line 50528449
    .line 50528450
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 50528451
    .line 50528452
    .line 50528453
    return-void
.end method

.method public g(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 17104897
    .line 17104898
    const/4 v1, 0x2

    .line 17104899
    if-ne v0, v1, :cond_2

    .line 17104900
    .line 17104901
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 17104902
    .line 17104903
    if-eqz v0, :cond_2

    .line 17104904
    .line 17104905
    check-cast v0, Ljava/lang/String;

    .line 17104906
    .line 17104907
    const-string v1, ":"

    .line 17104908
    .line 17104909
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v2

    .line 17104913
    if-nez v2, :cond_0

    .line 17104914
    .line 17104915
    return-void

    .line 17104916
    :cond_0
    const/4 v2, -0x1

    .line 17104917
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v3

    .line 17104921
    const/4 v4, 0x1

    .line 17104922
    aget-object v3, v3, v4

    .line 17104923
    .line 17104924
    const-string v5, "/"

    .line 17104925
    .line 17104926
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v6

    .line 17104930
    const/4 v7, 0x0

    .line 17104931
    aget-object v6, v6, v7

    .line 17104932
    .line 17104933
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v3

    .line 17104937
    aget-object v3, v3, v4

    .line 17104938
    .line 17104939
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v0

    .line 17104943
    aget-object v0, v0, v7

    .line 17104944
    .line 17104945
    const-string v1, "0_resource_name_obfuscated"

    .line 17104946
    .line 17104947
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v1

    .line 17104951
    if-eqz v1, :cond_1

    .line 17104952
    .line 17104953
    return-void

    .line 17104954
    :cond_1
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->v()Ljava/lang/String;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v1

    .line 17104958
    invoke-static {p1, v1}, Landroidx/core/graphics/drawable/IconCompat;->x(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object p1

    .line 17104962
    invoke-virtual {p1, v3, v6, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17104963
    .line 17104964
    .line 17104965
    move-result p1

    .line 17104966
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 17104967
    .line 17104968
    if-eq v0, p1, :cond_2

    .line 17104969
    .line 17104970
    iput p1, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 17104971
    .line 17104972
    :cond_2
    return-void
.end method

.method public s()Landroid/graphics/Bitmap;
    .locals 3

    .line 262144
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-ne v0, v1, :cond_1

    .line 262148
    .line 262149
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262150
    .line 262151
    const/16 v2, 0x17

    .line 262152
    .line 262153
    if-lt v1, v2, :cond_1

    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262156
    .line 262157
    instance-of v1, v0, Landroid/graphics/Bitmap;

    .line 262158
    .line 262159
    if-eqz v1, :cond_0

    .line 262160
    .line 262161
    check-cast v0, Landroid/graphics/Bitmap;

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_0
    const/4 v0, 0x0

    .line 262165
    return-object v0

    .line 262166
    :cond_1
    const/4 v1, 0x1

    .line 262167
    if-ne v0, v1, :cond_2

    .line 262168
    .line 262169
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262170
    .line 262171
    check-cast v0, Landroid/graphics/Bitmap;

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :cond_2
    const/4 v2, 0x5

    .line 262175
    if-ne v0, v2, :cond_3

    .line 262176
    .line 262177
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262178
    .line 262179
    check-cast v0, Landroid/graphics/Bitmap;

    .line 262180
    .line 262181
    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->j(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0

    .line 262186
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262187
    .line 262188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    const-string v2, "called getBitmap() on "

    .line 262194
    .line 262195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v1

    .line 262205
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    throw v0
.end method

.method public t()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65542
    .line 65543
    const/16 v2, 0x17

    .line 65544
    .line 65545
    if-lt v1, v2, :cond_0

    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 65548
    .line 65549
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 65550
    .line 65551
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->u(Landroid/graphics/drawable/Icon;)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const/4 v1, 0x2

    .line 65557
    if-ne v0, v1, :cond_1

    .line 65558
    .line 65559
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 65560
    .line 65561
    return v0

    .line 65562
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65563
    .line 65564
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v2, "called getResId() on "

    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262150
    .line 262151
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    return-object v0

    .line 262156
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    const-string v1, "Icon(typ="

    .line 262159
    .line 262160
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262164
    .line 262165
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->K(I)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262173
    .line 262174
    packed-switch v1, :pswitch_data_0

    .line 262175
    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :pswitch_0
    const-string v1, " uri="

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :pswitch_1
    const-string v1, " len="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->e:I

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 262200
    .line 262201
    if-eqz v1, :cond_1

    .line 262202
    .line 262203
    const-string v1, " off="

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    iget v1, p0, Landroidx/core/graphics/drawable/IconCompat;->f:I

    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :pswitch_2
    const-string v1, " pkg="

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    const-string v1, " id="

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const/4 v1, 0x1

    .line 262230
    new-array v1, v1, [Ljava/lang/Object;

    .line 262231
    .line 262232
    const/4 v2, 0x0

    .line 262233
    invoke-virtual {p0}, Landroidx/core/graphics/drawable/IconCompat;->t()I

    .line 262234
    .line 262235
    .line 262236
    move-result v3

    .line 262237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v3

    .line 262241
    aput-object v3, v1, v2

    .line 262242
    .line 262243
    const-string v2, "0x%08x"

    .line 262244
    .line 262245
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v1

    .line 262249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    goto :goto_0

    .line 262253
    :pswitch_3
    const-string v1, " size="

    .line 262254
    .line 262255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262259
    .line 262260
    check-cast v1, Landroid/graphics/Bitmap;

    .line 262261
    .line 262262
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 262263
    .line 262264
    .line 262265
    move-result v1

    .line 262266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    const-string v1, "x"

    .line 262270
    .line 262271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    .line 262274
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262275
    .line 262276
    check-cast v1, Landroid/graphics/Bitmap;

    .line 262277
    .line 262278
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 262279
    .line 262280
    .line 262281
    move-result v1

    .line 262282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262283
    .line 262284
    .line 262285
    :cond_1
    :goto_0
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 262286
    .line 262287
    if-eqz v1, :cond_2

    .line 262288
    .line 262289
    const-string v1, " tint="

    .line 262290
    .line 262291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262292
    .line 262293
    .line 262294
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->g:Landroid/content/res/ColorStateList;

    .line 262295
    .line 262296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    .line 262299
    :cond_2
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 262300
    .line 262301
    sget-object v2, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 262302
    .line 262303
    if-eq v1, v2, :cond_3

    .line 262304
    .line 262305
    const-string v1, " mode="

    .line 262306
    .line 262307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262308
    .line 262309
    .line 262310
    iget-object v1, p0, Landroidx/core/graphics/drawable/IconCompat;->h:Landroid/graphics/PorterDuff$Mode;

    .line 262311
    .line 262312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262313
    .line 262314
    .line 262315
    :cond_3
    const-string v1, ")"

    .line 262316
    .line 262317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262318
    .line 262319
    .line 262320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262321
    .line 262322
    .line 262323
    move-result-object v0

    .line 262324
    return-object v0

    .line 262325
    nop

    .line 262326
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public v()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262150
    .line 262151
    const/16 v3, 0x17

    .line 262152
    .line 262153
    if-lt v2, v3, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262156
    .line 262157
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 262158
    .line 262159
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->w(Landroid/graphics/drawable/Icon;)Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0

    .line 262164
    :cond_0
    const/4 v2, 0x2

    .line 262165
    if-ne v0, v2, :cond_2

    .line 262166
    .line 262167
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 262176
    .line 262177
    check-cast v0, Ljava/lang/String;

    .line 262178
    .line 262179
    const-string v2, ":"

    .line 262180
    .line 262181
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    const/4 v1, 0x0

    .line 262186
    aget-object v0, v0, v1

    .line 262187
    .line 262188
    return-object v0

    .line 262189
    :cond_1
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->j:Ljava/lang/String;

    .line 262190
    .line 262191
    return-object v0

    .line 262192
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262193
    .line 262194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262197
    .line 262198
    .line 262199
    const-string v2, "called getResPackage() on "

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    throw v0
.end method

.method public y()I
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65542
    .line 65543
    const/16 v2, 0x17

    .line 65544
    .line 65545
    if-lt v1, v2, :cond_0

    .line 65546
    .line 65547
    iget-object v0, p0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 65548
    .line 65549
    check-cast v0, Landroid/graphics/drawable/Icon;

    .line 65550
    .line 65551
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->z(Landroid/graphics/drawable/Icon;)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    :cond_0
    return v0
.end method
