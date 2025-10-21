.class public final Lr28/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr28/b$a;
    }
.end annotation


# static fields
.field public static final a:Lr28/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr28/b;

    invoke-direct {v0}, Lr28/b;-><init>()V

    sput-object v0, Lr28/b;->a:Lr28/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Landroid/graphics/Bitmap;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17104896
    const-class v0, Lr28/b;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lio/reactivex/Observable;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    const/4 v0, 0x1

    .line 17104913
    invoke-static {p0, v0}, Lr28/b;->c(Landroid/graphics/Bitmap;Z)Lio/reactivex/Observable;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p0

    .line 17104917
    return-object p0
.end method

.method public static final c(Landroid/graphics/Bitmap;Z)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lr28/b;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lio/reactivex/Observable;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lr28/b$b;

    .line 33816593
    .line 33816594
    invoke-direct {v0, p0, p1}, Lr28/b$b;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p0

    .line 33816601
    const-string p1, "bitmap: Bitmap?, isHsb: \u2026ap, isHsb, emitter)\n    }"

    .line 33816602
    .line 33816603
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-object p0
.end method

.method public static final f(FI)I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lr28/b;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const/4 v3, 0x0

    .line 33816593
    const-string v4, "2"

    .line 33816594
    .line 33816595
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v0

    .line 33816599
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816600
    .line 33816601
    if-eq v0, v1, :cond_0

    .line 33816602
    .line 33816603
    check-cast v0, Ljava/lang/Number;

    .line 33816604
    .line 33816605
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816606
    .line 33816607
    .line 33816608
    move-result p0

    .line 33816609
    return p0

    .line 33816610
    :cond_0
    const/4 v0, 0x0

    .line 33816611
    const/16 v1, 0xff

    .line 33816612
    .line 33816613
    int-to-float v2, v1

    .line 33816614
    mul-float p0, p0, v2

    .line 33816615
    .line 33816616
    float-to-int p0, p0

    .line 33816617
    invoke-static {v0, p0}, Lagk/u;->u(II)I

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p0

    .line 33816621
    invoke-static {v1, p0}, Lagk/u;->B(II)I

    .line 33816622
    .line 33816623
    .line 33816624
    move-result p0

    .line 33816625
    shl-int/lit8 p0, p0, 0x18

    .line 33816626
    .line 33816627
    const v0, 0xffffff

    .line 33816628
    .line 33816629
    .line 33816630
    and-int/2addr p1, v0

    .line 33816631
    add-int/2addr p0, p1

    .line 33816632
    return p0
.end method

