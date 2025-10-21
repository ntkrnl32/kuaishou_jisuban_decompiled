.class public Li8/a$d;
.super Landroid/app/AlertDialog;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Li8/a;


# direct methods
.method public constructor <init>(Li8/a;Landroid/content/Context;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Li8/a$d;->b:Li8/a;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;F)I
    .locals 0

    .line 35520512
    if-nez p1, :cond_0

    .line 35520513
    .line 35520514
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 35520515
    .line 35520516
    .line 35520517
    move-result-object p1

    .line 35520518
    goto :goto_0

    .line 35520519
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35520520
    .line 35520521
    .line 35520522
    move-result-object p1

    .line 35520523
    :goto_0
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 35520528
    .line 35520529
    mul-float p2, p2, p1

    .line 35520530
    .line 35520531
    float-to-int p1, p2

    .line 35520532
    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 21757952
    move-object/from16 v1, p0

    .line 21757953
    .line 21757954
    invoke-super/range {p0 .. p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-virtual/range {p0 .. p0}, Landroid/app/AlertDialog;->getContext()Landroid/content/Context;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v2

    .line 21757961
    new-instance v3, Landroid/widget/LinearLayout;

    .line 21757962
    .line 21757963
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21757964
    .line 21757965
    .line 21757966
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21757967
    .line 21757968
    const/high16 v4, 0x42480000    # 50.0f

    .line 21757969
    .line 21757970
    invoke-virtual {v1, v2, v4}, Li8/a$d;->a(Landroid/content/Context;F)I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v4

    .line 21757974
    const/4 v5, -0x2

    .line 21757975
    invoke-direct {v0, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21757976
    .line 21757977
    .line 21757978
    const/16 v4, 0x11

    .line 21757979
    .line 21757980
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 21757981
    .line 21757982
    const/4 v6, 0x0

    .line 21757983
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21757984
    .line 21757985
    .line 21757986
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21757987
    .line 21757988
    .line 21757989
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 21757990
    .line 21757991
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 21757992
    .line 21757993
    .line 21757994
    const v7, -0x1ae0dcc9

    .line 21757995
    .line 21757996
    .line 21757997
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21757998
    .line 21757999
    .line 21758000
    const/high16 v7, 0x40a00000    # 5.0f

    .line 21758001
    .line 21758002
    invoke-virtual {v1, v2, v7}, Li8/a$d;->a(Landroid/content/Context;F)I

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v7

    .line 21758006
    int-to-float v7, v7

    .line 21758007
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 21758008
    .line 21758009
    .line 21758010
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21758011
    .line 21758012
    .line 21758013
    new-instance v7, Landroid/widget/ImageView;

    .line 21758014
    .line 21758015
    invoke-direct {v7, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 21758016
    .line 21758017
    .line 21758018
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 21758019
    .line 21758020
    const/high16 v8, 0x41a00000    # 20.0f

    .line 21758021
    .line 21758022
    invoke-virtual {v1, v2, v8}, Li8/a$d;->a(Landroid/content/Context;F)I

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v9

    .line 21758026
    invoke-virtual {v1, v2, v8}, Li8/a$d;->a(Landroid/content/Context;F)I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v8

    .line 21758030
    invoke-direct {v0, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21758031
    .line 21758032
    .line 21758033
    const/16 v8, 0x10

    .line 21758034
    .line 21758035
    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 21758036
    .line 21758037
    iget-object v9, v1, Li8/a$d;->b:Li8/a;

    .line 21758038
    .line 21758039
    invoke-static {v9}, Li8/a;->a(Li8/a;)Landroid/app/Activity;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v9

    .line 21758043
    const/high16 v10, 0x41880000    # 17.0f

    .line 21758044
    .line 21758045
    invoke-virtual {v1, v9, v10}, Li8/a$d;->a(Landroid/content/Context;F)I

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v9

    .line 21758049
    iget-object v11, v1, Li8/a$d;->b:Li8/a;

    .line 21758050
    .line 21758051
    invoke-static {v11}, Li8/a;->a(Li8/a;)Landroid/app/Activity;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v11

    .line 21758055
    const/high16 v12, 0x41200000    # 10.0f

    .line 21758056
    .line 21758057
    invoke-virtual {v1, v11, v12}, Li8/a$d;->a(Landroid/content/Context;F)I

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v11

    .line 21758061
    iget-object v13, v1, Li8/a$d;->b:Li8/a;

    .line 21758062
    .line 21758063
    invoke-static {v13}, Li8/a;->a(Li8/a;)Landroid/app/Activity;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v13

    .line 21758067
    const/high16 v14, 0x41000000    # 8.0f

    .line 21758068
    .line 21758069
    invoke-virtual {v1, v13, v14}, Li8/a$d;->a(Landroid/content/Context;F)I

    .line 21758070
    .line 21758071
    .line 21758072
    move-result v13

    .line 21758073
    iget-object v14, v1, Li8/a$d;->b:Li8/a;

    .line 21758074
    .line 21758075
    invoke-static {v14}, Li8/a;->a(Li8/a;)Landroid/app/Activity;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v14

    .line 21758079
    invoke-virtual {v1, v14, v12}, Li8/a$d;->a(Landroid/content/Context;F)I

    .line 21758080
    .line 21758081
    .line 21758082
    move-result v12

    .line 21758083
    invoke-virtual {v0, v9, v11, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 21758084
    .line 21758085
    .line 21758086
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21758087
    .line 21758088
    .line 21758089
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 21758090
    .line 21758091
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21758092
    .line 21758093
    .line 21758094
    sget-object v0, Li8/a;->i:Ljava/lang/String;

    .line 21758095
    .line 21758096
    const/4 v9, 0x0

    .line 21758097
    :try_start_0
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 21758098
    .line 21758099
    invoke-static {v0}, Lv7/a;->c(Ljava/lang/String;)[B

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object v0

    .line 21758103
    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21758104
    .line 21758105
    .line 21758106
    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 21758107
    .line 21758108
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21758109
    .line 21758110
    .line 21758111
    const/16 v12, 0x1e0

    .line 21758112
    .line 21758113
    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 21758114
    .line 21758115
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758116
    .line 21758117
    .line 21758118
    move-result-object v12

    .line 21758119
    invoke-static {v12}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v12

    .line 21758123
    iget v12, v12, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 21758124
    .line 21758125
    iput v12, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 21758126
    .line 21758127
    invoke-static {v11, v9, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v0

    .line 21758131
    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    .line 21758132
    .line 21758133
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758134
    .line 21758135
    .line 21758136
    move-result-object v13

    .line 21758137
    invoke-direct {v12, v13, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758138
    .line 21758139
    .line 21758140
    :try_start_2
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21758141
    .line 21758142
    .line 21758143
    :catch_0
    move-object v9, v12

    .line 21758144
    goto :goto_1

    .line 21758145
    :catchall_0
    move-exception v0

    .line 21758146
    goto :goto_0

    .line 21758147
    :catchall_1
    move-exception v0

    .line 21758148
    move-object v11, v9

    .line 21758149
    :goto_0
    :try_start_3
    invoke-static {v0}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 21758150
    .line 21758151
    .line 21758152
    if-eqz v11, :cond_0

    .line 21758153
    .line 21758154
    :try_start_4
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 21758155
    .line 21758156
    .line 21758157
    goto :goto_1

    .line 21758158
    :catch_1
    nop

    .line 21758159
    :cond_0
    :goto_1
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21758160
    .line 21758161
    .line 21758162
    new-instance v0, Landroid/view/animation/RotateAnimation;

    .line 21758163
    .line 21758164
    const/4 v12, 0x0

    .line 21758165
    const v13, 0x43b38000    # 359.0f

    .line 21758166
    .line 21758167
    .line 21758168
    const/4 v14, 0x1

    .line 21758169
    const/high16 v15, 0x3f000000    # 0.5f

    .line 21758170
    .line 21758171
    const/16 v16, 0x1

    .line 21758172
    .line 21758173
    const/high16 v17, 0x3f000000    # 0.5f

    .line 21758174
    .line 21758175
    move-object v11, v0

    .line 21758176
    invoke-direct/range {v11 .. v17}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 21758177
    .line 21758178
    .line 21758179
    const/4 v9, -0x1

    .line 21758180
    invoke-virtual {v0, v9}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 21758181
    .line 21758182
    .line 21758183
    const-wide/16 v11, 0x384

    .line 21758184
    .line 21758185
    invoke-virtual {v0, v11, v12}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 21758186
    .line 21758187
    .line 21758188
    new-instance v11, Landroid/view/animation/LinearInterpolator;

    .line 21758189
    .line 21758190
    invoke-direct {v11}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 21758191
    .line 21758192
    .line 21758193
    invoke-virtual {v0, v11}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 21758194
    .line 21758195
    .line 21758196
    invoke-static {v7, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 21758197
    .line 21758198
    .line 21758199
    new-instance v0, Landroid/widget/TextView;

    .line 21758200
    .line 21758201
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21758202
    .line 21758203
    .line 21758204
    iget-object v11, v1, Li8/a$d;->b:Li8/a;

    .line 21758205
    .line 21758206
    invoke-static {v11}, Li8/a;->c(Li8/a;)Ljava/lang/String;

    .line 21758207
    .line 21758208
    .line 21758209
    move-result-object v11

    .line 21758210
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758211
    .line 21758212
    .line 21758213
    move-result v11

    .line 21758214
    if-eqz v11, :cond_1

    .line 21758215
    .line 21758216
    const v11, 0x7f111f50

    .line 21758217
    .line 21758218
    .line 21758219
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21758220
    .line 21758221
    .line 21758222
    move-result-object v11

    .line 21758223
    goto :goto_2

    .line 21758224
    :cond_1
    iget-object v11, v1, Li8/a$d;->b:Li8/a;

    .line 21758225
    .line 21758226
    invoke-static {v11}, Li8/a;->c(Li8/a;)Ljava/lang/String;

    .line 21758227
    .line 21758228
    .line 21758229
    move-result-object v11

    .line 21758230
    :goto_2
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758231
    .line 21758232
    .line 21758233
    const/high16 v11, 0x41800000    # 16.0f

    .line 21758234
    .line 21758235
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21758236
    .line 21758237
    .line 21758238
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21758239
    .line 21758240
    .line 21758241
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 21758242
    .line 21758243
    invoke-direct {v9, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21758244
    .line 21758245
    .line 21758246
    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 21758247
    .line 21758248
    invoke-virtual {v1, v2, v10}, Li8/a$d;->a(Landroid/content/Context;F)I

    .line 21758249
    .line 21758250
    .line 21758251
    move-result v8

    .line 21758252
    invoke-virtual {v9, v6, v6, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 21758253
    .line 21758254
    .line 21758255
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21758256
    .line 21758257
    .line 21758258
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21758259
    .line 21758260
    .line 21758261
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 21758262
    .line 21758263
    .line 21758264
    new-instance v0, Landroid/widget/FrameLayout;

    .line 21758265
    .line 21758266
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21758267
    .line 21758268
    .line 21758269
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 21758270
    .line 21758271
    invoke-direct {v2, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 21758272
    .line 21758273
    .line 21758274
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21758275
    .line 21758276
    .line 21758277
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 21758278
    .line 21758279
    .line 21758280
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog;->setContentView(Landroid/view/View;)V

    .line 21758281
    .line 21758282
    .line 21758283
    invoke-virtual/range {p0 .. p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    .line 21758284
    .line 21758285
    .line 21758286
    move-result-object v0

    .line 21758287
    if-eqz v0, :cond_2

    .line 21758288
    .line 21758289
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 21758290
    .line 21758291
    invoke-direct {v2, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21758292
    .line 21758293
    .line 21758294
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21758295
    .line 21758296
    .line 21758297
    :cond_2
    return-void

    .line 21758298
    :catchall_2
    move-exception v0

    .line 21758299
    move-object v2, v0

    .line 21758300
    if-eqz v11, :cond_3

    .line 21758301
    .line 21758302
    :try_start_5
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 21758303
    .line 21758304
    .line 21758305
    :catch_2
    :cond_3
    throw v2
.end method
