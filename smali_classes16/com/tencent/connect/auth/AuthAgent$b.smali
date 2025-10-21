.class public Lcom/tencent/connect/auth/AuthAgent$b;
.super Lcom/tencent/tauth/DefaultUiListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/connect/auth/AuthAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/connect/auth/AuthAgent$b$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/tauth/IUiListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/tencent/connect/auth/AuthAgent;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/connect/auth/AuthAgent;Lcom/tencent/tauth/IUiListener;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$b;->b:Lcom/tencent/connect/auth/AuthAgent;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Lcom/tencent/tauth/DefaultUiListener;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string p1, "sendinstall"

    .line 33751046
    .line 33751047
    iput-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$b;->c:Ljava/lang/String;

    .line 33751048
    .line 33751049
    const-string p1, "installwording"

    .line 33751050
    .line 33751051
    iput-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$b;->d:Ljava/lang/String;

    .line 33751052
    .line 33751053
    const-string p1, "https://appsupport.qq.com/cgi-bin/qzapps/mapp_addapp.cgi"

    .line 33751054
    .line 33751055
    iput-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$b;->e:Ljava/lang/String;

    .line 33751056
    .line 33751057
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751058
    .line 33751059
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751060
    .line 33751061
    .line 33751062
    iput-object p1, p0, Lcom/tencent/connect/auth/AuthAgent$b;->a:Ljava/lang/ref/WeakReference;

    .line 33751063
    .line 33751064
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 34340864
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object p2

    .line 34340868
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const/4 v0, 0x0

    .line 34340873
    :try_start_0
    invoke-static {p2, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 34340874
    .line 34340875
    .line 34340876
    move-result-object p2

    .line 34340877
    if-nez p2, :cond_0

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    const-string v1, ".9.png"

    .line 34340881
    .line 34340882
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34340886
    if-eqz v1, :cond_2

    .line 34340887
    .line 34340888
    :try_start_1
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34340892
    goto :goto_0

    .line 34340893
    :catch_0
    move-exception p1

    .line 34340894
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/OutOfMemoryError;->printStackTrace()V

    .line 34340895
    .line 34340896
    .line 34340897
    move-object p1, v0

    .line 34340898
    :goto_0
    if-eqz p1, :cond_1

    .line 34340899
    .line 34340900
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 34340901
    .line 34340902
    .line 34340903
    move-result-object p2

    .line 34340904
    invoke-static {p2}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 34340905
    .line 34340906
    .line 34340907
    new-instance v1, Landroid/graphics/drawable/NinePatchDrawable;

    .line 34340908
    .line 34340909
    new-instance v2, Landroid/graphics/Rect;

    .line 34340910
    .line 34340911
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-direct {v1, p1, p2, v2, v0}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 34340915
    .line 34340916
    .line 34340917
    goto :goto_2

    .line 34340918
    :cond_1
    return-object v0

    .line 34340919
    :cond_2
    invoke-static {p2, p1}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object v0

    .line 34340923
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34340924
    .line 34340925
    .line 34340926
    goto :goto_1

    .line 34340927
    :catch_1
    move-exception p1

    .line 34340928
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 34340929
    .line 34340930
    .line 34340931
    :goto_1
    move-object v1, v0

    .line 34340932
    :goto_2
    return-object v1
.end method

.method public final a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 16

    .line 87293952
    move-object/from16 v0, p0

    .line 87293953
    .line 87293954
    move-object/from16 v1, p1

    .line 87293955
    .line 87293956
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 87293957
    .line 87293958
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 87293959
    .line 87293960
    .line 87293961
    const-string v3, "window"

    .line 87293962
    .line 87293963
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 87293964
    .line 87293965
    .line 87293966
    move-result-object v3

    .line 87293967
    check-cast v3, Landroid/view/WindowManager;

    .line 87293968
    .line 87293969
    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 87293970
    .line 87293971
    .line 87293972
    move-result-object v3

    .line 87293973
    invoke-virtual {v3, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 87293974
    .line 87293975
    .line 87293976
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 87293977
    .line 87293978
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 87293979
    .line 87293980
    invoke-direct {v3, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 87293981
    .line 87293982
    .line 87293983
    new-instance v4, Landroid/widget/ImageView;

    .line 87293984
    .line 87293985
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 87293986
    .line 87293987
    .line 87293988
    move-object/from16 v5, p2

    .line 87293989
    .line 87293990
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87293991
    .line 87293992
    .line 87293993
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 87293994
    .line 87293995
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 87293996
    .line 87293997
    .line 87293998
    const/4 v5, 0x1

    .line 87293999
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 87294000
    .line 87294001
    .line 87294002
    const/high16 v6, 0x42700000    # 60.0f

    .line 87294003
    .line 87294004
    mul-float v6, v6, v2

    .line 87294005
    .line 87294006
    float-to-int v6, v6

    .line 87294007
    const/high16 v7, 0x41600000    # 14.0f

    .line 87294008
    .line 87294009
    mul-float v8, v2, v7

    .line 87294010
    .line 87294011
    float-to-int v8, v8

    .line 87294012
    const/high16 v9, 0x41900000    # 18.0f

    .line 87294013
    .line 87294014
    mul-float v9, v9, v2

    .line 87294015
    .line 87294016
    float-to-int v9, v9

    .line 87294017
    const/high16 v10, 0x40c00000    # 6.0f

    .line 87294018
    .line 87294019
    mul-float v10, v10, v2

    .line 87294020
    .line 87294021
    float-to-int v10, v10

    .line 87294022
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87294023
    .line 87294024
    invoke-direct {v11, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87294025
    .line 87294026
    .line 87294027
    const/16 v6, 0x9

    .line 87294028
    .line 87294029
    invoke-virtual {v11, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 87294030
    .line 87294031
    .line 87294032
    const/4 v6, 0x0

    .line 87294033
    invoke-virtual {v11, v6, v9, v10, v9}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 87294034
    .line 87294035
    .line 87294036
    invoke-virtual {v3, v4, v11}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87294037
    .line 87294038
    .line 87294039
    new-instance v4, Landroid/widget/TextView;

    .line 87294040
    .line 87294041
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 87294042
    .line 87294043
    .line 87294044
    move-object/from16 v9, p3

    .line 87294045
    .line 87294046
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87294047
    .line 87294048
    .line 87294049
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 87294050
    .line 87294051
    .line 87294052
    const/4 v7, 0x3

    .line 87294053
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 87294054
    .line 87294055
    .line 87294056
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 87294057
    .line 87294058
    .line 87294059
    invoke-virtual {v4, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 87294060
    .line 87294061
    .line 87294062
    const/4 v9, 0x2

    .line 87294063
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setLines(I)V

    .line 87294064
    .line 87294065
    .line 87294066
    const/4 v10, 0x5

    .line 87294067
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setId(I)V

    .line 87294068
    .line 87294069
    .line 87294070
    const/high16 v11, 0x43390000    # 185.0f

    .line 87294071
    .line 87294072
    mul-float v11, v11, v2

    .line 87294073
    .line 87294074
    float-to-int v11, v11

    .line 87294075
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 87294076
    .line 87294077
    .line 87294078
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87294079
    .line 87294080
    const/4 v12, -0x2

    .line 87294081
    invoke-direct {v11, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87294082
    .line 87294083
    .line 87294084
    invoke-virtual {v11, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87294085
    .line 87294086
    .line 87294087
    const/4 v13, 0x6

    .line 87294088
    invoke-virtual {v11, v13, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87294089
    .line 87294090
    .line 87294091
    const/high16 v13, 0x40a00000    # 5.0f

    .line 87294092
    .line 87294093
    mul-float v13, v13, v2

    .line 87294094
    .line 87294095
    float-to-int v14, v13

    .line 87294096
    invoke-virtual {v11, v6, v6, v14, v6}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 87294097
    .line 87294098
    .line 87294099
    invoke-virtual {v3, v4, v11}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87294100
    .line 87294101
    .line 87294102
    new-instance v4, Landroid/view/View;

    .line 87294103
    .line 87294104
    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 87294105
    .line 87294106
    .line 87294107
    const/16 v11, 0xd6

    .line 87294108
    .line 87294109
    invoke-static {v11, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 87294110
    .line 87294111
    .line 87294112
    move-result v11

    .line 87294113
    invoke-virtual {v4, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87294114
    .line 87294115
    .line 87294116
    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    .line 87294117
    .line 87294118
    .line 87294119
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87294120
    .line 87294121
    invoke-direct {v11, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87294122
    .line 87294123
    .line 87294124
    invoke-virtual {v11, v7, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87294125
    .line 87294126
    .line 87294127
    invoke-virtual {v11, v10, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87294128
    .line 87294129
    .line 87294130
    const/4 v9, 0x7

    .line 87294131
    invoke-virtual {v11, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87294132
    .line 87294133
    .line 87294134
    const/high16 v14, 0x41400000    # 12.0f

    .line 87294135
    .line 87294136
    mul-float v14, v14, v2

    .line 87294137
    .line 87294138
    float-to-int v14, v14

    .line 87294139
    invoke-virtual {v11, v6, v6, v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 87294140
    .line 87294141
    .line 87294142
    invoke-virtual {v3, v4, v11}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87294143
    .line 87294144
    .line 87294145
    new-instance v4, Landroid/widget/LinearLayout;

    .line 87294146
    .line 87294147
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 87294148
    .line 87294149
    .line 87294150
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87294151
    .line 87294152
    invoke-direct {v11, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 87294153
    .line 87294154
    .line 87294155
    invoke-virtual {v11, v10, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87294156
    .line 87294157
    .line 87294158
    invoke-virtual {v11, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87294159
    .line 87294160
    .line 87294161
    invoke-virtual {v11, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 87294162
    .line 87294163
    .line 87294164
    new-instance v5, Landroid/widget/Button;

    .line 87294165
    .line 87294166
    invoke-direct {v5, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 87294167
    .line 87294168
    .line 87294169
    const-string v7, "\u8df3\u8fc7"

    .line 87294170
    .line 87294171
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 87294172
    .line 87294173
    .line 87294174
    const-string v7, "buttonNegt.png"

    .line 87294175
    .line 87294176
    invoke-virtual {v0, v7, v1}, Lcom/tencent/connect/auth/AuthAgent$b;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 87294177
    .line 87294178
    .line 87294179
    move-result-object v7

    .line 87294180
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87294181
    .line 87294182
    .line 87294183
    const/16 v7, 0x24

    .line 87294184
    .line 87294185
    const/16 v9, 0x61

    .line 87294186
    .line 87294187
    const/16 v10, 0x83

    .line 87294188
    .line 87294189
    invoke-static {v7, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 87294190
    .line 87294191
    .line 87294192
    move-result v7

    .line 87294193
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 87294194
    .line 87294195
    .line 87294196
    const/high16 v7, 0x41a00000    # 20.0f

    .line 87294197
    .line 87294198
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextSize(F)V

    .line 87294199
    .line 87294200
    .line 87294201
    move-object/from16 v9, p5

    .line 87294202
    .line 87294203
    invoke-virtual {v5, v9}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87294204
    .line 87294205
    .line 87294206
    const/4 v9, 0x4

    .line 87294207
    invoke-virtual {v5, v9}, Landroid/widget/Button;->setId(I)V

    .line 87294208
    .line 87294209
    .line 87294210
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 87294211
    .line 87294212
    const/high16 v10, 0x42340000    # 45.0f

    .line 87294213
    .line 87294214
    mul-float v10, v10, v2

    .line 87294215
    .line 87294216
    float-to-int v10, v10

    .line 87294217
    invoke-direct {v9, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87294218
    .line 87294219
    .line 87294220
    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 87294221
    .line 87294222
    const/high16 v12, 0x40800000    # 4.0f

    .line 87294223
    .line 87294224
    mul-float v12, v12, v2

    .line 87294225
    .line 87294226
    float-to-int v12, v12

    .line 87294227
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 87294228
    .line 87294229
    const/high16 v15, 0x3f800000    # 1.0f

    .line 87294230
    .line 87294231
    iput v15, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 87294232
    .line 87294233
    invoke-virtual {v4, v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87294234
    .line 87294235
    .line 87294236
    new-instance v5, Landroid/widget/Button;

    .line 87294237
    .line 87294238
    invoke-direct {v5, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 87294239
    .line 87294240
    .line 87294241
    const-string v9, "\u786e\u5b9a"

    .line 87294242
    .line 87294243
    invoke-virtual {v5, v9}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 87294244
    .line 87294245
    .line 87294246
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextSize(F)V

    .line 87294247
    .line 87294248
    .line 87294249
    const/16 v7, 0xff

    .line 87294250
    .line 87294251
    invoke-static {v7, v7, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 87294252
    .line 87294253
    .line 87294254
    move-result v7

    .line 87294255
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 87294256
    .line 87294257
    .line 87294258
    const-string v7, "buttonPost.png"

    .line 87294259
    .line 87294260
    invoke-virtual {v0, v7, v1}, Lcom/tencent/connect/auth/AuthAgent$b;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 87294261
    .line 87294262
    .line 87294263
    move-result-object v1

    .line 87294264
    invoke-virtual {v5, v1}, Landroid/widget/Button;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87294265
    .line 87294266
    .line 87294267
    move-object/from16 v1, p4

    .line 87294268
    .line 87294269
    invoke-virtual {v5, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87294270
    .line 87294271
    .line 87294272
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 87294273
    .line 87294274
    invoke-direct {v1, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87294275
    .line 87294276
    .line 87294277
    iput v15, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 87294278
    .line 87294279
    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 87294280
    .line 87294281
    invoke-virtual {v4, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87294282
    .line 87294283
    .line 87294284
    invoke-virtual {v3, v4, v11}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87294285
    .line 87294286
    .line 87294287
    const v1, 0x438b8000    # 279.0f

    .line 87294288
    .line 87294289
    .line 87294290
    mul-float v1, v1, v2

    .line 87294291
    .line 87294292
    float-to-int v1, v1

    .line 87294293
    const/high16 v4, 0x43230000    # 163.0f

    .line 87294294
    .line 87294295
    mul-float v2, v2, v4

    .line 87294296
    .line 87294297
    float-to-int v2, v2

    .line 87294298
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 87294299
    .line 87294300
    invoke-direct {v4, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 87294301
    .line 87294302
    .line 87294303
    invoke-virtual {v3, v8, v6, v14, v14}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 87294304
    .line 87294305
    .line 87294306
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87294307
    .line 87294308
    .line 87294309
    const/16 v1, 0xf7

    .line 87294310
    .line 87294311
    const/16 v2, 0xfb

    .line 87294312
    .line 87294313
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 87294314
    .line 87294315
    .line 87294316
    move-result v4

    .line 87294317
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 87294318
    .line 87294319
    .line 87294320
    new-instance v4, Landroid/graphics/drawable/PaintDrawable;

    .line 87294321
    .line 87294322
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 87294323
    .line 87294324
    .line 87294325
    move-result v1

    .line 87294326
    invoke-direct {v4, v1}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 87294327
    .line 87294328
    .line 87294329
    invoke-virtual {v4, v13}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 87294330
    .line 87294331
    .line 87294332
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 87294333
    .line 87294334
    .line 87294335
    return-object v3
.end method

.method public a()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b;->b:Lcom/tencent/connect/auth/AuthAgent;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/tencent/connect/auth/AuthAgent;->j(Lcom/tencent/connect/auth/AuthAgent;)Landroid/os/Bundle;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v4

    .line 262150
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b;->b:Lcom/tencent/connect/auth/AuthAgent;

    .line 262151
    .line 262152
    invoke-static {v0}, Lcom/tencent/connect/auth/AuthAgent;->e(Lcom/tencent/connect/auth/AuthAgent;)Ljava/lang/ref/WeakReference;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    return-void

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b;->b:Lcom/tencent/connect/auth/AuthAgent;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/tencent/connect/auth/AuthAgent;->e(Lcom/tencent/connect/auth/AuthAgent;)Ljava/lang/ref/WeakReference;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    move-object v2, v0

    .line 262170
    check-cast v2, Landroid/app/Activity;

    .line 262171
    .line 262172
    if-eqz v2, :cond_1

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b;->b:Lcom/tencent/connect/auth/AuthAgent;

    .line 262175
    .line 262176
    invoke-static {v0}, Lcom/tencent/connect/auth/AuthAgent;->k(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const/4 v6, 0x0

    .line 262181
    const-string v3, "https://appsupport.qq.com/cgi-bin/qzapps/mapp_addapp.cgi"

    .line 262182
    .line 262183
    const-string v5, "POST"

    .line 262184
    .line 262185
    invoke-static/range {v1 .. v6}, Lcom/tencent/open/utils/HttpUtils;->requestAsync(Lcom/tencent/connect/auth/QQToken;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/tauth/IRequestListener;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/Object;)V
    .locals 9

    .line 51445760
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b;->b:Lcom/tencent/connect/auth/AuthAgent;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/tencent/connect/auth/AuthAgent;->e(Lcom/tencent/connect/auth/AuthAgent;)Ljava/lang/ref/WeakReference;

    .line 51445763
    .line 51445764
    .line 51445765
    move-result-object v0

    .line 51445766
    const-string v1, "openSDK_LOG.AuthAgent"

    .line 51445767
    .line 51445768
    if-nez v0, :cond_0

    .line 51445769
    .line 51445770
    const-string p1, "showFeedConfrimDialog mActivity null and return"

    .line 51445771
    .line 51445772
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    return-void

    .line 51445776
    :cond_0
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b;->b:Lcom/tencent/connect/auth/AuthAgent;

    .line 51445777
    .line 51445778
    invoke-static {v0}, Lcom/tencent/connect/auth/AuthAgent;->e(Lcom/tencent/connect/auth/AuthAgent;)Ljava/lang/ref/WeakReference;

    .line 51445779
    .line 51445780
    .line 51445781
    move-result-object v0

    .line 51445782
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    check-cast v0, Landroid/app/Activity;

    .line 51445787
    .line 51445788
    if-nez v0, :cond_1

    .line 51445789
    .line 51445790
    const-string p1, "showFeedConfrimDialog mActivity.get() null and return"

    .line 51445791
    .line 51445792
    invoke-static {v1, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445793
    .line 51445794
    .line 51445795
    return-void

    .line 51445796
    :cond_1
    new-instance v8, Landroid/app/Dialog;

    .line 51445797
    .line 51445798
    invoke-direct {v8, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 51445799
    .line 51445800
    .line 51445801
    const/4 v2, 0x1

    .line 51445802
    invoke-virtual {v8, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 51445803
    .line 51445804
    .line 51445805
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object v2

    .line 51445809
    const/4 v3, 0x0

    .line 51445810
    const/4 v4, 0x0

    .line 51445811
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object v5

    .line 51445815
    invoke-virtual {v2, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445819
    goto :goto_0

    .line 51445820
    :catch_0
    move-exception v5

    .line 51445821
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51445822
    .line 51445823
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445824
    .line 51445825
    .line 51445826
    const-string v7, "showFeedConfrimDialog exception:"

    .line 51445827
    .line 51445828
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445829
    .line 51445830
    .line 51445831
    invoke-virtual {v5}, Landroid/content/pm/PackageManager$NameNotFoundException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v5

    .line 51445835
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v5

    .line 51445839
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object v5

    .line 51445846
    invoke-static {v1, v5}, Lcom/tencent/open/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445847
    .line 51445848
    .line 51445849
    move-object v1, v4

    .line 51445850
    :goto_0
    if-eqz v1, :cond_2

    .line 51445851
    .line 51445852
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 51445853
    .line 51445854
    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object v1

    .line 51445858
    move-object v4, v1

    .line 51445859
    :cond_2
    new-instance v6, Lcom/tencent/connect/auth/AuthAgent$b$1;

    .line 51445860
    .line 51445861
    invoke-direct {v6, p0, v8, p2, p3}, Lcom/tencent/connect/auth/AuthAgent$b$1;-><init>(Lcom/tencent/connect/auth/AuthAgent$b;Landroid/app/Dialog;Lcom/tencent/tauth/IUiListener;Ljava/lang/Object;)V

    .line 51445862
    .line 51445863
    .line 51445864
    new-instance v7, Lcom/tencent/connect/auth/AuthAgent$b$2;

    .line 51445865
    .line 51445866
    invoke-direct {v7, p0, v8, p2, p3}, Lcom/tencent/connect/auth/AuthAgent$b$2;-><init>(Lcom/tencent/connect/auth/AuthAgent$b;Landroid/app/Dialog;Lcom/tencent/tauth/IUiListener;Ljava/lang/Object;)V

    .line 51445867
    .line 51445868
    .line 51445869
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 51445870
    .line 51445871
    invoke-direct {v1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 51445872
    .line 51445873
    .line 51445874
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 51445875
    .line 51445876
    .line 51445877
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object v2

    .line 51445881
    invoke-virtual {v2, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51445882
    .line 51445883
    .line 51445884
    move-object v2, p0

    .line 51445885
    move-object v3, v0

    .line 51445886
    move-object v5, p1

    .line 51445887
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/connect/auth/AuthAgent$b;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 51445888
    .line 51445889
    .line 51445890
    move-result-object p1

    .line 51445891
    invoke-virtual {v8, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 51445892
    .line 51445893
    .line 51445894
    new-instance p1, Lcom/tencent/connect/auth/AuthAgent$b$3;

    .line 51445895
    .line 51445896
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/connect/auth/AuthAgent$b$3;-><init>(Lcom/tencent/connect/auth/AuthAgent$b;Lcom/tencent/tauth/IUiListener;Ljava/lang/Object;)V

    .line 51445897
    .line 51445898
    .line 51445899
    invoke-virtual {v8, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 51445900
    .line 51445901
    .line 51445902
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 51445903
    .line 51445904
    .line 51445905
    move-result p1

    .line 51445906
    if-nez p1, :cond_3

    .line 51445907
    .line 51445908
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    .line 51445909
    .line 51445910
    .line 51445911
    :cond_3
    return-void
.end method

.method public onCancel()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b;->a:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b;->a:Ljava/lang/ref/WeakReference;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    check-cast v0, Lcom/tencent/tauth/IUiListener;

    .line 262159
    .line 262160
    invoke-interface {v0}, Lcom/tencent/tauth/IUiListener;->onCancel()V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 7

    .line 17498112
    const-string v0, "openSDK_LOG.AuthAgent"

    .line 17498113
    .line 17498114
    if-eqz p1, :cond_5

    .line 17498115
    .line 17498116
    move-object v1, p1

    .line 17498117
    check-cast v1, Lorg/json/JSONObject;

    .line 17498118
    .line 17498119
    const/4 v2, 0x0

    .line 17498120
    :try_start_0
    const-string v3, "sendinstall"

    .line 17498121
    .line 17498122
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 17498123
    .line 17498124
    .line 17498125
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498126
    const/4 v4, 0x1

    .line 17498127
    if-ne v3, v4, :cond_0

    .line 17498128
    .line 17498129
    goto :goto_0

    .line 17498130
    :cond_0
    const/4 v4, 0x0

    .line 17498131
    :goto_0
    :try_start_1
    const-string v3, "installwording"

    .line 17498132
    .line 17498133
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17498137
    goto :goto_1

    .line 17498138
    :catch_0
    const/4 v4, 0x0

    .line 17498139
    :catch_1
    const-string v3, "FeedConfirmListener onComplete There is no value for sendinstall."

    .line 17498140
    .line 17498141
    invoke-static {v0, v3}, Lcom/tencent/open/log/SLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498142
    .line 17498143
    .line 17498144
    const-string v3, ""

    .line 17498145
    .line 17498146
    :goto_1
    invoke-static {v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v3

    .line 17498150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498151
    .line 17498152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498153
    .line 17498154
    .line 17498155
    const-string v6, " WORDING = "

    .line 17498156
    .line 17498157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498158
    .line 17498159
    .line 17498160
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    .line 17498163
    const-string v6, "xx,showConfirmDialog="

    .line 17498164
    .line 17498165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498166
    .line 17498167
    .line 17498168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498169
    .line 17498170
    .line 17498171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object v5

    .line 17498175
    invoke-static {v0, v5}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498176
    .line 17498177
    .line 17498178
    if-eqz v4, :cond_1

    .line 17498179
    .line 17498180
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v4

    .line 17498184
    if-nez v4, :cond_1

    .line 17498185
    .line 17498186
    iget-object v1, p0, Lcom/tencent/connect/auth/AuthAgent$b;->a:Ljava/lang/ref/WeakReference;

    .line 17498187
    .line 17498188
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v1

    .line 17498192
    check-cast v1, Lcom/tencent/tauth/IUiListener;

    .line 17498193
    .line 17498194
    invoke-virtual {p0, v3, v1, p1}, Lcom/tencent/connect/auth/AuthAgent$b;->a(Ljava/lang/String;Lcom/tencent/tauth/IUiListener;Ljava/lang/Object;)V

    .line 17498195
    .line 17498196
    .line 17498197
    const-string p1, " WORDING is not empty and return"

    .line 17498198
    .line 17498199
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498200
    .line 17498201
    .line 17498202
    return-void

    .line 17498203
    :cond_1
    iget-object v3, p0, Lcom/tencent/connect/auth/AuthAgent$b;->a:Ljava/lang/ref/WeakReference;

    .line 17498204
    .line 17498205
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object v3

    .line 17498209
    check-cast v3, Lcom/tencent/tauth/IUiListener;

    .line 17498210
    .line 17498211
    if-eqz v3, :cond_4

    .line 17498212
    .line 17498213
    iget-object v4, p0, Lcom/tencent/connect/auth/AuthAgent$b;->b:Lcom/tencent/connect/auth/AuthAgent;

    .line 17498214
    .line 17498215
    invoke-static {v4}, Lcom/tencent/connect/auth/AuthAgent;->h(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object v4

    .line 17498219
    if-eqz v4, :cond_2

    .line 17498220
    .line 17498221
    iget-object v2, p0, Lcom/tencent/connect/auth/AuthAgent$b;->b:Lcom/tencent/connect/auth/AuthAgent;

    .line 17498222
    .line 17498223
    invoke-static {v2}, Lcom/tencent/connect/auth/AuthAgent;->i(Lcom/tencent/connect/auth/AuthAgent;)Lcom/tencent/connect/auth/QQToken;

    .line 17498224
    .line 17498225
    .line 17498226
    move-result-object v2

    .line 17498227
    invoke-virtual {v2, v1}, Lcom/tencent/connect/auth/QQToken;->saveSession(Lorg/json/JSONObject;)Z

    .line 17498228
    .line 17498229
    .line 17498230
    move-result v2

    .line 17498231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498232
    .line 17498233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498234
    .line 17498235
    .line 17498236
    const-string v4, " saveSession saveSuccess="

    .line 17498237
    .line 17498238
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498239
    .line 17498240
    .line 17498241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498242
    .line 17498243
    .line 17498244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498245
    .line 17498246
    .line 17498247
    move-result-object v1

    .line 17498248
    invoke-static {v0, v1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498249
    .line 17498250
    .line 17498251
    :cond_2
    if-eqz v2, :cond_3

    .line 17498252
    .line 17498253
    invoke-interface {v3, p1}, Lcom/tencent/tauth/IUiListener;->onComplete(Ljava/lang/Object;)V

    .line 17498254
    .line 17498255
    .line 17498256
    goto :goto_2

    .line 17498257
    :cond_3
    new-instance p1, Lcom/tencent/tauth/UiError;

    .line 17498258
    .line 17498259
    const/4 v0, -0x6

    .line 17498260
    const/4 v1, 0x0

    .line 17498261
    const-string v2, "\u6301\u4e45\u5316\u5931\u8d25!"

    .line 17498262
    .line 17498263
    invoke-direct {p1, v0, v2, v1}, Lcom/tencent/tauth/UiError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 17498264
    .line 17498265
    .line 17498266
    invoke-interface {v3, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 17498267
    .line 17498268
    .line 17498269
    goto :goto_2

    .line 17498270
    :cond_4
    const-string p1, " userListener is null"

    .line 17498271
    .line 17498272
    invoke-static {v0, p1}, Lcom/tencent/open/log/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498273
    .line 17498274
    .line 17498275
    :cond_5
    :goto_2
    return-void
.end method

.method public onError(Lcom/tencent/tauth/UiError;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b;->a:Ljava/lang/ref/WeakReference;

    .line 16842753
    .line 16842754
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    if-eqz v0, :cond_0

    .line 16842759
    .line 16842760
    iget-object v0, p0, Lcom/tencent/connect/auth/AuthAgent$b;->a:Ljava/lang/ref/WeakReference;

    .line 16842761
    .line 16842762
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v0

    .line 16842766
    check-cast v0, Lcom/tencent/tauth/IUiListener;

    .line 16842767
    .line 16842768
    invoke-interface {v0, p1}, Lcom/tencent/tauth/IUiListener;->onError(Lcom/tencent/tauth/UiError;)V

    .line 16842769
    .line 16842770
    .line 16842771
    :cond_0
    return-void
.end method