.method public static final g(I)I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lr28/b;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x3

    .line 17235989
    new-array v0, v0, [F

    .line 17235990
    .line 17235991
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 p0, 0x1

    .line 17235995
    aget v1, v0, p0

    .line 17235996
    .line 17235997
    const v2, 0x3e99999a    # 0.3f

    .line 17235998
    .line 17235999
    .line 17236000
    const v3, 0x3da3d70a    # 0.08f

    .line 17236001
    .line 17236002
    .line 17236003
    const/4 v4, 0x2

    .line 17236004
    cmpl-float v1, v1, v2

    .line 17236005
    .line 17236006
    if-ltz v1, :cond_1

    .line 17236007
    .line 17236008
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236009
    .line 17236010
    aput v1, v0, p0

    .line 17236011
    .line 17236012
    aput v3, v0, v4

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    aput v3, v0, v4

    .line 17236016
    .line 17236017
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p0

    .line 17236021
    return p0
.end method

.method public static final h(Ljava/lang/String;I)I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lr28/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    const-string v0, "colorStr"

    .line 33816597
    .line 33816598
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v0

    .line 33816605
    if-eqz v0, :cond_1

    .line 33816606
    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_1
    const/4 v0, 0x0

    .line 33816609
    const/4 v1, 0x2

    .line 33816610
    const-string v3, "#"

    .line 33816611
    .line 33816612
    invoke-static {p0, v3, v0, v1, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v0

    .line 33816616
    if-eqz v0, :cond_2

    .line 33816617
    .line 33816618
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p1

    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816626
    .line 33816627
    .line 33816628
    const/16 v1, 0x23

    .line 33816629
    .line 33816630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p0

    .line 33816640
    invoke-static {p0, p1}, Lcom/yxcorp/utility/TextUtils;->M(Ljava/lang/String;I)I

    .line 33816641
    .line 33816642
    .line 33816643
    move-result p1

    .line 33816644
    :goto_0
    return p1
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;FI)I
    .locals 21

    .line 51118080
    move-object/from16 v6, p0

    .line 51118081
    .line 51118082
    move-object/from16 v7, p1

    .line 51118083
    .line 51118084
    move/from16 v8, p3

    .line 51118085
    .line 51118086
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51118087
    .line 51118088
    const-class v10, Lr28/b;

    .line 51118089
    .line 51118090
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v0

    .line 51118094
    if-eqz v0, :cond_0

    .line 51118095
    .line 51118096
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v1

    .line 51118100
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object v2

    .line 51118104
    const-class v4, Lr28/b;

    .line 51118105
    .line 51118106
    const-string v5, "7"

    .line 51118107
    .line 51118108
    move-object/from16 v0, p1

    .line 51118109
    .line 51118110
    move-object/from16 v3, p0

    .line 51118111
    .line 51118112
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    if-eq v0, v9, :cond_0

    .line 51118117
    .line 51118118
    check-cast v0, Ljava/lang/Number;

    .line 51118119
    .line 51118120
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v0

    .line 51118124
    return v0

    .line 51118125
    :cond_0
    new-instance v0, Lr28/b$a;

    .line 51118126
    .line 51118127
    const/4 v12, 0x0

    .line 51118128
    const/4 v13, 0x0

    .line 51118129
    const/4 v14, 0x0

    .line 51118130
    const/4 v15, 0x0

    .line 51118131
    const/16 v16, 0xf

    .line 51118132
    .line 51118133
    const/16 v17, 0x0

    .line 51118134
    .line 51118135
    move-object v11, v0

    .line 51118136
    invoke-direct/range {v11 .. v17}, Lr28/b$a;-><init>(FFFFILrfk/u;)V

    .line 51118137
    .line 51118138
    .line 51118139
    const-wide/16 v1, 0x0

    .line 51118140
    .line 51118141
    move-wide v4, v1

    .line 51118142
    move-wide v11, v4

    .line 51118143
    move-wide v13, v11

    .line 51118144
    move-object/from16 v17, v9

    .line 51118145
    .line 51118146
    const/4 v3, 0x0

    .line 51118147
    const/4 v15, 0x0

    .line 51118148
    :goto_0
    const/16 v9, 0x40

    .line 51118149
    .line 51118150
    if-ge v15, v9, :cond_a

    .line 51118151
    .line 51118152
    const/4 v9, 0x1

    .line 51118153
    if-eq v8, v9, :cond_7

    .line 51118154
    .line 51118155
    const/4 v9, 0x2

    .line 51118156
    if-eq v8, v9, :cond_4

    .line 51118157
    .line 51118158
    const/4 v9, 0x3

    .line 51118159
    if-eq v8, v9, :cond_2

    .line 51118160
    .line 51118161
    :cond_1
    move-object/from16 v18, v10

    .line 51118162
    .line 51118163
    goto/16 :goto_6

    .line 51118164
    .line 51118165
    :cond_2
    const/16 v9, 0x40

    .line 51118166
    .line 51118167
    int-to-float v8, v9

    .line 51118168
    mul-float v8, v8, p2

    .line 51118169
    .line 51118170
    float-to-int v8, v8

    .line 51118171
    :goto_1
    if-ge v8, v9, :cond_1

    .line 51118172
    .line 51118173
    invoke-virtual {v7, v15, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 51118174
    .line 51118175
    .line 51118176
    move-result v9

    .line 51118177
    if-nez v9, :cond_3

    .line 51118178
    .line 51118179
    move-object/from16 v18, v10

    .line 51118180
    .line 51118181
    goto :goto_2

    .line 51118182
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 51118183
    .line 51118184
    invoke-virtual {v6, v9, v0}, Lr28/b;->e(ILr28/b$a;)Lr28/b$a;

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-virtual {v0}, Lr28/b$a;->a()F

    .line 51118188
    .line 51118189
    .line 51118190
    move-result v9

    .line 51118191
    move-object/from16 v18, v10

    .line 51118192
    .line 51118193
    float-to-double v9, v9

    .line 51118194
    add-double/2addr v1, v9

    .line 51118195
    invoke-virtual {v0}, Lr28/b$a;->d()F

    .line 51118196
    .line 51118197
    .line 51118198
    move-result v9

    .line 51118199
    float-to-double v9, v9

    .line 51118200
    add-double/2addr v4, v9

    .line 51118201
    invoke-virtual {v0}, Lr28/b$a;->c()F

    .line 51118202
    .line 51118203
    .line 51118204
    move-result v9

    .line 51118205
    float-to-double v9, v9

    .line 51118206
    add-double/2addr v11, v9

    .line 51118207
    invoke-virtual {v0}, Lr28/b$a;->b()F

    .line 51118208
    .line 51118209
    .line 51118210
    move-result v9

    .line 51118211
    float-to-double v9, v9

    .line 51118212
    add-double/2addr v13, v9

    .line 51118213
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 51118214
    .line 51118215
    move-object/from16 v10, v18

    .line 51118216
    .line 51118217
    const/16 v9, 0x40

    .line 51118218
    .line 51118219
    goto :goto_1

    .line 51118220
    :cond_4
    move-object/from16 v18, v10

    .line 51118221
    .line 51118222
    const/4 v8, 0x0

    .line 51118223
    :goto_3
    int-to-float v9, v8

    .line 51118224
    move-wide/from16 v19, v13

    .line 51118225
    .line 51118226
    const/16 v10, 0x40

    .line 51118227
    .line 51118228
    int-to-float v13, v10

    .line 51118229
    mul-float v10, p2, v13

    .line 51118230
    .line 51118231
    cmpg-float v9, v9, v10

    .line 51118232
    .line 51118233
    if-gez v9, :cond_6

    .line 51118234
    .line 51118235
    invoke-virtual {v7, v15, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 51118236
    .line 51118237
    .line 51118238
    move-result v9

    .line 51118239
    if-nez v9, :cond_5

    .line 51118240
    .line 51118241
    add-int/lit8 v8, v8, 0x1

    .line 51118242
    .line 51118243
    move-wide/from16 v13, v19

    .line 51118244
    .line 51118245
    goto :goto_3

    .line 51118246
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 51118247
    .line 51118248
    invoke-virtual {v6, v9, v0}, Lr28/b;->e(ILr28/b$a;)Lr28/b$a;

    .line 51118249
    .line 51118250
    .line 51118251
    invoke-virtual {v0}, Lr28/b$a;->a()F

    .line 51118252
    .line 51118253
    .line 51118254
    move-result v9

    .line 51118255
    float-to-double v9, v9

    .line 51118256
    add-double/2addr v1, v9

    .line 51118257
    invoke-virtual {v0}, Lr28/b$a;->d()F

    .line 51118258
    .line 51118259
    .line 51118260
    move-result v9

    .line 51118261
    float-to-double v9, v9

    .line 51118262
    add-double/2addr v4, v9

    .line 51118263
    invoke-virtual {v0}, Lr28/b$a;->c()F

    .line 51118264
    .line 51118265
    .line 51118266
    move-result v9

    .line 51118267
    float-to-double v9, v9

    .line 51118268
    add-double/2addr v11, v9

    .line 51118269
    invoke-virtual {v0}, Lr28/b$a;->b()F

    .line 51118270
    .line 51118271
    .line 51118272
    move-result v9

    .line 51118273
    float-to-double v9, v9

    .line 51118274
    add-double v13, v19, v9

    .line 51118275
    .line 51118276
    add-int/lit8 v8, v8, 0x1

    .line 51118277
    .line 51118278
    goto :goto_3

    .line 51118279
    :cond_6
    move-wide/from16 v13, v19

    .line 51118280
    .line 51118281
    goto :goto_6

    .line 51118282
    :cond_7
    move-object/from16 v18, v10

    .line 51118283
    .line 51118284
    const/4 v8, 0x0

    .line 51118285
    :goto_4
    const/16 v9, 0x40

    .line 51118286
    .line 51118287
    if-ge v8, v9, :cond_9

    .line 51118288
    .line 51118289
    invoke-virtual {v7, v15, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 51118290
    .line 51118291
    .line 51118292
    move-result v10

    .line 51118293
    if-nez v10, :cond_8

    .line 51118294
    .line 51118295
    goto :goto_5

    .line 51118296
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 51118297
    .line 51118298
    invoke-virtual {v6, v10, v0}, Lr28/b;->e(ILr28/b$a;)Lr28/b$a;

    .line 51118299
    .line 51118300
    .line 51118301
    invoke-virtual {v0}, Lr28/b$a;->a()F

    .line 51118302
    .line 51118303
    .line 51118304
    move-result v10

    .line 51118305
    float-to-double v9, v10

    .line 51118306
    add-double/2addr v1, v9

    .line 51118307
    invoke-virtual {v0}, Lr28/b$a;->d()F

    .line 51118308
    .line 51118309
    .line 51118310
    move-result v9

    .line 51118311
    float-to-double v9, v9

    .line 51118312
    add-double/2addr v4, v9

    .line 51118313
    invoke-virtual {v0}, Lr28/b$a;->c()F

    .line 51118314
    .line 51118315
    .line 51118316
    move-result v9

    .line 51118317
    float-to-double v9, v9

    .line 51118318
    add-double/2addr v11, v9

    .line 51118319
    invoke-virtual {v0}, Lr28/b$a;->b()F

    .line 51118320
    .line 51118321
    .line 51118322
    move-result v9

    .line 51118323
    float-to-double v9, v9

    .line 51118324
    add-double/2addr v13, v9

    .line 51118325
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 51118326
    .line 51118327
    goto :goto_4

    .line 51118328
    :cond_9
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 51118329
    .line 51118330
    move/from16 v8, p3

    .line 51118331
    .line 51118332
    move-object/from16 v10, v18

    .line 51118333
    .line 51118334
    goto/16 :goto_0

    .line 51118335
    .line 51118336
    :cond_a
    move-object/from16 v18, v10

    .line 51118337
    .line 51118338
    if-eqz v3, :cond_b

    .line 51118339
    .line 51118340
    int-to-double v7, v3

    .line 51118341
    div-double/2addr v1, v7

    .line 51118342
    double-to-float v1, v1

    .line 51118343
    invoke-virtual {v0, v1}, Lr28/b$a;->e(F)V

    .line 51118344
    .line 51118345
    .line 51118346
    div-double/2addr v4, v7

    .line 51118347
    double-to-float v1, v4

    .line 51118348
    invoke-virtual {v0, v1}, Lr28/b$a;->h(F)V

    .line 51118349
    .line 51118350
    .line 51118351
    div-double/2addr v11, v7

    .line 51118352
    double-to-float v1, v11

    .line 51118353
    invoke-virtual {v0, v1}, Lr28/b$a;->g(F)V

    .line 51118354
    .line 51118355
    .line 51118356
    div-double/2addr v13, v7

    .line 51118357
    double-to-float v1, v13

    .line 51118358
    invoke-virtual {v0, v1}, Lr28/b$a;->f(F)V

    .line 51118359
    .line 51118360
    .line 51118361
    :cond_b
    const-string v1, "9"

    .line 51118362
    .line 51118363
    move-object/from16 v2, v18

    .line 51118364
    .line 51118365
    invoke-static {v0, v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118366
    .line 51118367
    .line 51118368
    move-result-object v1

    .line 51118369
    move-object/from16 v2, v17

    .line 51118370
    .line 51118371
    if-eq v1, v2, :cond_c

    .line 51118372
    .line 51118373
    check-cast v1, Ljava/lang/Number;

    .line 51118374
    .line 51118375
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51118376
    .line 51118377
    .line 51118378
    move-result v0

    .line 51118379
    goto :goto_7

    .line 51118380
    :cond_c
    invoke-virtual {v0}, Lr28/b$a;->a()F

    .line 51118381
    .line 51118382
    .line 51118383
    move-result v1

    .line 51118384
    float-to-int v1, v1

    .line 51118385
    shl-int/lit8 v1, v1, 0x18

    .line 51118386
    .line 51118387
    invoke-virtual {v0}, Lr28/b$a;->d()F

    .line 51118388
    .line 51118389
    .line 51118390
    move-result v2

    .line 51118391
    float-to-int v2, v2

    .line 51118392
    shl-int/lit8 v2, v2, 0x10

    .line 51118393
    .line 51118394
    or-int/2addr v1, v2

    .line 51118395
    invoke-virtual {v0}, Lr28/b$a;->c()F

    .line 51118396
    .line 51118397
    .line 51118398
    move-result v2

    .line 51118399
    float-to-int v2, v2

    .line 51118400
    shl-int/lit8 v2, v2, 0x8

    .line 51118401
    .line 51118402
    or-int/2addr v1, v2

    .line 51118403
    invoke-virtual {v0}, Lr28/b$a;->b()F

    .line 51118404
    .line 51118405
    .line 51118406
    move-result v0

    .line 51118407
    float-to-int v0, v0

    .line 51118408
    or-int/2addr v0, v1

    .line 51118409
    :goto_7
    return v0
.end method

.method public final d(Landroid/graphics/Bitmap;)I
    .locals 10

    .line 17694720
    const-class v0, Lr28/b;

    .line 17694721
    .line 17694722
    const-string v1, "6"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17694740
    .line 17694741
    const/4 v1, 0x1

    .line 17694742
    invoke-virtual {p0, p1, v0, v1}, Lr28/b;->a(Landroid/graphics/Bitmap;FI)I

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v2

    .line 17694746
    const/4 v3, 0x2

    .line 17694747
    invoke-virtual {p0, p1, v0, v3}, Lr28/b;->a(Landroid/graphics/Bitmap;FI)I

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v3

    .line 17694751
    const/4 v4, 0x3

    .line 17694752
    invoke-virtual {p0, p1, v0, v4}, Lr28/b;->a(Landroid/graphics/Bitmap;FI)I

    .line 17694753
    .line 17694754
    .line 17694755
    move-result p1

    .line 17694756
    new-array v0, v4, [F

    .line 17694757
    .line 17694758
    invoke-static {v2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 17694759
    .line 17694760
    .line 17694761
    new-array v2, v4, [F

    .line 17694762
    .line 17694763
    invoke-static {v3, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 17694764
    .line 17694765
    .line 17694766
    new-array v3, v4, [F

    .line 17694767
    .line 17694768
    invoke-static {p1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 17694769
    .line 17694770
    .line 17694771
    const/4 p1, 0x0

    .line 17694772
    aget v5, v0, p1

    .line 17694773
    .line 17694774
    aget v6, v3, p1

    .line 17694775
    .line 17694776
    sub-float/2addr v5, v6

    .line 17694777
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 17694778
    .line 17694779
    .line 17694780
    move-result v5

    .line 17694781
    aget v6, v0, p1

    .line 17694782
    .line 17694783
    aget v7, v2, p1

    .line 17694784
    .line 17694785
    sub-float/2addr v6, v7

    .line 17694786
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 17694787
    .line 17694788
    .line 17694789
    move-result v6

    .line 17694790
    const v7, 0x3e99999a    # 0.3f

    .line 17694791
    .line 17694792
    .line 17694793
    const/high16 v8, 0x42700000    # 60.0f

    .line 17694794
    .line 17694795
    cmpl-float v9, v5, v8

    .line 17694796
    .line 17694797
    if-lez v9, :cond_2

    .line 17694798
    .line 17694799
    const/high16 v9, 0x43960000    # 300.0f

    .line 17694800
    .line 17694801
    cmpg-float v5, v5, v9

    .line 17694802
    .line 17694803
    if-gez v5, :cond_2

    .line 17694804
    .line 17694805
    cmpg-float v5, v6, v8

    .line 17694806
    .line 17694807
    if-lez v5, :cond_1

    .line 17694808
    .line 17694809
    cmpl-float v5, v6, v9

    .line 17694810
    .line 17694811
    if-ltz v5, :cond_2

    .line 17694812
    .line 17694813
    :cond_1
    aget v5, v3, v1

    .line 17694814
    .line 17694815
    cmpg-float v5, v5, v7

    .line 17694816
    .line 17694817
    if-gtz v5, :cond_2

    .line 17694818
    .line 17694819
    aget v0, v0, p1

    .line 17694820
    .line 17694821
    aput v0, v3, p1

    .line 17694822
    .line 17694823
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 17694824
    .line 17694825
    .line 17694826
    move-result p1

    .line 17694827
    return p1

    .line 17694828
    :cond_2
    aget p1, v3, v1

    .line 17694829
    .line 17694830
    cmpg-float p1, p1, v7

    .line 17694831
    .line 17694832
    if-gtz p1, :cond_3

    .line 17694833
    .line 17694834
    aget p1, v3, v1

    .line 17694835
    .line 17694836
    const/4 v0, 0x0

    .line 17694837
    cmpl-float p1, p1, v0

    .line 17694838
    .line 17694839
    if-lez p1, :cond_3

    .line 17694840
    .line 17694841
    aget p1, v2, v1

    .line 17694842
    .line 17694843
    aget v0, v3, v1

    .line 17694844
    .line 17694845
    div-float/2addr p1, v0

    .line 17694846
    const/high16 v0, 0x40400000    # 3.0f

    .line 17694847
    .line 17694848
    cmpl-float p1, p1, v0

    .line 17694849
    .line 17694850
    if-ltz p1, :cond_3

    .line 17694851
    .line 17694852
    int-to-float p1, v4

    .line 17694853
    aget v0, v3, v1

    .line 17694854
    .line 17694855
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17694856
    .line 17694857
    invoke-static {v0, v2}, Lagk/u;->A(FF)F

    .line 17694858
    .line 17694859
    .line 17694860
    move-result v0

    .line 17694861
    mul-float p1, p1, v0

    .line 17694862
    .line 17694863
    aput p1, v3, v1

    .line 17694864
    .line 17694865
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 17694866
    .line 17694867
    .line 17694868
    move-result p1

    .line 17694869
    return p1

    .line 17694870
    :cond_3
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 17694871
    .line 17694872
    .line 17694873
    move-result p1

    .line 17694874
    return p1
.end method

.method public final e(ILr28/b$a;)Lr28/b$a;
    .locals 2

    .line 33816576
    const-class v0, Lr28/b;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lr28/b$a;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    shr-int/lit8 v0, p1, 0x18

    .line 33816592
    .line 33816593
    and-int/lit16 v0, v0, 0xff

    .line 33816594
    .line 33816595
    int-to-float v0, v0

    .line 33816596
    invoke-virtual {p2, v0}, Lr28/b$a;->e(F)V

    .line 33816597
    .line 33816598
    .line 33816599
    shr-int/lit8 v0, p1, 0x10

    .line 33816600
    .line 33816601
    and-int/lit16 v0, v0, 0xff

    .line 33816602
    .line 33816603
    int-to-float v0, v0

    .line 33816604
    invoke-virtual {p2, v0}, Lr28/b$a;->h(F)V

    .line 33816605
    .line 33816606
    .line 33816607
    shr-int/lit8 v0, p1, 0x8

    .line 33816608
    .line 33816609
    and-int/lit16 v0, v0, 0xff

    .line 33816610
    .line 33816611
    int-to-float v0, v0

    .line 33816612
    invoke-virtual {p2, v0}, Lr28/b$a;->g(F)V

    .line 33816613
    .line 33816614
    .line 33816615
    and-int/lit16 p1, p1, 0xff

    .line 33816616
    .line 33816617
    int-to-float p1, p1

    .line 33816618
    invoke-virtual {p2, p1}, Lr28/b$a;->f(F)V

    .line 33816619
    .line 33816620
    .line 33816621
    return-object p2
.end method
