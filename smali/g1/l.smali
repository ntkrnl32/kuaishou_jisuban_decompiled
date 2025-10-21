.class public Lg1/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:Landroid/graphics/Rect;

.field public static d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    const v1, 0x10100a0

    .line 65540
    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    aput v1, v0, v2

    .line 65544
    .line 65545
    sput-object v0, Lg1/l;->a:[I

    .line 65546
    .line 65547
    new-array v0, v2, [I

    .line 65548
    .line 65549
    sput-object v0, Lg1/l;->b:[I

    .line 65550
    .line 65551
    new-instance v0, Landroid/graphics/Rect;

    .line 65552
    .line 65553
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lg1/l;->c:Landroid/graphics/Rect;

    .line 65557
    .line 65558
    :try_start_0
    const-string v0, "android.graphics.Insets"

    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lg1/l;->d:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65565
    .line 65566
    :catch_0
    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Z
    .locals 4
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21889024
    instance-of v0, p0, Landroid/graphics/drawable/DrawableContainer;

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_1

    .line 21889027
    .line 21889028
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object p0

    .line 21889032
    instance-of v0, p0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 21889033
    .line 21889034
    if-eqz v0, :cond_4

    .line 21889035
    .line 21889036
    check-cast p0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 21889037
    .line 21889038
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildren()[Landroid/graphics/drawable/Drawable;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object p0

    .line 21889042
    array-length v0, p0

    .line 21889043
    const/4 v1, 0x0

    .line 21889044
    const/4 v2, 0x0

    .line 21889045
    :goto_0
    if-ge v2, v0, :cond_4

    .line 21889046
    .line 21889047
    aget-object v3, p0, v2

    .line 21889048
    .line 21889049
    invoke-static {v3}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v3

    .line 21889053
    if-nez v3, :cond_0

    .line 21889054
    .line 21889055
    return v1

    .line 21889056
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_1
    instance-of v0, p0, La2/f;

    .line 21889060
    .line 21889061
    if-eqz v0, :cond_2

    .line 21889062
    .line 21889063
    check-cast p0, La2/f;

    .line 21889064
    .line 21889065
    invoke-interface {p0}, La2/f;->b()Landroid/graphics/drawable/Drawable;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p0

    .line 21889069
    invoke-static {p0}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 21889070
    .line 21889071
    .line 21889072
    move-result p0

    .line 21889073
    return p0

    .line 21889074
    :cond_2
    instance-of v0, p0, Lc1/c;

    .line 21889075
    .line 21889076
    if-eqz v0, :cond_3

    .line 21889077
    .line 21889078
    check-cast p0, Lc1/c;

    .line 21889079
    .line 21889080
    invoke-virtual {p0}, Lc1/c;->a()Landroid/graphics/drawable/Drawable;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p0

    .line 21889084
    invoke-static {p0}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 21889085
    .line 21889086
    .line 21889087
    move-result p0

    .line 21889088
    return p0

    .line 21889089
    :cond_3
    instance-of v0, p0, Landroid/graphics/drawable/ScaleDrawable;

    .line 21889090
    .line 21889091
    if-eqz v0, :cond_4

    .line 21889092
    .line 21889093
    check-cast p0, Landroid/graphics/drawable/ScaleDrawable;

    .line 21889094
    .line 21889095
    invoke-virtual {p0}, Landroid/graphics/drawable/ScaleDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object p0

    .line 21889099
    invoke-static {p0}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 21889100
    .line 21889101
    .line 21889102
    move-result p0

    .line 21889103
    return p0

    .line 21889104
    :cond_4
    const/4 p0, 0x1

    .line 21889105
    return p0
.end method

.method public static b(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p0    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x15

    .line 19070979
    .line 19070980
    if-ne v0, v1, :cond_0

    .line 19070981
    .line 19070982
    const-string v0, "android.graphics.drawable.VectorDrawable"

    .line 19070983
    .line 19070984
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    if-eqz v0, :cond_0

    .line 19070997
    .line 19070998
    invoke-static {p0}, Lg1/l;->c(Landroid/graphics/drawable/Drawable;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    return-void
.end method

.method public static c(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    array-length v1, v0

    .line 19070983
    if-nez v1, :cond_0

    .line 19070984
    .line 19070985
    goto :goto_0

    .line 19070986
    :cond_0
    sget-object v1, Lg1/l;->b:[I

    .line 19070987
    .line 19070988
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_1
    :goto_0
    sget-object v1, Lg1/l;->a:[I

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19070995
    .line 19070996
    .line 19070997
    :goto_1
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public static d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;
    .locals 12

    .line 21757952
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757953
    .line 21757954
    const/16 v1, 0x1d

    .line 21757955
    .line 21757956
    if-lt v0, v1, :cond_0

    .line 21757957
    .line 21757958
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpticalInsets()Landroid/graphics/Insets;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object p0

    .line 21757962
    new-instance v0, Landroid/graphics/Rect;

    .line 21757963
    .line 21757964
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21757965
    .line 21757966
    .line 21757967
    iget v1, p0, Landroid/graphics/Insets;->left:I

    .line 21757968
    .line 21757969
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 21757970
    .line 21757971
    iget v1, p0, Landroid/graphics/Insets;->right:I

    .line 21757972
    .line 21757973
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 21757974
    .line 21757975
    iget v1, p0, Landroid/graphics/Insets;->top:I

    .line 21757976
    .line 21757977
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 21757978
    .line 21757979
    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    .line 21757980
    .line 21757981
    iput p0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21757982
    .line 21757983
    return-object v0

    .line 21757984
    :cond_0
    sget-object v0, Lg1/l;->d:Ljava/lang/Class;

    .line 21757985
    .line 21757986
    if-eqz v0, :cond_7

    .line 21757987
    .line 21757988
    :try_start_0
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->q(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21757989
    .line 21757990
    .line 21757991
    move-result-object p0

    .line 21757992
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21757993
    .line 21757994
    .line 21757995
    move-result-object v0

    .line 21757996
    const-string v1, "getOpticalInsets"

    .line 21757997
    .line 21757998
    const/4 v2, 0x0

    .line 21757999
    new-array v3, v2, [Ljava/lang/Class;

    .line 21758000
    .line 21758001
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v0

    .line 21758005
    new-array v1, v2, [Ljava/lang/Object;

    .line 21758006
    .line 21758007
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758008
    .line 21758009
    .line 21758010
    move-result-object p0

    .line 21758011
    if-eqz p0, :cond_7

    .line 21758012
    .line 21758013
    new-instance v0, Landroid/graphics/Rect;

    .line 21758014
    .line 21758015
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21758016
    .line 21758017
    .line 21758018
    sget-object v1, Lg1/l;->d:Ljava/lang/Class;

    .line 21758019
    .line 21758020
    invoke-virtual {v1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v1

    .line 21758024
    array-length v3, v1

    .line 21758025
    const/4 v4, 0x0

    .line 21758026
    :goto_0
    if-ge v4, v3, :cond_6

    .line 21758027
    .line 21758028
    aget-object v5, v1, v4

    .line 21758029
    .line 21758030
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v6

    .line 21758034
    const/4 v7, -0x1

    .line 21758035
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v8

    .line 21758039
    const/4 v9, 0x3

    .line 21758040
    const/4 v10, 0x2

    .line 21758041
    const/4 v11, 0x1

    .line 21758042
    sparse-switch v8, :sswitch_data_0

    .line 21758043
    .line 21758044
    .line 21758045
    goto :goto_1

    .line 21758046
    :sswitch_0
    const-string v8, "right"

    .line 21758047
    .line 21758048
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v6

    .line 21758052
    if-eqz v6, :cond_1

    .line 21758053
    .line 21758054
    const/4 v7, 0x2

    .line 21758055
    goto :goto_1

    .line 21758056
    :sswitch_1
    const-string v8, "left"

    .line 21758057
    .line 21758058
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758059
    .line 21758060
    .line 21758061
    move-result v6

    .line 21758062
    if-eqz v6, :cond_1

    .line 21758063
    .line 21758064
    const/4 v7, 0x0

    .line 21758065
    goto :goto_1

    .line 21758066
    :sswitch_2
    const-string v8, "top"

    .line 21758067
    .line 21758068
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v6

    .line 21758072
    if-eqz v6, :cond_1

    .line 21758073
    .line 21758074
    const/4 v7, 0x1

    .line 21758075
    goto :goto_1

    .line 21758076
    :sswitch_3
    const-string v8, "bottom"

    .line 21758077
    .line 21758078
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v6

    .line 21758082
    if-eqz v6, :cond_1

    .line 21758083
    .line 21758084
    const/4 v7, 0x3

    .line 21758085
    :cond_1
    :goto_1
    if-eqz v7, :cond_5

    .line 21758086
    .line 21758087
    if-eq v7, v11, :cond_4

    .line 21758088
    .line 21758089
    if-eq v7, v10, :cond_3

    .line 21758090
    .line 21758091
    if-eq v7, v9, :cond_2

    .line 21758092
    .line 21758093
    goto :goto_2

    .line 21758094
    :cond_2
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 21758095
    .line 21758096
    .line 21758097
    move-result v5

    .line 21758098
    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 21758099
    .line 21758100
    goto :goto_2

    .line 21758101
    :cond_3
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 21758102
    .line 21758103
    .line 21758104
    move-result v5

    .line 21758105
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 21758106
    .line 21758107
    goto :goto_2

    .line 21758108
    :cond_4
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 21758109
    .line 21758110
    .line 21758111
    move-result v5

    .line 21758112
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 21758113
    .line 21758114
    goto :goto_2

    .line 21758115
    :cond_5
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 21758116
    .line 21758117
    .line 21758118
    move-result v5

    .line 21758119
    iput v5, v0, Landroid/graphics/Rect;->left:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758120
    .line 21758121
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 21758122
    .line 21758123
    goto :goto_0

    .line 21758124
    :cond_6
    return-object v0

    .line 21758125
    :catch_0
    :cond_7
    sget-object p0, Lg1/l;->c:Landroid/graphics/Rect;

    .line 21758126
    .line 21758127
    return-object p0

    .line 21758128
    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_3
        0x1c155 -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 38207488
    const/4 v0, 0x3

    .line 38207489
    if-eq p0, v0, :cond_2

    .line 38207490
    .line 38207491
    const/4 v0, 0x5

    .line 38207492
    if-eq p0, v0, :cond_1

    .line 38207493
    .line 38207494
    const/16 v0, 0x9

    .line 38207495
    .line 38207496
    if-eq p0, v0, :cond_0

    .line 38207497
    .line 38207498
    packed-switch p0, :pswitch_data_0

    .line 38207499
    .line 38207500
    .line 38207501
    return-object p1

    .line 38207502
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 38207503
    .line 38207504
    return-object p0

    .line 38207505
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 38207506
    .line 38207507
    return-object p0

    .line 38207508
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 38207509
    .line 38207510
    return-object p0

    .line 38207511
    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 38207512
    .line 38207513
    return-object p0

    .line 38207514
    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 38207515
    .line 38207516
    return-object p0

    .line 38207517
    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 38207518
    .line 38207519
    return-object p0

    .line 38207520
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
