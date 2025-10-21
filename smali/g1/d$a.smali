.class public Lg1/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg1/q$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg1/d;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x3

    .line 262148
    new-array v1, v0, [I

    .line 262149
    .line 262150
    fill-array-data v1, :array_0

    .line 262151
    .line 262152
    .line 262153
    iput-object v1, p0, Lg1/d$a;->a:[I

    .line 262154
    .line 262155
    const/4 v1, 0x7

    .line 262156
    new-array v1, v1, [I

    .line 262157
    .line 262158
    fill-array-data v1, :array_1

    .line 262159
    .line 262160
    .line 262161
    iput-object v1, p0, Lg1/d$a;->b:[I

    .line 262162
    .line 262163
    const/16 v1, 0xa

    .line 262164
    .line 262165
    new-array v1, v1, [I

    .line 262166
    .line 262167
    fill-array-data v1, :array_2

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, p0, Lg1/d$a;->c:[I

    .line 262171
    .line 262172
    new-array v0, v0, [I

    .line 262173
    .line 262174
    fill-array-data v0, :array_3

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lg1/d$a;->d:[I

    .line 262178
    .line 262179
    const/4 v0, 0x2

    .line 262180
    new-array v0, v0, [I

    .line 262181
    .line 262182
    fill-array-data v0, :array_4

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lg1/d$a;->e:[I

    .line 262186
    .line 262187
    const/4 v0, 0x4

    .line 262188
    new-array v0, v0, [I

    .line 262189
    .line 262190
    fill-array-data v0, :array_5

    .line 262191
    .line 262192
    .line 262193
    iput-object v0, p0, Lg1/d$a;->f:[I

    .line 262194
    .line 262195
    return-void

    .line 262196
    :array_0
    .array-data 4
        0x7f07004d
        0x7f07004b
        0x7f070000
    .end array-data

    .line 262197
    .line 262198
    .line 262199
    .line 262200
    .line 262201
    .line 262202
    .line 262203
    .line 262204
    .line 262205
    .line 262206
    :array_1
    .array-data 4
        0x7f070015
        0x7f071c3f
        0x7f07001c
        0x7f070017
        0x7f070018
        0x7f07001b
        0x7f07001a
    .end array-data

    .line 262207
    .line 262208
    .line 262209
    .line 262210
    .line 262211
    .line 262212
    .line 262213
    .line 262214
    .line 262215
    .line 262216
    .line 262217
    .line 262218
    .line 262219
    .line 262220
    .line 262221
    .line 262222
    .line 262223
    .line 262224
    :array_2
    .array-data 4
        0x7f07004a
        0x7f07004c
        0x7f071c3d
        0x7f070043
        0x7f070044
        0x7f070046
        0x7f070048
        0x7f070045
        0x7f070047
        0x7f070049
    .end array-data

    .line 262225
    .line 262226
    .line 262227
    .line 262228
    .line 262229
    .line 262230
    .line 262231
    .line 262232
    .line 262233
    .line 262234
    .line 262235
    .line 262236
    .line 262237
    .line 262238
    .line 262239
    .line 262240
    .line 262241
    .line 262242
    .line 262243
    .line 262244
    .line 262245
    .line 262246
    .line 262247
    .line 262248
    :array_3
    .array-data 4
        0x7f070033
        0x7f071c3c
        0x7f070032
    .end array-data

    .line 262249
    .line 262250
    .line 262251
    .line 262252
    .line 262253
    .line 262254
    .line 262255
    .line 262256
    .line 262257
    .line 262258
    :array_4
    .array-data 4
        0x7f070041
        0x7f07004e
    .end array-data

    .line 262259
    .line 262260
    .line 262261
    .line 262262
    .line 262263
    .line 262264
    .line 262265
    .line 262266
    :array_5
    .array-data 4
        0x7f070003
        0x7f070008
        0x7f070004
        0x7f070009
    .end array-data
.end method


# virtual methods
.method public a(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    sget-object v0, Lg1/d;->b:Landroid/graphics/PorterDuff$Mode;

    .line 55771137
    .line 55771138
    iget-object v1, p0, Lg1/d$a;->a:[I

    .line 55771139
    .line 55771140
    invoke-virtual {p0, v1, p2}, Lg1/d$a;->f([II)Z

    .line 55771141
    .line 55771142
    .line 55771143
    move-result v1

    .line 55771144
    const v2, 0x1010031

    .line 55771145
    .line 55771146
    .line 55771147
    const/4 v3, -0x1

    .line 55771148
    const/4 v4, 0x0

    .line 55771149
    const/4 v5, 0x1

    .line 55771150
    if-eqz v1, :cond_0

    .line 55771151
    .line 55771152
    const v2, 0x7f0300c7

    .line 55771153
    .line 55771154
    .line 55771155
    :goto_0
    const/4 p2, -0x1

    .line 55771156
    :goto_1
    const/4 v1, 0x1

    .line 55771157
    goto :goto_2

    .line 55771158
    :cond_0
    iget-object v1, p0, Lg1/d$a;->c:[I

    .line 55771159
    .line 55771160
    invoke-virtual {p0, v1, p2}, Lg1/d$a;->f([II)Z

    .line 55771161
    .line 55771162
    .line 55771163
    move-result v1

    .line 55771164
    if-eqz v1, :cond_1

    .line 55771165
    .line 55771166
    const v2, 0x7f0300c5

    .line 55771167
    .line 55771168
    .line 55771169
    goto :goto_0

    .line 55771170
    :cond_1
    iget-object v1, p0, Lg1/d$a;->d:[I

    .line 55771171
    .line 55771172
    invoke-virtual {p0, v1, p2}, Lg1/d$a;->f([II)Z

    .line 55771173
    .line 55771174
    .line 55771175
    move-result v1

    .line 55771176
    if-eqz v1, :cond_2

    .line 55771177
    .line 55771178
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 55771179
    .line 55771180
    goto :goto_0

    .line 55771181
    :cond_2
    const v1, 0x7f070027

    .line 55771182
    .line 55771183
    .line 55771184
    if-ne p2, v1, :cond_3

    .line 55771185
    .line 55771186
    const v2, 0x1010030

    .line 55771187
    .line 55771188
    .line 55771189
    const p2, 0x42233333    # 40.8f

    .line 55771190
    .line 55771191
    .line 55771192
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 55771193
    .line 55771194
    .line 55771195
    move-result p2

    .line 55771196
    goto :goto_1

    .line 55771197
    :cond_3
    const v1, 0x7f070010

    .line 55771198
    .line 55771199
    .line 55771200
    if-ne p2, v1, :cond_4

    .line 55771201
    .line 55771202
    goto :goto_0

    .line 55771203
    :cond_4
    const/4 p2, -0x1

    .line 55771204
    const/4 v1, 0x0

    .line 55771205
    const/4 v2, 0x0

    .line 55771206
    :goto_2
    if-eqz v1, :cond_7

    .line 55771207
    .line 55771208
    invoke-static {p3}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 55771209
    .line 55771210
    .line 55771211
    move-result v1

    .line 55771212
    if-eqz v1, :cond_5

    .line 55771213
    .line 55771214
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 55771215
    .line 55771216
    .line 55771217
    move-result-object p3

    .line 55771218
    :cond_5
    invoke-static {p1, v2}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 55771219
    .line 55771220
    .line 55771221
    move-result p1

    .line 55771222
    invoke-static {p1, v0}, Lg1/d;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 55771223
    .line 55771224
    .line 55771225
    move-result-object p1

    .line 55771226
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 55771227
    .line 55771228
    .line 55771229
    if-eq p2, v3, :cond_6

    .line 55771230
    .line 55771231
    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 55771232
    .line 55771233
    .line 55771234
    :cond_6
    return v5

    .line 55771235
    :cond_7
    return v4
.end method

.method public b(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37879808
    const v0, 0x7f070011

    .line 37879809
    .line 37879810
    .line 37879811
    if-ne p2, v0, :cond_0

    .line 37879812
    .line 37879813
    const p2, 0x7f050718

    .line 37879814
    .line 37879815
    .line 37879816
    invoke-static {p1, p2}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 37879817
    .line 37879818
    .line 37879819
    move-result-object p1

    .line 37879820
    return-object p1

    .line 37879821
    :cond_0
    const v0, 0x7f070040

    .line 37879822
    .line 37879823
    .line 37879824
    if-ne p2, v0, :cond_1

    .line 37879825
    .line 37879826
    const p2, 0x7f0507be

    .line 37879827
    .line 37879828
    .line 37879829
    invoke-static {p1, p2}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object p1

    .line 37879833
    return-object p1

    .line 37879834
    :cond_1
    const v0, 0x7f07003f

    .line 37879835
    .line 37879836
    .line 37879837
    if-ne p2, v0, :cond_2

    .line 37879838
    .line 37879839
    invoke-virtual {p0, p1}, Lg1/d$a;->k(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object p1

    .line 37879843
    return-object p1

    .line 37879844
    :cond_2
    const v0, 0x7f070007

    .line 37879845
    .line 37879846
    .line 37879847
    if-ne p2, v0, :cond_3

    .line 37879848
    .line 37879849
    invoke-virtual {p0, p1}, Lg1/d$a;->j(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object p1

    .line 37879853
    return-object p1

    .line 37879854
    :cond_3
    const v0, 0x7f070002

    .line 37879855
    .line 37879856
    .line 37879857
    if-ne p2, v0, :cond_4

    .line 37879858
    .line 37879859
    invoke-virtual {p0, p1}, Lg1/d$a;->g(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object p1

    .line 37879863
    return-object p1

    .line 37879864
    :cond_4
    const v0, 0x7f071c3b

    .line 37879865
    .line 37879866
    .line 37879867
    if-ne p2, v0, :cond_5

    .line 37879868
    .line 37879869
    invoke-virtual {p0, p1}, Lg1/d$a;->i(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object p1

    .line 37879873
    return-object p1

    .line 37879874
    :cond_5
    const v0, 0x7f07003e

    .line 37879875
    .line 37879876
    .line 37879877
    if-eq p2, v0, :cond_b

    .line 37879878
    .line 37879879
    const v0, 0x7f071c40

    .line 37879880
    .line 37879881
    .line 37879882
    if-ne p2, v0, :cond_6

    .line 37879883
    .line 37879884
    goto :goto_0

    .line 37879885
    :cond_6
    iget-object v0, p0, Lg1/d$a;->b:[I

    .line 37879886
    .line 37879887
    invoke-virtual {p0, v0, p2}, Lg1/d$a;->f([II)Z

    .line 37879888
    .line 37879889
    .line 37879890
    move-result v0

    .line 37879891
    if-eqz v0, :cond_7

    .line 37879892
    .line 37879893
    const p2, 0x7f0300c7

    .line 37879894
    .line 37879895
    .line 37879896
    invoke-static {p1, p2}, Lg1/s;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object p1

    .line 37879900
    return-object p1

    .line 37879901
    :cond_7
    iget-object v0, p0, Lg1/d$a;->e:[I

    .line 37879902
    .line 37879903
    invoke-virtual {p0, v0, p2}, Lg1/d$a;->f([II)Z

    .line 37879904
    .line 37879905
    .line 37879906
    move-result v0

    .line 37879907
    if-eqz v0, :cond_8

    .line 37879908
    .line 37879909
    const p2, 0x7f050699

    .line 37879910
    .line 37879911
    .line 37879912
    invoke-static {p1, p2}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object p1

    .line 37879916
    return-object p1

    .line 37879917
    :cond_8
    iget-object v0, p0, Lg1/d$a;->f:[I

    .line 37879918
    .line 37879919
    invoke-virtual {p0, v0, p2}, Lg1/d$a;->f([II)Z

    .line 37879920
    .line 37879921
    .line 37879922
    move-result v0

    .line 37879923
    if-eqz v0, :cond_9

    .line 37879924
    .line 37879925
    const p2, 0x7f05067e

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-static {p1, p2}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object p1

    .line 37879932
    return-object p1

    .line 37879933
    :cond_9
    const v0, 0x7f07003c

    .line 37879934
    .line 37879935
    .line 37879936
    if-ne p2, v0, :cond_a

    .line 37879937
    .line 37879938
    const p2, 0x7f05073e

    .line 37879939
    .line 37879940
    .line 37879941
    invoke-static {p1, p2}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 37879942
    .line 37879943
    .line 37879944
    move-result-object p1

    .line 37879945
    return-object p1

    .line 37879946
    :cond_a
    const/4 p1, 0x0

    .line 37879947
    return-object p1

    .line 37879948
    :cond_b
    :goto_0
    const p2, 0x7f0507b7

    .line 37879949
    .line 37879950
    .line 37879951
    invoke-static {p1, p2}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-object p1

    .line 37879955
    return-object p1
.end method

.method public c(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const/4 v0, 0x1

    .line 50528257
    const v1, 0x102000d

    .line 50528258
    .line 50528259
    .line 50528260
    const v2, 0x102000f

    .line 50528261
    .line 50528262
    .line 50528263
    const/high16 v3, 0x1020000

    .line 50528264
    .line 50528265
    const v4, 0x7f0300c5

    .line 50528266
    .line 50528267
    .line 50528268
    const v5, 0x7f0300c7

    .line 50528269
    .line 50528270
    .line 50528271
    const v6, 0x7f07003d

    .line 50528272
    .line 50528273
    .line 50528274
    if-ne p2, v6, :cond_0

    .line 50528275
    .line 50528276
    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    .line 50528277
    .line 50528278
    invoke-virtual {p3, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p2

    .line 50528282
    invoke-static {p1, v5}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result v3

    .line 50528286
    sget-object v6, Lg1/d;->b:Landroid/graphics/PorterDuff$Mode;

    .line 50528287
    .line 50528288
    invoke-virtual {p0, p2, v3, v6}, Lg1/d$a;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p2

    .line 50528295
    invoke-static {p1, v5}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v2

    .line 50528299
    invoke-virtual {p0, p2, v2, v6}, Lg1/d$a;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p2

    .line 50528306
    invoke-static {p1, v4}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result p1

    .line 50528310
    invoke-virtual {p0, p2, p1, v6}, Lg1/d$a;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 50528311
    .line 50528312
    .line 50528313
    return v0

    .line 50528314
    :cond_0
    const v6, 0x7f070035

    .line 50528315
    .line 50528316
    .line 50528317
    if-eq p2, v6, :cond_2

    .line 50528318
    .line 50528319
    const v6, 0x7f070034

    .line 50528320
    .line 50528321
    .line 50528322
    if-eq p2, v6, :cond_2

    .line 50528323
    .line 50528324
    const v6, 0x7f070036

    .line 50528325
    .line 50528326
    .line 50528327
    if-ne p2, v6, :cond_1

    .line 50528328
    .line 50528329
    goto :goto_0

    .line 50528330
    :cond_1
    const/4 p1, 0x0

    .line 50528331
    return p1

    .line 50528332
    :cond_2
    :goto_0
    check-cast p3, Landroid/graphics/drawable/LayerDrawable;

    .line 50528333
    .line 50528334
    invoke-virtual {p3, v3}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object p2

    .line 50528338
    invoke-static {p1, v5}, Lg1/s;->b(Landroid/content/Context;I)I

    .line 50528339
    .line 50528340
    .line 50528341
    move-result v3

    .line 50528342
    sget-object v5, Lg1/d;->b:Landroid/graphics/PorterDuff$Mode;

    .line 50528343
    .line 50528344
    invoke-virtual {p0, p2, v3, v5}, Lg1/d$a;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 50528345
    .line 50528346
    .line 50528347
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p2

    .line 50528351
    invoke-static {p1, v4}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 50528352
    .line 50528353
    .line 50528354
    move-result v2

    .line 50528355
    invoke-virtual {p0, p2, v2, v5}, Lg1/d$a;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 50528356
    .line 50528357
    .line 50528358
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object p2

    .line 50528362
    invoke-static {p1, v4}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 50528363
    .line 50528364
    .line 50528365
    move-result p1

    .line 50528366
    invoke-virtual {p0, p2, p1, v5}, Lg1/d$a;->l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 50528367
    .line 50528368
    .line 50528369
    return v0
.end method

.method public d(I)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 17235968
    const v0, 0x7f07003f

    .line 17235969
    .line 17235970
    .line 17235971
    if-ne p1, v0, :cond_0

    .line 17235972
    .line 17235973
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 p1, 0x0

    .line 17235977
    :goto_0
    return-object p1
.end method

.method public e(Lg1/q;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3
    .param p1    # Lg1/q;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const v0, 0x7f07000e

    .line 55771137
    .line 55771138
    .line 55771139
    if-ne p3, v0, :cond_0

    .line 55771140
    .line 55771141
    new-instance p3, Landroid/graphics/drawable/LayerDrawable;

    .line 55771142
    .line 55771143
    const/4 v0, 0x2

    .line 55771144
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 55771145
    .line 55771146
    const/4 v1, 0x0

    .line 55771147
    const v2, 0x7f071c3c

    .line 55771148
    .line 55771149
    .line 55771150
    invoke-static {p1, p2, v2}, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;->getDrawable(Lg1/q;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v2

    .line 55771154
    aput-object v2, v0, v1

    .line 55771155
    .line 55771156
    const/4 v1, 0x1

    .line 55771157
    const v2, 0x7f071c3d

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-static {p1, p2, v2}, Lcom/kwai/framework/plugin/feature/hook/ResourceManagerInternalHook;->getDrawable(Lg1/q;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p1

    .line 55771164
    aput-object p1, v0, v1

    .line 55771165
    .line 55771166
    invoke-direct {p3, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 55771167
    .line 55771168
    .line 55771169
    return-object p3

    .line 55771170
    :cond_0
    const/4 p1, 0x0

    .line 55771171
    return-object p1
.end method

.method public final f([II)Z
    .locals 4

    .line 35520512
    array-length v0, p1

    .line 35520513
    const/4 v1, 0x0

    .line 35520514
    const/4 v2, 0x0

    .line 35520515
    :goto_0
    if-ge v2, v0, :cond_1

    .line 35520516
    .line 35520517
    aget v3, p1, v2

    .line 35520518
    .line 35520519
    if-ne v3, p2, :cond_0

    .line 35520520
    .line 35520521
    const/4 p1, 0x1

    .line 35520522
    return p1

    .line 35520523
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35520524
    .line 35520525
    goto :goto_0

    .line 35520526
    :cond_1
    return v1
.end method

.method public final g(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lg1/d$a;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public final h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const/4 v0, 0x4

    .line 38207489
    new-array v1, v0, [[I

    .line 38207490
    .line 38207491
    new-array v0, v0, [I

    .line 38207492
    .line 38207493
    const v2, 0x7f0300c6

    .line 38207494
    .line 38207495
    .line 38207496
    invoke-static {p1, v2}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v2

    .line 38207500
    const v3, 0x7f0300c4

    .line 38207501
    .line 38207502
    .line 38207503
    invoke-static {p1, v3}, Lg1/s;->b(Landroid/content/Context;I)I

    .line 38207504
    .line 38207505
    .line 38207506
    move-result p1

    .line 38207507
    sget-object v3, Lg1/s;->b:[I

    .line 38207508
    .line 38207509
    const/4 v4, 0x0

    .line 38207510
    aput-object v3, v1, v4

    .line 38207511
    .line 38207512
    aput p1, v0, v4

    .line 38207513
    .line 38207514
    sget-object p1, Lg1/s;->e:[I

    .line 38207515
    .line 38207516
    const/4 v3, 0x1

    .line 38207517
    aput-object p1, v1, v3

    .line 38207518
    .line 38207519
    invoke-static {v2, p2}, Lz1/b;->j(II)I

    .line 38207520
    .line 38207521
    .line 38207522
    move-result p1

    .line 38207523
    aput p1, v0, v3

    .line 38207524
    .line 38207525
    sget-object p1, Lg1/s;->c:[I

    .line 38207526
    .line 38207527
    const/4 v3, 0x2

    .line 38207528
    aput-object p1, v1, v3

    .line 38207529
    .line 38207530
    invoke-static {v2, p2}, Lz1/b;->j(II)I

    .line 38207531
    .line 38207532
    .line 38207533
    move-result p1

    .line 38207534
    aput p1, v0, v3

    .line 38207535
    .line 38207536
    sget-object p1, Lg1/s;->i:[I

    .line 38207537
    .line 38207538
    const/4 v2, 0x3

    .line 38207539
    aput-object p1, v1, v2

    .line 38207540
    .line 38207541
    aput p2, v0, v2

    .line 38207542
    .line 38207543
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 38207544
    .line 38207545
    invoke-direct {p1, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 38207546
    .line 38207547
    .line 38207548
    return-object p1
.end method

.method public final i(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const v0, 0x7f0300c2

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1, v0}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v0

    .line 17235975
    invoke-virtual {p0, p1, v0}, Lg1/d$a;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method

.method public final j(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const v0, 0x7f0300c4

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1, v0}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v0

    .line 17235975
    invoke-virtual {p0, p1, v0}, Lg1/d$a;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    return-object p1
.end method

.method public final k(Landroid/content/Context;)Landroid/content/res/ColorStateList;
    .locals 9

    .line 21889024
    const/4 v0, 0x3

    .line 21889025
    new-array v1, v0, [[I

    .line 21889026
    .line 21889027
    new-array v0, v0, [I

    .line 21889028
    .line 21889029
    const v2, 0x7f0300cc

    .line 21889030
    .line 21889031
    .line 21889032
    invoke-static {p1, v2}, Lg1/s;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v3

    .line 21889036
    const/4 v4, 0x2

    .line 21889037
    const v5, 0x7f0300c5

    .line 21889038
    .line 21889039
    .line 21889040
    const/4 v6, 0x1

    .line 21889041
    const/4 v7, 0x0

    .line 21889042
    if-eqz v3, :cond_0

    .line 21889043
    .line 21889044
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v8

    .line 21889048
    if-eqz v8, :cond_0

    .line 21889049
    .line 21889050
    sget-object v2, Lg1/s;->b:[I

    .line 21889051
    .line 21889052
    aput-object v2, v1, v7

    .line 21889053
    .line 21889054
    aget-object v2, v1, v7

    .line 21889055
    .line 21889056
    invoke-virtual {v3, v2, v7}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 21889057
    .line 21889058
    .line 21889059
    move-result v2

    .line 21889060
    aput v2, v0, v7

    .line 21889061
    .line 21889062
    sget-object v2, Lg1/s;->f:[I

    .line 21889063
    .line 21889064
    aput-object v2, v1, v6

    .line 21889065
    .line 21889066
    invoke-static {p1, v5}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result p1

    .line 21889070
    aput p1, v0, v6

    .line 21889071
    .line 21889072
    sget-object p1, Lg1/s;->i:[I

    .line 21889073
    .line 21889074
    aput-object p1, v1, v4

    .line 21889075
    .line 21889076
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 21889077
    .line 21889078
    .line 21889079
    move-result p1

    .line 21889080
    aput p1, v0, v4

    .line 21889081
    .line 21889082
    goto :goto_0

    .line 21889083
    :cond_0
    sget-object v3, Lg1/s;->b:[I

    .line 21889084
    .line 21889085
    aput-object v3, v1, v7

    .line 21889086
    .line 21889087
    invoke-static {p1, v2}, Lg1/s;->b(Landroid/content/Context;I)I

    .line 21889088
    .line 21889089
    .line 21889090
    move-result v3

    .line 21889091
    aput v3, v0, v7

    .line 21889092
    .line 21889093
    sget-object v3, Lg1/s;->f:[I

    .line 21889094
    .line 21889095
    aput-object v3, v1, v6

    .line 21889096
    .line 21889097
    invoke-static {p1, v5}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 21889098
    .line 21889099
    .line 21889100
    move-result v3

    .line 21889101
    aput v3, v0, v6

    .line 21889102
    .line 21889103
    sget-object v3, Lg1/s;->i:[I

    .line 21889104
    .line 21889105
    aput-object v3, v1, v4

    .line 21889106
    .line 21889107
    invoke-static {p1, v2}, Lg1/s;->c(Landroid/content/Context;I)I

    .line 21889108
    .line 21889109
    .line 21889110
    move-result p1

    .line 21889111
    aput p1, v0, v4

    .line 21889112
    .line 21889113
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 21889114
    .line 21889115
    invoke-direct {p1, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 21889116
    .line 21889117
    .line 21889118
    return-object p1
.end method

.method public final l(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 52953088
    invoke-static {p1}, Lg1/l;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    if-eqz v0, :cond_0

    .line 52953093
    .line 52953094
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 52953095
    .line 52953096
    .line 52953097
    move-result-object p1

    .line 52953098
    :cond_0
    if-nez p3, :cond_1

    .line 52953099
    .line 52953100
    sget-object p3, Lg1/d;->b:Landroid/graphics/PorterDuff$Mode;

    .line 52953101
    .line 52953102
    :cond_1
    invoke-static {p2, p3}, Lg1/d;->d(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 52953103
    .line 52953104
    .line 52953105
    move-result-object p2

    .line 52953106
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 52953107
    .line 52953108
    .line 52953109
    return-void
.end method
