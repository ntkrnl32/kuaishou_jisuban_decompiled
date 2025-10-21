.class public Lq3/h;
.super Lq3/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3/h$c;,
        Lq3/h$b;,
        Lq3/h$f;,
        Lq3/h$d;,
        Lq3/h$e;,
        Lq3/h$g;,
        Lq3/h$h;,
        Lq3/h$i;
    }
.end annotation


# static fields
.field public static final l:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public c:Lq3/h$h;

.field public d:Landroid/graphics/PorterDuffColorFilter;

.field public e:Landroid/graphics/ColorFilter;

.field public f:Z

.field public g:Z

.field public h:Landroid/graphics/drawable/Drawable$ConstantState;

.field public final i:[F

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1
    .line 2
    sput-object v0, Lq3/h;->l:Landroid/graphics/PorterDuff$Mode;

    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lq3/g;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x1

    .line 65540
    iput-boolean v0, p0, Lq3/h;->g:Z

    .line 65541
    .line 65542
    const/16 v0, 0x9

    .line 65543
    .line 65544
    new-array v0, v0, [F

    .line 65545
    .line 65546
    iput-object v0, p0, Lq3/h;->i:[F

    .line 65547
    .line 65548
    new-instance v0, Landroid/graphics/Matrix;

    .line 65549
    .line 65550
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Lq3/h;->j:Landroid/graphics/Matrix;

    .line 65554
    .line 65555
    new-instance v0, Landroid/graphics/Rect;

    .line 65556
    .line 65557
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 65561
    .line 65562
    new-instance v0, Lq3/h$h;

    .line 65563
    .line 65564
    invoke-direct {v0}, Lq3/h$h;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 65568
    .line 65569
    return-void
.end method

.method public constructor <init>(Lq3/h$h;)V
    .locals 2
    .param p1    # Lq3/h$h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Lq3/g;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x1

    .line 19070980
    iput-boolean v0, p0, Lq3/h;->g:Z

    .line 19070981
    .line 19070982
    const/16 v0, 0x9

    .line 19070983
    .line 19070984
    new-array v0, v0, [F

    .line 19070985
    .line 19070986
    iput-object v0, p0, Lq3/h;->i:[F

    .line 19070987
    .line 19070988
    new-instance v0, Landroid/graphics/Matrix;

    .line 19070989
    .line 19070990
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object v0, p0, Lq3/h;->j:Landroid/graphics/Matrix;

    .line 19070994
    .line 19070995
    new-instance v0, Landroid/graphics/Rect;

    .line 19070996
    .line 19070997
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    iput-object v0, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 19071001
    .line 19071002
    iput-object p1, p0, Lq3/h;->c:Lq3/h$h;

    .line 19071003
    .line 19071004
    iget-object v0, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 19071005
    .line 19071006
    iget-object v1, p1, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 19071007
    .line 19071008
    iget-object p1, p1, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 19071009
    .line 19071010
    invoke-virtual {p0, v0, v1, p1}, Lq3/h;->m(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    iput-object p1, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 19071015
    .line 19071016
    return-void
.end method

.method public static a(IF)I
    .locals 2

    .line 35520512
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    const v1, 0xffffff

    .line 35520517
    .line 35520518
    .line 35520519
    and-int/2addr p0, v1

    .line 35520520
    int-to-float v0, v0

    .line 35520521
    mul-float v0, v0, p1

    .line 35520522
    .line 35520523
    float-to-int p1, v0

    .line 35520524
    shl-int/lit8 p1, p1, 0x18

    .line 35520525
    .line 35520526
    or-int/2addr p0, p1

    .line 35520527
    return p0
.end method

.method public static e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lq3/h;
    .locals 4
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55771137
    .line 55771138
    const/16 v1, 0x18

    .line 55771139
    .line 55771140
    if-lt v0, v1, :cond_0

    .line 55771141
    .line 55771142
    new-instance v0, Lq3/h;

    .line 55771143
    .line 55771144
    invoke-direct {v0}, Lq3/h;-><init>()V

    .line 55771145
    .line 55771146
    .line 55771147
    invoke-static {p0, p1, p2}, Ly1/f;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 55771148
    .line 55771149
    .line 55771150
    move-result-object p0

    .line 55771151
    iput-object p0, v0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 55771152
    .line 55771153
    new-instance p0, Lq3/h$i;

    .line 55771154
    .line 55771155
    iget-object p1, v0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 55771156
    .line 55771157
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object p1

    .line 55771161
    invoke-direct {p0, p1}, Lq3/h$i;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 55771162
    .line 55771163
    .line 55771164
    iput-object p0, v0, Lq3/h;->h:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 55771165
    .line 55771166
    return-object v0

    .line 55771167
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 55771168
    .line 55771169
    .line 55771170
    move-result-object p1

    .line 55771171
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object v0

    .line 55771175
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 55771176
    .line 55771177
    .line 55771178
    move-result v1

    .line 55771179
    const/4 v2, 0x2

    .line 55771180
    if-eq v1, v2, :cond_1

    .line 55771181
    .line 55771182
    const/4 v3, 0x1

    .line 55771183
    if-eq v1, v3, :cond_1

    .line 55771184
    .line 55771185
    goto :goto_0

    .line 55771186
    :cond_1
    if-ne v1, v2, :cond_2

    .line 55771187
    .line 55771188
    invoke-static {p0, p1, v0, p2}, Lq3/h;->f(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lq3/h;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object p0

    .line 55771192
    return-object p0

    .line 55771193
    :cond_2
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 55771194
    .line 55771195
    const-string p1, "No start tag found"

    .line 55771196
    .line 55771197
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 55771198
    .line 55771199
    .line 55771200
    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771201
    :catch_0
    const/4 p0, 0x0

    .line 55771202
    return-object p0
.end method

.method public static f(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lq3/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 67633152
    new-instance v0, Lq3/h;

    .line 67633153
    .line 67633154
    invoke-direct {v0}, Lq3/h;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-virtual {v0, p0, p1, p2, p3}, Lq3/h;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 67633158
    .line 67633159
    .line 67633160
    return-object v0
.end method

.method public static j(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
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


# virtual methods
.method public canApplyTheme()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->b(Landroid/graphics/drawable/Drawable;)Z

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 21757952
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 21757953
    .line 21757954
    if-eqz v0, :cond_0

    .line 21757955
    .line 21757956
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21757957
    .line 21757958
    .line 21757959
    return-void

    .line 21757960
    :cond_0
    iget-object v0, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 21757961
    .line 21757962
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 21757963
    .line 21757964
    .line 21757965
    iget-object v0, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 21757966
    .line 21757967
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v0

    .line 21757971
    if-lez v0, :cond_9

    .line 21757972
    .line 21757973
    iget-object v0, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 21757974
    .line 21757975
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21757976
    .line 21757977
    .line 21757978
    move-result v0

    .line 21757979
    if-gtz v0, :cond_1

    .line 21757980
    .line 21757981
    goto/16 :goto_1

    .line 21757982
    .line 21757983
    :cond_1
    iget-object v0, p0, Lq3/h;->e:Landroid/graphics/ColorFilter;

    .line 21757984
    .line 21757985
    if-nez v0, :cond_2

    .line 21757986
    .line 21757987
    iget-object v0, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 21757988
    .line 21757989
    :cond_2
    iget-object v1, p0, Lq3/h;->j:Landroid/graphics/Matrix;

    .line 21757990
    .line 21757991
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 21757992
    .line 21757993
    .line 21757994
    iget-object v1, p0, Lq3/h;->j:Landroid/graphics/Matrix;

    .line 21757995
    .line 21757996
    iget-object v2, p0, Lq3/h;->i:[F

    .line 21757997
    .line 21757998
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 21757999
    .line 21758000
    .line 21758001
    iget-object v1, p0, Lq3/h;->i:[F

    .line 21758002
    .line 21758003
    const/4 v2, 0x0

    .line 21758004
    aget v1, v1, v2

    .line 21758005
    .line 21758006
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v1

    .line 21758010
    iget-object v3, p0, Lq3/h;->i:[F

    .line 21758011
    .line 21758012
    const/4 v4, 0x4

    .line 21758013
    aget v3, v3, v4

    .line 21758014
    .line 21758015
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 21758016
    .line 21758017
    .line 21758018
    move-result v3

    .line 21758019
    iget-object v4, p0, Lq3/h;->i:[F

    .line 21758020
    .line 21758021
    const/4 v5, 0x1

    .line 21758022
    aget v4, v4, v5

    .line 21758023
    .line 21758024
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v4

    .line 21758028
    iget-object v5, p0, Lq3/h;->i:[F

    .line 21758029
    .line 21758030
    const/4 v6, 0x3

    .line 21758031
    aget v5, v5, v6

    .line 21758032
    .line 21758033
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v5

    .line 21758037
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21758038
    .line 21758039
    const/4 v7, 0x0

    .line 21758040
    cmpl-float v4, v4, v7

    .line 21758041
    .line 21758042
    if-nez v4, :cond_3

    .line 21758043
    .line 21758044
    cmpl-float v4, v5, v7

    .line 21758045
    .line 21758046
    if-eqz v4, :cond_4

    .line 21758047
    .line 21758048
    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21758049
    .line 21758050
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21758051
    .line 21758052
    :cond_4
    iget-object v4, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 21758053
    .line 21758054
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 21758055
    .line 21758056
    .line 21758057
    move-result v4

    .line 21758058
    int-to-float v4, v4

    .line 21758059
    mul-float v4, v4, v1

    .line 21758060
    .line 21758061
    float-to-int v1, v4

    .line 21758062
    iget-object v4, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 21758063
    .line 21758064
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v4

    .line 21758068
    int-to-float v4, v4

    .line 21758069
    mul-float v4, v4, v3

    .line 21758070
    .line 21758071
    float-to-int v3, v4

    .line 21758072
    const/16 v4, 0x800

    .line 21758073
    .line 21758074
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v1

    .line 21758078
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 21758079
    .line 21758080
    .line 21758081
    move-result v3

    .line 21758082
    if-lez v1, :cond_9

    .line 21758083
    .line 21758084
    if-gtz v3, :cond_5

    .line 21758085
    .line 21758086
    goto :goto_1

    .line 21758087
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21758088
    .line 21758089
    .line 21758090
    move-result v4

    .line 21758091
    iget-object v5, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 21758092
    .line 21758093
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 21758094
    .line 21758095
    int-to-float v8, v8

    .line 21758096
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 21758097
    .line 21758098
    int-to-float v5, v5

    .line 21758099
    invoke-virtual {p1, v8, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-virtual {p0}, Lq3/h;->i()Z

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v5

    .line 21758106
    if-eqz v5, :cond_6

    .line 21758107
    .line 21758108
    iget-object v5, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 21758109
    .line 21758110
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 21758111
    .line 21758112
    .line 21758113
    move-result v5

    .line 21758114
    int-to-float v5, v5

    .line 21758115
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21758116
    .line 21758117
    .line 21758118
    const/high16 v5, -0x40800000    # -1.0f

    .line 21758119
    .line 21758120
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 21758121
    .line 21758122
    .line 21758123
    :cond_6
    iget-object v5, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 21758124
    .line 21758125
    invoke-virtual {v5, v2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 21758126
    .line 21758127
    .line 21758128
    iget-object v2, p0, Lq3/h;->c:Lq3/h$h;

    .line 21758129
    .line 21758130
    invoke-virtual {v2, v1, v3}, Lq3/h$h;->c(II)V

    .line 21758131
    .line 21758132
    .line 21758133
    iget-boolean v2, p0, Lq3/h;->g:Z

    .line 21758134
    .line 21758135
    if-nez v2, :cond_7

    .line 21758136
    .line 21758137
    iget-object v2, p0, Lq3/h;->c:Lq3/h$h;

    .line 21758138
    .line 21758139
    invoke-virtual {v2, v1, v3}, Lq3/h$h;->j(II)V

    .line 21758140
    .line 21758141
    .line 21758142
    goto :goto_0

    .line 21758143
    :cond_7
    iget-object v2, p0, Lq3/h;->c:Lq3/h$h;

    .line 21758144
    .line 21758145
    invoke-virtual {v2}, Lq3/h$h;->b()Z

    .line 21758146
    .line 21758147
    .line 21758148
    move-result v2

    .line 21758149
    if-nez v2, :cond_8

    .line 21758150
    .line 21758151
    iget-object v2, p0, Lq3/h;->c:Lq3/h$h;

    .line 21758152
    .line 21758153
    invoke-virtual {v2, v1, v3}, Lq3/h$h;->j(II)V

    .line 21758154
    .line 21758155
    .line 21758156
    iget-object v1, p0, Lq3/h;->c:Lq3/h$h;

    .line 21758157
    .line 21758158
    invoke-virtual {v1}, Lq3/h$h;->i()V

    .line 21758159
    .line 21758160
    .line 21758161
    :cond_8
    :goto_0
    iget-object v1, p0, Lq3/h;->c:Lq3/h$h;

    .line 21758162
    .line 21758163
    iget-object v2, p0, Lq3/h;->k:Landroid/graphics/Rect;

    .line 21758164
    .line 21758165
    invoke-virtual {v1, p1, v0, v2}, Lq3/h$h;->d(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;Landroid/graphics/Rect;)V

    .line 21758166
    .line 21758167
    .line 21758168
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21758169
    .line 21758170
    .line 21758171
    :cond_9
    :goto_1
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 17235969
    .line 17235970
    iget-object v0, v0, Lq3/h$h;->b:Lq3/h$g;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lq3/h$g;->p:Landroidx/collection/ArrayMap;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method

.method public getAlpha()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->d(Landroid/graphics/drawable/Drawable;)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 65546
    .line 65547
    iget-object v0, v0, Lq3/h$h;->b:Lq3/h$g;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lq3/h$g;->getRootAlpha()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    iget-object v1, p0, Lq3/h;->c:Lq3/h$h;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lq3/h$h;->getChangingConfigurations()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    or-int/2addr v0, v1

    .line 65556
    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->e(Landroid/graphics/drawable/Drawable;)Landroid/graphics/ColorFilter;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/h;->e:Landroid/graphics/ColorFilter;

    .line 65546
    .line 65547
    return-object v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65541
    .line 65542
    const/16 v1, 0x18

    .line 65543
    .line 65544
    if-lt v0, v1, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Lq3/h$i;

    .line 65547
    .line 65548
    iget-object v1, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-direct {v0, v1}, Lq3/h$i;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 65555
    .line 65556
    .line 65557
    return-object v0

    .line 65558
    :cond_0
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lq3/h;->getChangingConfigurations()I

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    iput v1, v0, Lq3/h$h;->a:I

    .line 65565
    .line 65566
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 65567
    .line 65568
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 65546
    .line 65547
    iget-object v0, v0, Lq3/h$h;->b:Lq3/h$g;

    .line 65548
    .line 65549
    iget v0, v0, Lq3/h$g;->j:F

    .line 65550
    .line 65551
    float-to-int v0, v0

    .line 65552
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 65546
    .line 65547
    iget-object v0, v0, Lq3/h$h;->b:Lq3/h$g;

    .line 65548
    .line 65549
    iget v0, v0, Lq3/h$g;->i:F

    .line 65550
    .line 65551
    float-to-int v0, v0

    .line 65552
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    const/4 v0, -0x3

    .line 65546
    return v0
.end method

.method public final h(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 68943872
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 68943873
    .line 68943874
    iget-object v1, v0, Lq3/h$h;->b:Lq3/h$g;

    .line 68943875
    .line 68943876
    new-instance v2, Ljava/util/ArrayDeque;

    .line 68943877
    .line 68943878
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 68943879
    .line 68943880
    .line 68943881
    iget-object v3, v1, Lq3/h$g;->h:Lq3/h$d;

    .line 68943882
    .line 68943883
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 68943884
    .line 68943885
    .line 68943886
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 68943887
    .line 68943888
    .line 68943889
    move-result v3

    .line 68943890
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 68943891
    .line 68943892
    .line 68943893
    move-result v4

    .line 68943894
    const/4 v5, 0x1

    .line 68943895
    add-int/2addr v4, v5

    .line 68943896
    const/4 v6, 0x1

    .line 68943897
    :goto_0
    if-eq v3, v5, :cond_8

    .line 68943898
    .line 68943899
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 68943900
    .line 68943901
    .line 68943902
    move-result v7

    .line 68943903
    const/4 v8, 0x3

    .line 68943904
    if-ge v7, v4, :cond_0

    .line 68943905
    .line 68943906
    if-eq v3, v8, :cond_8

    .line 68943907
    .line 68943908
    :cond_0
    const/4 v7, 0x2

    .line 68943909
    const-string v9, "group"

    .line 68943910
    .line 68943911
    if-ne v3, v7, :cond_6

    .line 68943912
    .line 68943913
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 68943914
    .line 68943915
    .line 68943916
    move-result-object v3

    .line 68943917
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 68943918
    .line 68943919
    .line 68943920
    move-result-object v7

    .line 68943921
    check-cast v7, Lq3/h$d;

    .line 68943922
    .line 68943923
    const-string v8, "path"

    .line 68943924
    .line 68943925
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943926
    .line 68943927
    .line 68943928
    move-result v8

    .line 68943929
    if-eqz v8, :cond_2

    .line 68943930
    .line 68943931
    new-instance v3, Lq3/h$c;

    .line 68943932
    .line 68943933
    invoke-direct {v3}, Lq3/h$c;-><init>()V

    .line 68943934
    .line 68943935
    .line 68943936
    invoke-virtual {v3, p1, p3, p4, p2}, Lq3/h$c;->g(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 68943937
    .line 68943938
    .line 68943939
    iget-object v6, v7, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 68943940
    .line 68943941
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68943942
    .line 68943943
    .line 68943944
    invoke-virtual {v3}, Lq3/h$f;->getPathName()Ljava/lang/String;

    .line 68943945
    .line 68943946
    .line 68943947
    move-result-object v6

    .line 68943948
    if-eqz v6, :cond_1

    .line 68943949
    .line 68943950
    iget-object v6, v1, Lq3/h$g;->p:Landroidx/collection/ArrayMap;

    .line 68943951
    .line 68943952
    invoke-virtual {v3}, Lq3/h$f;->getPathName()Ljava/lang/String;

    .line 68943953
    .line 68943954
    .line 68943955
    move-result-object v7

    .line 68943956
    invoke-virtual {v6, v7, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943957
    .line 68943958
    .line 68943959
    :cond_1
    const/4 v6, 0x0

    .line 68943960
    iget v7, v0, Lq3/h$h;->a:I

    .line 68943961
    .line 68943962
    iget v3, v3, Lq3/h$f;->d:I

    .line 68943963
    .line 68943964
    or-int/2addr v3, v7

    .line 68943965
    iput v3, v0, Lq3/h$h;->a:I

    .line 68943966
    .line 68943967
    goto :goto_1

    .line 68943968
    :cond_2
    const-string v8, "clip-path"

    .line 68943969
    .line 68943970
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68943971
    .line 68943972
    .line 68943973
    move-result v8

    .line 68943974
    if-eqz v8, :cond_4

    .line 68943975
    .line 68943976
    new-instance v3, Lq3/h$b;

    .line 68943977
    .line 68943978
    invoke-direct {v3}, Lq3/h$b;-><init>()V

    .line 68943979
    .line 68943980
    .line 68943981
    invoke-virtual {v3, p1, p3, p4, p2}, Lq3/h$b;->e(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 68943982
    .line 68943983
    .line 68943984
    iget-object v7, v7, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 68943985
    .line 68943986
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68943987
    .line 68943988
    .line 68943989
    invoke-virtual {v3}, Lq3/h$f;->getPathName()Ljava/lang/String;

    .line 68943990
    .line 68943991
    .line 68943992
    move-result-object v7

    .line 68943993
    if-eqz v7, :cond_3

    .line 68943994
    .line 68943995
    iget-object v7, v1, Lq3/h$g;->p:Landroidx/collection/ArrayMap;

    .line 68943996
    .line 68943997
    invoke-virtual {v3}, Lq3/h$f;->getPathName()Ljava/lang/String;

    .line 68943998
    .line 68943999
    .line 68944000
    move-result-object v8

    .line 68944001
    invoke-virtual {v7, v8, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944002
    .line 68944003
    .line 68944004
    :cond_3
    iget v7, v0, Lq3/h$h;->a:I

    .line 68944005
    .line 68944006
    iget v3, v3, Lq3/h$f;->d:I

    .line 68944007
    .line 68944008
    or-int/2addr v3, v7

    .line 68944009
    iput v3, v0, Lq3/h$h;->a:I

    .line 68944010
    .line 68944011
    goto :goto_1

    .line 68944012
    :cond_4
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68944013
    .line 68944014
    .line 68944015
    move-result v3

    .line 68944016
    if-eqz v3, :cond_7

    .line 68944017
    .line 68944018
    new-instance v3, Lq3/h$d;

    .line 68944019
    .line 68944020
    invoke-direct {v3}, Lq3/h$d;-><init>()V

    .line 68944021
    .line 68944022
    .line 68944023
    invoke-virtual {v3, p1, p3, p4, p2}, Lq3/h$d;->c(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 68944024
    .line 68944025
    .line 68944026
    iget-object v7, v7, Lq3/h$d;->b:Ljava/util/ArrayList;

    .line 68944027
    .line 68944028
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68944029
    .line 68944030
    .line 68944031
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 68944032
    .line 68944033
    .line 68944034
    invoke-virtual {v3}, Lq3/h$d;->getGroupName()Ljava/lang/String;

    .line 68944035
    .line 68944036
    .line 68944037
    move-result-object v7

    .line 68944038
    if-eqz v7, :cond_5

    .line 68944039
    .line 68944040
    iget-object v7, v1, Lq3/h$g;->p:Landroidx/collection/ArrayMap;

    .line 68944041
    .line 68944042
    invoke-virtual {v3}, Lq3/h$d;->getGroupName()Ljava/lang/String;

    .line 68944043
    .line 68944044
    .line 68944045
    move-result-object v8

    .line 68944046
    invoke-virtual {v7, v8, v3}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944047
    .line 68944048
    .line 68944049
    :cond_5
    iget v7, v0, Lq3/h$h;->a:I

    .line 68944050
    .line 68944051
    iget v3, v3, Lq3/h$d;->k:I

    .line 68944052
    .line 68944053
    or-int/2addr v3, v7

    .line 68944054
    iput v3, v0, Lq3/h$h;->a:I

    .line 68944055
    .line 68944056
    goto :goto_1

    .line 68944057
    :cond_6
    if-ne v3, v8, :cond_7

    .line 68944058
    .line 68944059
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 68944060
    .line 68944061
    .line 68944062
    move-result-object v3

    .line 68944063
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68944064
    .line 68944065
    .line 68944066
    move-result v3

    .line 68944067
    if-eqz v3, :cond_7

    .line 68944068
    .line 68944069
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 68944070
    .line 68944071
    .line 68944072
    :cond_7
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 68944073
    .line 68944074
    .line 68944075
    move-result v3

    .line 68944076
    goto/16 :goto_0

    .line 68944077
    .line 68944078
    :cond_8
    if-nez v6, :cond_9

    .line 68944079
    .line 68944080
    return-void

    .line 68944081
    :cond_9
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 68944082
    .line 68944083
    const-string p2, "no path defined"

    .line 68944084
    .line 68944085
    invoke-direct {p1, p2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 68944086
    .line 68944087
    .line 68944088
    throw p1
.end method

.method public final i()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lq3/h;->isAutoMirrored()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-static {p0}, Landroidx/core/graphics/drawable/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-ne v0, v1, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v1, 0x0

    .line 65551
    :goto_0
    return v1
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 52363264
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 52363265
    .line 52363266
    if-eqz v0, :cond_0

    .line 52363267
    .line 52363268
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void

    .line 52363272
    :cond_0
    const/4 v0, 0x0

    .line 52363273
    invoke-virtual {p0, p1, p2, p3, v0}, Lq3/h;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 67633152
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/core/graphics/drawable/a;->g(Landroid/graphics/drawable/Drawable;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 67633157
    .line 67633158
    .line 67633159
    return-void

    .line 67633160
    :cond_0
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 67633161
    .line 67633162
    new-instance v1, Lq3/h$g;

    .line 67633163
    .line 67633164
    invoke-direct {v1}, Lq3/h$g;-><init>()V

    .line 67633165
    .line 67633166
    .line 67633167
    iput-object v1, v0, Lq3/h$h;->b:Lq3/h$g;

    .line 67633168
    .line 67633169
    sget-object v1, Lq3/a;->a:[I

    .line 67633170
    .line 67633171
    invoke-static {p1, p4, p3, v1}, Ly1/g;->k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 67633172
    .line 67633173
    .line 67633174
    move-result-object v1

    .line 67633175
    invoke-virtual {p0, v1, p2, p4}, Lq3/h;->l(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V

    .line 67633176
    .line 67633177
    .line 67633178
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 67633179
    .line 67633180
    .line 67633181
    invoke-virtual {p0}, Lq3/h;->getChangingConfigurations()I

    .line 67633182
    .line 67633183
    .line 67633184
    move-result v1

    .line 67633185
    iput v1, v0, Lq3/h$h;->a:I

    .line 67633186
    .line 67633187
    const/4 v1, 0x1

    .line 67633188
    iput-boolean v1, v0, Lq3/h$h;->l:Z

    .line 67633189
    .line 67633190
    invoke-virtual {p0, p1, p2, p3, p4}, Lq3/h;->h(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 67633191
    .line 67633192
    .line 67633193
    iget-object p1, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 67633194
    .line 67633195
    iget-object p2, v0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 67633196
    .line 67633197
    iget-object p3, v0, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 67633198
    .line 67633199
    invoke-virtual {p0, p1, p2, p3}, Lq3/h;->m(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 67633200
    .line 67633201
    .line 67633202
    move-result-object p1

    .line 67633203
    iput-object p1, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 67633204
    .line 67633205
    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65541
    .line 65542
    .line 65543
    return-void

    .line 65544
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public isAutoMirrored()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Landroidx/core/graphics/drawable/a;->h(Landroid/graphics/drawable/Drawable;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 65546
    .line 65547
    iget-boolean v0, v0, Lq3/h$h;->e:Z

    .line 65548
    .line 65549
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    if-nez v0, :cond_2

    .line 65550
    .line 65551
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lq3/h$h;->g()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 65562
    .line 65563
    iget-object v0, v0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    goto :goto_1

    .line 65576
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65577
    :goto_1
    return v0
.end method

.method public k(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lq3/h;->g:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final l(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 50528256
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 50528257
    .line 50528258
    iget-object v1, v0, Lq3/h$h;->b:Lq3/h$g;

    .line 50528259
    .line 50528260
    const-string v2, "tintMode"

    .line 50528261
    .line 50528262
    const/4 v3, 0x6

    .line 50528263
    const/4 v4, -0x1

    .line 50528264
    invoke-static {p1, p2, v2, v3, v4}, Ly1/g;->g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v2

    .line 50528268
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 50528269
    .line 50528270
    invoke-static {v2, v3}, Lq3/h;->j(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object v2

    .line 50528274
    iput-object v2, v0, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 50528275
    .line 50528276
    const-string v2, "tint"

    .line 50528277
    .line 50528278
    const/4 v3, 0x1

    .line 50528279
    invoke-static {p1, p2, p3, v2, v3}, Ly1/g;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroid/content/res/ColorStateList;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p3

    .line 50528283
    if-eqz p3, :cond_0

    .line 50528284
    .line 50528285
    iput-object p3, v0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 50528286
    .line 50528287
    :cond_0
    const/4 p3, 0x5

    .line 50528288
    iget-boolean v2, v0, Lq3/h$h;->e:Z

    .line 50528289
    .line 50528290
    const-string v3, "autoMirrored"

    .line 50528291
    .line 50528292
    invoke-static {p1, p2, v3, p3, v2}, Ly1/g;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p3

    .line 50528296
    iput-boolean p3, v0, Lq3/h$h;->e:Z

    .line 50528297
    .line 50528298
    const/4 p3, 0x7

    .line 50528299
    iget v0, v1, Lq3/h$g;->k:F

    .line 50528300
    .line 50528301
    const-string v2, "viewportWidth"

    .line 50528302
    .line 50528303
    invoke-static {p1, p2, v2, p3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 50528304
    .line 50528305
    .line 50528306
    move-result p3

    .line 50528307
    iput p3, v1, Lq3/h$g;->k:F

    .line 50528308
    .line 50528309
    const/16 p3, 0x8

    .line 50528310
    .line 50528311
    iget v0, v1, Lq3/h$g;->l:F

    .line 50528312
    .line 50528313
    const-string v2, "viewportHeight"

    .line 50528314
    .line 50528315
    invoke-static {p1, p2, v2, p3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 50528316
    .line 50528317
    .line 50528318
    move-result p3

    .line 50528319
    iput p3, v1, Lq3/h$g;->l:F

    .line 50528320
    .line 50528321
    iget v0, v1, Lq3/h$g;->k:F

    .line 50528322
    .line 50528323
    const/4 v2, 0x0

    .line 50528324
    cmpg-float v0, v0, v2

    .line 50528325
    .line 50528326
    if-lez v0, :cond_5

    .line 50528327
    .line 50528328
    cmpg-float p3, p3, v2

    .line 50528329
    .line 50528330
    if-lez p3, :cond_4

    .line 50528331
    .line 50528332
    const/4 p3, 0x3

    .line 50528333
    iget v0, v1, Lq3/h$g;->i:F

    .line 50528334
    .line 50528335
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50528336
    .line 50528337
    .line 50528338
    move-result p3

    .line 50528339
    iput p3, v1, Lq3/h$g;->i:F

    .line 50528340
    .line 50528341
    const/4 p3, 0x2

    .line 50528342
    iget v0, v1, Lq3/h$g;->j:F

    .line 50528343
    .line 50528344
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50528345
    .line 50528346
    .line 50528347
    move-result p3

    .line 50528348
    iput p3, v1, Lq3/h$g;->j:F

    .line 50528349
    .line 50528350
    iget v0, v1, Lq3/h$g;->i:F

    .line 50528351
    .line 50528352
    cmpg-float v0, v0, v2

    .line 50528353
    .line 50528354
    if-lez v0, :cond_3

    .line 50528355
    .line 50528356
    cmpg-float p3, p3, v2

    .line 50528357
    .line 50528358
    if-lez p3, :cond_2

    .line 50528359
    .line 50528360
    const/4 p3, 0x4

    .line 50528361
    invoke-virtual {v1}, Lq3/h$g;->getAlpha()F

    .line 50528362
    .line 50528363
    .line 50528364
    move-result v0

    .line 50528365
    const-string v2, "alpha"

    .line 50528366
    .line 50528367
    invoke-static {p1, p2, v2, p3, v0}, Ly1/g;->f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F

    .line 50528368
    .line 50528369
    .line 50528370
    move-result p2

    .line 50528371
    invoke-virtual {v1, p2}, Lq3/h$g;->setAlpha(F)V

    .line 50528372
    .line 50528373
    .line 50528374
    const/4 p2, 0x0

    .line 50528375
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528376
    .line 50528377
    .line 50528378
    move-result-object p1

    .line 50528379
    if-eqz p1, :cond_1

    .line 50528380
    .line 50528381
    iput-object p1, v1, Lq3/h$g;->n:Ljava/lang/String;

    .line 50528382
    .line 50528383
    iget-object p2, v1, Lq3/h$g;->p:Landroidx/collection/ArrayMap;

    .line 50528384
    .line 50528385
    invoke-virtual {p2, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528386
    .line 50528387
    .line 50528388
    :cond_1
    return-void

    .line 50528389
    :cond_2
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 50528390
    .line 50528391
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528392
    .line 50528393
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528394
    .line 50528395
    .line 50528396
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object p1

    .line 50528400
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528401
    .line 50528402
    .line 50528403
    const-string p1, "<vector> tag requires height > 0"

    .line 50528404
    .line 50528405
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528406
    .line 50528407
    .line 50528408
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object p1

    .line 50528412
    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 50528413
    .line 50528414
    .line 50528415
    throw p2

    .line 50528416
    :cond_3
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 50528417
    .line 50528418
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528419
    .line 50528420
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528421
    .line 50528422
    .line 50528423
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 50528424
    .line 50528425
    .line 50528426
    move-result-object p1

    .line 50528427
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528428
    .line 50528429
    .line 50528430
    const-string p1, "<vector> tag requires width > 0"

    .line 50528431
    .line 50528432
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528433
    .line 50528434
    .line 50528435
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528436
    .line 50528437
    .line 50528438
    move-result-object p1

    .line 50528439
    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 50528440
    .line 50528441
    .line 50528442
    throw p2

    .line 50528443
    :cond_4
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 50528444
    .line 50528445
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528446
    .line 50528447
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528448
    .line 50528449
    .line 50528450
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 50528451
    .line 50528452
    .line 50528453
    move-result-object p1

    .line 50528454
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528455
    .line 50528456
    .line 50528457
    const-string p1, "<vector> tag requires viewportHeight > 0"

    .line 50528458
    .line 50528459
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528460
    .line 50528461
    .line 50528462
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528463
    .line 50528464
    .line 50528465
    move-result-object p1

    .line 50528466
    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 50528467
    .line 50528468
    .line 50528469
    throw p2

    .line 50528470
    :cond_5
    new-instance p2, Lorg/xmlpull/v1/XmlPullParserException;

    .line 50528471
    .line 50528472
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528473
    .line 50528474
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528475
    .line 50528476
    .line 50528477
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 50528478
    .line 50528479
    .line 50528480
    move-result-object p1

    .line 50528481
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528482
    .line 50528483
    .line 50528484
    const-string p1, "<vector> tag requires viewportWidth > 0"

    .line 50528485
    .line 50528486
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528487
    .line 50528488
    .line 50528489
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528490
    .line 50528491
    .line 50528492
    move-result-object p1

    .line 50528493
    invoke-direct {p2, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 50528494
    .line 50528495
    .line 50528496
    throw p2
.end method

.method public m(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 52953088
    if-eqz p2, :cond_1

    .line 52953089
    .line 52953090
    if-nez p3, :cond_0

    .line 52953091
    .line 52953092
    goto :goto_0

    .line 52953093
    :cond_0
    invoke-virtual {p0}, Lq3/g;->getState()[I

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object p1

    .line 52953097
    const/4 v0, 0x0

    .line 52953098
    invoke-virtual {p2, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p1

    .line 52953102
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 52953103
    .line 52953104
    invoke-direct {p2, p1, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52953105
    .line 52953106
    .line 52953107
    return-object p2

    .line 52953108
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 52953109
    return-object p1
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    return-object p0

    .line 65544
    :cond_0
    iget-boolean v0, p0, Lq3/h;->f:Z

    .line 65545
    .line 65546
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    if-ne v0, p0, :cond_1

    .line 65553
    .line 65554
    new-instance v0, Lq3/h$h;

    .line 65555
    .line 65556
    iget-object v1, p0, Lq3/h;->c:Lq3/h$h;

    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Lq3/h$h;-><init>(Lq3/h$h;)V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    iput-boolean v0, p0, Lq3/h;->f:Z

    .line 65565
    .line 65566
    :cond_1
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public onStateChange([I)Z
    .locals 5

    .line 19070976
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    return p1

    .line 19070985
    :cond_0
    const/4 v0, 0x0

    .line 19070986
    iget-object v1, p0, Lq3/h;->c:Lq3/h$h;

    .line 19070987
    .line 19070988
    iget-object v2, v1, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 19070989
    .line 19070990
    const/4 v3, 0x1

    .line 19070991
    if-eqz v2, :cond_1

    .line 19070992
    .line 19070993
    iget-object v4, v1, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 19070994
    .line 19070995
    if-eqz v4, :cond_1

    .line 19070996
    .line 19070997
    iget-object v0, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 19070998
    .line 19070999
    invoke-virtual {p0, v0, v2, v4}, Lq3/h;->m(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v0

    .line 19071003
    iput-object v0, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 19071004
    .line 19071005
    invoke-virtual {p0}, Lq3/h;->invalidateSelf()V

    .line 19071006
    .line 19071007
    .line 19071008
    const/4 v0, 0x1

    .line 19071009
    :cond_1
    invoke-virtual {v1}, Lq3/h$h;->g()Z

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v2

    .line 19071013
    if-eqz v2, :cond_2

    .line 19071014
    .line 19071015
    invoke-virtual {v1, p1}, Lq3/h$h;->h([I)Z

    .line 19071016
    .line 19071017
    .line 19071018
    move-result p1

    .line 19071019
    if-eqz p1, :cond_2

    .line 19071020
    .line 19071021
    invoke-virtual {p0}, Lq3/h;->invalidateSelf()V

    .line 19071022
    .line 19071023
    .line 19071024
    goto :goto_0

    .line 19071025
    :cond_2
    move v3, v0

    .line 19071026
    :goto_0
    return v3
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 37617665
    .line 37617666
    if-eqz v0, :cond_0

    .line 37617667
    .line 37617668
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 37617669
    .line 37617670
    .line 37617671
    return-void

    .line 37617672
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 19070985
    .line 19070986
    iget-object v0, v0, Lq3/h$h;->b:Lq3/h$g;

    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Lq3/h$g;->getRootAlpha()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v0

    .line 19070992
    if-eq v0, p1, :cond_1

    .line 19070993
    .line 19070994
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 19070995
    .line 19070996
    iget-object v0, v0, Lq3/h$h;->b:Lq3/h$g;

    .line 19070997
    .line 19070998
    invoke-virtual {v0, p1}, Lq3/h$g;->setRootAlpha(I)V

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p0}, Lq3/h;->invalidateSelf()V

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_1
    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->j(Landroid/graphics/drawable/Drawable;Z)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 17235977
    .line 17235978
    iput-boolean p1, v0, Lq3/h$h;->e:Z

    .line 17235979
    .line 17235980
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    iput-object p1, p0, Lq3/h;->e:Landroid/graphics/ColorFilter;

    .line 18546697
    .line 18546698
    invoke-virtual {p0}, Lq3/h;->invalidateSelf()V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public setTint(I)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 18546693
    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    invoke-virtual {p0, p1}, Lq3/h;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 19070985
    .line 19070986
    iget-object v1, v0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 19070987
    .line 19070988
    if-eq v1, p1, :cond_1

    .line 19070989
    .line 19070990
    iput-object p1, v0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 19070991
    .line 19070992
    iget-object v1, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 19070993
    .line 19070994
    iget-object v0, v0, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 19070995
    .line 19070996
    invoke-virtual {p0, v1, p1, v0}, Lq3/h;->m(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    iput-object p1, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Lq3/h;->invalidateSelf()V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    iget-object v0, p0, Lq3/h;->c:Lq3/h$h;

    .line 19070985
    .line 19070986
    iget-object v1, v0, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 19070987
    .line 19070988
    if-eq v1, p1, :cond_1

    .line 19070989
    .line 19070990
    iput-object p1, v0, Lq3/h$h;->d:Landroid/graphics/PorterDuff$Mode;

    .line 19070991
    .line 19070992
    iget-object v1, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 19070993
    .line 19070994
    iget-object v0, v0, Lq3/h$h;->c:Landroid/content/res/ColorStateList;

    .line 19070995
    .line 19070996
    invoke-virtual {p0, v1, v0, p1}, Lq3/h;->m(Landroid/graphics/PorterDuffColorFilter;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    iput-object p1, p0, Lq3/h;->d:Landroid/graphics/PorterDuffColorFilter;

    .line 19071001
    .line 19071002
    invoke-virtual {p0}, Lq3/h;->invalidateSelf()V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    return p1

    .line 35520521
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p1

    .line 35520525
    return p1
.end method

.method public unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lq3/g;->b:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
