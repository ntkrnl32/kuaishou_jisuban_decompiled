.class public final Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;,
        Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$a;
    }
.end annotation


# static fields
.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->h:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$Companion$mScrollerField$2;->INSTANCE:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$Companion$mScrollerField$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->d:Ltek/u;

    .line 262159
    .line 262160
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$Companion$mNestedScrollerField$2;->INSTANCE:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$Companion$mNestedScrollerField$2;

    .line 262161
    .line 262162
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->e:Ltek/u;

    .line 262167
    .line 262168
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$Companion$getCurrVelocityMethod$2;->INSTANCE:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$Companion$getCurrVelocityMethod$2;

    .line 262169
    .line 262170
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sput-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->f:Ltek/u;

    .line 262175
    .line 262176
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$Companion$mScrollState$2;->INSTANCE:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$Companion$mScrollState$2;

    .line 262177
    .line 262178
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sput-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->g:Ltek/u;

    .line 262183
    .line 262184
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a:Ljava/util/List;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/ArrayList;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->b:Ljava/util/List;

    .line 262160
    .line 262161
    return-void
.end method

.method public static synthetic h(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;Landroid/view/View;Ljava/lang/Object;IILqfk/l;ILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 135659520
    const/4 v5, 0x0

    .line 135659521
    move-object v0, p0

    .line 135659522
    move-object v1, p1

    .line 135659523
    move-object v2, p2

    .line 135659524
    move v3, p3

    .line 135659525
    move v4, p4

    .line 135659526
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->g(Landroid/view/View;Ljava/lang/Object;IILqfk/l;)Ljava/util/List;

    .line 135659527
    .line 135659528
    .line 135659529
    move-result-object p0

    .line 135659530
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 1

    .line 16777216
    const/4 v0, -0x1

    .line 16777217
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 16777218
    .line 16777219
    .line 16777220
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777221
    goto :goto_0

    .line 16777222
    :catch_0
    move-exception p1

    .line 16777223
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 p1, 0x0

    .line 16777227
    :goto_0
    return p1
.end method

.method public final b(Landroid/view/View;)Z
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 16777218
    .line 16777219
    .line 16777220
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777221
    goto :goto_0

    .line 16777222
    :catch_0
    move-exception p1

    .line 16777223
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777224
    .line 16777225
    .line 16777226
    const/4 p1, 0x0

    .line 16777227
    :goto_0
    return p1
.end method

.method public final c(Landroid/view/View;)Z
    .locals 2

    .line 16777216
    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777217
    .line 16777218
    const/4 v1, 0x1

    .line 16777219
    if-eqz v0, :cond_0

    .line 16777220
    .line 16777221
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777222
    .line 16777223
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1

    .line 16777228
    :cond_0
    instance-of v0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_1

    .line 16777231
    .line 16777232
    return v1

    .line 16777233
    :cond_1
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777237
    goto :goto_0

    .line 16777238
    :catch_0
    move-exception p1

    .line 16777239
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777240
    .line 16777241
    .line 16777242
    const/4 p1, 0x0

    .line 16777243
    :goto_0
    return p1
.end method

.method public final d(Landroid/view/View;)Z
    .locals 2

    .line 16777216
    instance-of v0, p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777217
    .line 16777218
    const/4 v1, -0x1

    .line 16777219
    if-eqz v0, :cond_0

    .line 16777220
    .line 16777221
    check-cast p1, Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 16777222
    .line 16777223
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->z(I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1

    .line 16777228
    :cond_0
    instance-of v0, p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_1

    .line 16777231
    .line 16777232
    const/4 p1, 0x1

    .line 16777233
    return p1

    .line 16777234
    :cond_1
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777238
    goto :goto_0

    .line 16777239
    :catch_0
    move-exception p1

    .line 16777240
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16777241
    .line 16777242
    .line 16777243
    const/4 p1, 0x0

    .line 16777244
    :goto_0
    return p1
.end method

.method public final e(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Ljava/lang/Object;IILqfk/l;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            "Ljava/lang/Object;",
            "II",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 89391104
    move-object/from16 v6, p0

    .line 89391105
    .line 89391106
    move-object/from16 v7, p1

    .line 89391107
    .line 89391108
    move-object/from16 v8, p2

    .line 89391109
    .line 89391110
    move-object/from16 v9, p5

    .line 89391111
    .line 89391112
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 89391113
    .line 89391114
    .line 89391115
    move-result-object v0

    .line 89391116
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 89391117
    .line 89391118
    if-eqz v0, :cond_3b

    .line 89391119
    .line 89391120
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 89391121
    .line 89391122
    .line 89391123
    move-result-object v0

    .line 89391124
    if-eqz v0, :cond_0

    .line 89391125
    .line 89391126
    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 89391127
    .line 89391128
    .line 89391129
    move-result-object v0

    .line 89391130
    goto :goto_0

    .line 89391131
    :cond_0
    const/4 v0, 0x0

    .line 89391132
    :goto_0
    if-eq v0, v8, :cond_1

    .line 89391133
    .line 89391134
    goto/16 :goto_28

    .line 89391135
    .line 89391136
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 89391137
    .line 89391138
    .line 89391139
    move-result-object v0

    .line 89391140
    const-string v11, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 89391141
    .line 89391142
    invoke-static {v0, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 89391143
    .line 89391144
    .line 89391145
    check-cast v0, Landroid/view/ViewGroup;

    .line 89391146
    .line 89391147
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89391148
    .line 89391149
    .line 89391150
    move-result v12

    .line 89391151
    const/4 v14, 0x0

    .line 89391152
    :goto_1
    if-ge v14, v12, :cond_3b

    .line 89391153
    .line 89391154
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 89391155
    .line 89391156
    .line 89391157
    move-result-object v0

    .line 89391158
    invoke-static {v0, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 89391159
    .line 89391160
    .line 89391161
    check-cast v0, Landroid/view/ViewGroup;

    .line 89391162
    .line 89391163
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89391164
    .line 89391165
    .line 89391166
    move-result-object v0

    .line 89391167
    if-eqz v0, :cond_39

    .line 89391168
    .line 89391169
    const/4 v1, 0x1

    .line 89391170
    invoke-static {v0, v1}, Ll5b/c;->b(Landroid/view/View;Z)Ljava/lang/String;

    .line 89391171
    .line 89391172
    .line 89391173
    move-result-object v2

    .line 89391174
    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 89391175
    .line 89391176
    .line 89391177
    move-result-object v3

    .line 89391178
    const-string v4, "RealVisibleViewCollector"

    .line 89391179
    .line 89391180
    const/16 v5, 0x20

    .line 89391181
    .line 89391182
    if-eq v3, v8, :cond_2

    .line 89391183
    .line 89391184
    sget v1, Lhjd/b;->a:I

    .line 89391185
    .line 89391186
    if-eqz v1, :cond_39

    .line 89391187
    .line 89391188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89391189
    .line 89391190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391191
    .line 89391192
    .line 89391193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89391194
    .line 89391195
    .line 89391196
    move-result-object v0

    .line 89391197
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89391198
    .line 89391199
    .line 89391200
    move-result-object v0

    .line 89391201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391202
    .line 89391203
    .line 89391204
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89391205
    .line 89391206
    .line 89391207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391208
    .line 89391209
    .line 89391210
    const-string v0, " windowId \u4e0d\u4e00\u81f4\uff0c\u8fd4\u56de"

    .line 89391211
    .line 89391212
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391213
    .line 89391214
    .line 89391215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391216
    .line 89391217
    .line 89391218
    move-result-object v0

    .line 89391219
    invoke-static {v4, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391220
    .line 89391221
    .line 89391222
    goto/16 :goto_26

    .line 89391223
    .line 89391224
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 89391225
    .line 89391226
    .line 89391227
    move-result v3

    .line 89391228
    if-eqz v3, :cond_3

    .line 89391229
    .line 89391230
    sget v1, Lhjd/b;->a:I

    .line 89391231
    .line 89391232
    if-eqz v1, :cond_39

    .line 89391233
    .line 89391234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89391235
    .line 89391236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391237
    .line 89391238
    .line 89391239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89391240
    .line 89391241
    .line 89391242
    move-result-object v0

    .line 89391243
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89391244
    .line 89391245
    .line 89391246
    move-result-object v0

    .line 89391247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391248
    .line 89391249
    .line 89391250
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89391251
    .line 89391252
    .line 89391253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391254
    .line 89391255
    .line 89391256
    const-string v0, " \u4e0d\u53ef\u89c1\uff0c\u8fd4\u56de"

    .line 89391257
    .line 89391258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391259
    .line 89391260
    .line 89391261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391262
    .line 89391263
    .line 89391264
    move-result-object v0

    .line 89391265
    invoke-static {v4, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391266
    .line 89391267
    .line 89391268
    goto/16 :goto_26

    .line 89391269
    .line 89391270
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 89391271
    .line 89391272
    .line 89391273
    move-result v3

    .line 89391274
    if-le v3, v1, :cond_38

    .line 89391275
    .line 89391276
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 89391277
    .line 89391278
    .line 89391279
    move-result v3

    .line 89391280
    if-gt v3, v1, :cond_4

    .line 89391281
    .line 89391282
    goto/16 :goto_25

    .line 89391283
    .line 89391284
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 89391285
    .line 89391286
    .line 89391287
    move-result v3

    .line 89391288
    const v15, 0x102002f

    .line 89391289
    .line 89391290
    .line 89391291
    if-eq v3, v15, :cond_6

    .line 89391292
    .line 89391293
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 89391294
    .line 89391295
    .line 89391296
    move-result v3

    .line 89391297
    const v15, 0x1020030

    .line 89391298
    .line 89391299
    .line 89391300
    if-ne v3, v15, :cond_5

    .line 89391301
    .line 89391302
    goto :goto_2

    .line 89391303
    :cond_5
    const/4 v3, 0x0

    .line 89391304
    goto :goto_3

    .line 89391305
    :cond_6
    :goto_2
    const/4 v3, 0x1

    .line 89391306
    :goto_3
    if-eqz v3, :cond_7

    .line 89391307
    .line 89391308
    sget v1, Lhjd/b;->a:I

    .line 89391309
    .line 89391310
    if-eqz v1, :cond_39

    .line 89391311
    .line 89391312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89391313
    .line 89391314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391315
    .line 89391316
    .line 89391317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89391318
    .line 89391319
    .line 89391320
    move-result-object v0

    .line 89391321
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89391322
    .line 89391323
    .line 89391324
    move-result-object v0

    .line 89391325
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391326
    .line 89391327
    .line 89391328
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89391329
    .line 89391330
    .line 89391331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391332
    .line 89391333
    .line 89391334
    const-string v0, " \u7cfb\u7edf view\uff0c\u8fd4\u56de"

    .line 89391335
    .line 89391336
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391337
    .line 89391338
    .line 89391339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391340
    .line 89391341
    .line 89391342
    move-result-object v0

    .line 89391343
    invoke-static {v4, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391344
    .line 89391345
    .line 89391346
    goto/16 :goto_26

    .line 89391347
    .line 89391348
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 89391349
    .line 89391350
    .line 89391351
    move-result v3

    .line 89391352
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->k()F

    .line 89391353
    .line 89391354
    .line 89391355
    move-result v15

    .line 89391356
    mul-float v3, v3, v15

    .line 89391357
    .line 89391358
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 89391359
    .line 89391360
    .line 89391361
    move-result v15

    .line 89391362
    const v16, 0x3d4ccccd    # 0.05f

    .line 89391363
    .line 89391364
    .line 89391365
    cmpg-float v15, v15, v16

    .line 89391366
    .line 89391367
    if-gez v15, :cond_8

    .line 89391368
    .line 89391369
    const/4 v15, 0x1

    .line 89391370
    goto :goto_4

    .line 89391371
    :cond_8
    const/4 v15, 0x0

    .line 89391372
    :goto_4
    if-nez v15, :cond_37

    .line 89391373
    .line 89391374
    cmpg-float v15, v3, v16

    .line 89391375
    .line 89391376
    if-gez v15, :cond_9

    .line 89391377
    .line 89391378
    goto/16 :goto_24

    .line 89391379
    .line 89391380
    :cond_9
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->l(Landroid/view/View;)Z

    .line 89391381
    .line 89391382
    .line 89391383
    move-result v15

    .line 89391384
    if-eqz v15, :cond_f

    .line 89391385
    .line 89391386
    instance-of v15, v0, Landroid/widget/TextView;

    .line 89391387
    .line 89391388
    if-eqz v15, :cond_c

    .line 89391389
    .line 89391390
    move-object v15, v0

    .line 89391391
    check-cast v15, Landroid/widget/TextView;

    .line 89391392
    .line 89391393
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 89391394
    .line 89391395
    .line 89391396
    move-result-object v15

    .line 89391397
    if-eqz v15, :cond_b

    .line 89391398
    .line 89391399
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 89391400
    .line 89391401
    .line 89391402
    move-result v15

    .line 89391403
    if-nez v15, :cond_a

    .line 89391404
    .line 89391405
    goto :goto_5

    .line 89391406
    :cond_a
    const/4 v15, 0x0

    .line 89391407
    goto :goto_6

    .line 89391408
    :cond_b
    :goto_5
    const/4 v15, 0x1

    .line 89391409
    :goto_6
    if-eqz v15, :cond_c

    .line 89391410
    .line 89391411
    goto :goto_7

    .line 89391412
    :cond_c
    instance-of v15, v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 89391413
    .line 89391414
    if-eqz v15, :cond_d

    .line 89391415
    .line 89391416
    move-object v15, v0

    .line 89391417
    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 89391418
    .line 89391419
    invoke-virtual {v15}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 89391420
    .line 89391421
    .line 89391422
    move-result-object v17

    .line 89391423
    if-nez v17, :cond_d

    .line 89391424
    .line 89391425
    invoke-virtual {v15}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 89391426
    .line 89391427
    .line 89391428
    move-result-object v15

    .line 89391429
    if-nez v15, :cond_d

    .line 89391430
    .line 89391431
    goto :goto_7

    .line 89391432
    :cond_d
    instance-of v15, v0, Landroid/widget/ImageView;

    .line 89391433
    .line 89391434
    if-eqz v15, :cond_e

    .line 89391435
    .line 89391436
    move-object v15, v0

    .line 89391437
    check-cast v15, Landroid/widget/ImageView;

    .line 89391438
    .line 89391439
    invoke-virtual {v15}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 89391440
    .line 89391441
    .line 89391442
    move-result-object v15

    .line 89391443
    if-nez v15, :cond_e

    .line 89391444
    .line 89391445
    :goto_7
    const/4 v10, 0x1

    .line 89391446
    goto :goto_8

    .line 89391447
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89391448
    .line 89391449
    .line 89391450
    move-result-object v15

    .line 89391451
    const-class v10, Landroid/view/View;

    .line 89391452
    .line 89391453
    invoke-static {v15, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89391454
    .line 89391455
    .line 89391456
    move-result v10

    .line 89391457
    goto :goto_8

    .line 89391458
    :cond_f
    const/4 v10, 0x0

    .line 89391459
    :goto_8
    if-eqz v10, :cond_10

    .line 89391460
    .line 89391461
    sget v1, Lhjd/b;->a:I

    .line 89391462
    .line 89391463
    if-eqz v1, :cond_39

    .line 89391464
    .line 89391465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89391466
    .line 89391467
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391468
    .line 89391469
    .line 89391470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89391471
    .line 89391472
    .line 89391473
    move-result-object v0

    .line 89391474
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89391475
    .line 89391476
    .line 89391477
    move-result-object v0

    .line 89391478
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391479
    .line 89391480
    .line 89391481
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89391482
    .line 89391483
    .line 89391484
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391485
    .line 89391486
    .line 89391487
    const-string v0, " \u7a7a\u7684\uff0c\u8fd4\u56de"

    .line 89391488
    .line 89391489
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391490
    .line 89391491
    .line 89391492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391493
    .line 89391494
    .line 89391495
    move-result-object v0

    .line 89391496
    invoke-static {v4, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391497
    .line 89391498
    .line 89391499
    goto/16 :goto_26

    .line 89391500
    .line 89391501
    :cond_10
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->i(Landroid/view/View;)Landroid/graphics/Rect;

    .line 89391502
    .line 89391503
    .line 89391504
    move-result-object v10

    .line 89391505
    iget v15, v10, Landroid/graphics/Rect;->left:I

    .line 89391506
    .line 89391507
    move/from16 v13, p3

    .line 89391508
    .line 89391509
    if-ge v15, v13, :cond_12

    .line 89391510
    .line 89391511
    iget v15, v10, Landroid/graphics/Rect;->right:I

    .line 89391512
    .line 89391513
    if-lez v15, :cond_12

    .line 89391514
    .line 89391515
    iget v15, v10, Landroid/graphics/Rect;->top:I

    .line 89391516
    .line 89391517
    move/from16 v1, p4

    .line 89391518
    .line 89391519
    if-ge v15, v1, :cond_13

    .line 89391520
    .line 89391521
    iget v15, v10, Landroid/graphics/Rect;->bottom:I

    .line 89391522
    .line 89391523
    if-gtz v15, :cond_11

    .line 89391524
    .line 89391525
    goto :goto_9

    .line 89391526
    :cond_11
    const/4 v15, 0x0

    .line 89391527
    goto :goto_a

    .line 89391528
    :cond_12
    move/from16 v1, p4

    .line 89391529
    .line 89391530
    :cond_13
    :goto_9
    const/4 v15, 0x1

    .line 89391531
    :goto_a
    if-eqz v15, :cond_14

    .line 89391532
    .line 89391533
    sget v3, Lhjd/b;->a:I

    .line 89391534
    .line 89391535
    if-eqz v3, :cond_3a

    .line 89391536
    .line 89391537
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89391538
    .line 89391539
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391540
    .line 89391541
    .line 89391542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89391543
    .line 89391544
    .line 89391545
    move-result-object v0

    .line 89391546
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89391547
    .line 89391548
    .line 89391549
    move-result-object v0

    .line 89391550
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391551
    .line 89391552
    .line 89391553
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89391554
    .line 89391555
    .line 89391556
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391557
    .line 89391558
    .line 89391559
    const-string v0, " \u5c4f\u5e55\u5916\uff0c\u8fd4\u56de "

    .line 89391560
    .line 89391561
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391562
    .line 89391563
    .line 89391564
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89391565
    .line 89391566
    .line 89391567
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391568
    .line 89391569
    .line 89391570
    move-result-object v0

    .line 89391571
    invoke-static {v4, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391572
    .line 89391573
    .line 89391574
    goto/16 :goto_27

    .line 89391575
    .line 89391576
    :cond_14
    new-instance v15, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 89391577
    .line 89391578
    invoke-direct {v15}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;-><init>()V

    .line 89391579
    .line 89391580
    .line 89391581
    invoke-virtual {v15, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->C(Ljava/lang/String;)V

    .line 89391582
    .line 89391583
    .line 89391584
    invoke-virtual {v15, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->O(Landroid/view/View;)V

    .line 89391585
    .line 89391586
    .line 89391587
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->j()I

    .line 89391588
    .line 89391589
    .line 89391590
    move-result v19

    .line 89391591
    const/16 v18, 0x1

    .line 89391592
    .line 89391593
    add-int/lit8 v5, v19, 0x1

    .line 89391594
    .line 89391595
    invoke-virtual {v15, v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->D(I)V

    .line 89391596
    .line 89391597
    .line 89391598
    invoke-virtual {v15, v10}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->J(Landroid/graphics/Rect;)V

    .line 89391599
    .line 89391600
    .line 89391601
    iget v5, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->c:I

    .line 89391602
    .line 89391603
    add-int/lit8 v10, v5, 0x1

    .line 89391604
    .line 89391605
    iput v10, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->c:I

    .line 89391606
    .line 89391607
    iput v5, v15, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->d:I

    .line 89391608
    .line 89391609
    iput-object v7, v15, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->f:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 89391610
    .line 89391611
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->c()Z

    .line 89391612
    .line 89391613
    .line 89391614
    move-result v5

    .line 89391615
    if-nez v5, :cond_16

    .line 89391616
    .line 89391617
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a(Landroid/view/View;)Z

    .line 89391618
    .line 89391619
    .line 89391620
    move-result v5

    .line 89391621
    if-eqz v5, :cond_15

    .line 89391622
    .line 89391623
    goto :goto_b

    .line 89391624
    :cond_15
    const/4 v5, 0x0

    .line 89391625
    goto :goto_c

    .line 89391626
    :cond_16
    :goto_b
    const/4 v5, 0x1

    .line 89391627
    :goto_c
    invoke-virtual {v15, v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->x(Z)V

    .line 89391628
    .line 89391629
    .line 89391630
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->d()Z

    .line 89391631
    .line 89391632
    .line 89391633
    move-result v5

    .line 89391634
    if-nez v5, :cond_18

    .line 89391635
    .line 89391636
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->b(Landroid/view/View;)Z

    .line 89391637
    .line 89391638
    .line 89391639
    move-result v5

    .line 89391640
    if-eqz v5, :cond_17

    .line 89391641
    .line 89391642
    goto :goto_d

    .line 89391643
    :cond_17
    const/4 v5, 0x0

    .line 89391644
    goto :goto_e

    .line 89391645
    :cond_18
    :goto_d
    const/4 v5, 0x1

    .line 89391646
    :goto_e
    invoke-virtual {v15, v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->y(Z)V

    .line 89391647
    .line 89391648
    .line 89391649
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->e()Z

    .line 89391650
    .line 89391651
    .line 89391652
    move-result v5

    .line 89391653
    if-nez v5, :cond_1a

    .line 89391654
    .line 89391655
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->d(Landroid/view/View;)Z

    .line 89391656
    .line 89391657
    .line 89391658
    move-result v5

    .line 89391659
    if-eqz v5, :cond_19

    .line 89391660
    .line 89391661
    goto :goto_f

    .line 89391662
    :cond_19
    const/4 v5, 0x0

    .line 89391663
    goto :goto_10

    .line 89391664
    :cond_1a
    :goto_f
    const/4 v5, 0x1

    .line 89391665
    :goto_10
    invoke-virtual {v15, v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->z(Z)V

    .line 89391666
    .line 89391667
    .line 89391668
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->b()Z

    .line 89391669
    .line 89391670
    .line 89391671
    move-result v5

    .line 89391672
    if-nez v5, :cond_1c

    .line 89391673
    .line 89391674
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->c(Landroid/view/View;)Z

    .line 89391675
    .line 89391676
    .line 89391677
    move-result v5

    .line 89391678
    if-eqz v5, :cond_1b

    .line 89391679
    .line 89391680
    goto :goto_11

    .line 89391681
    :cond_1b
    const/4 v5, 0x0

    .line 89391682
    goto :goto_12

    .line 89391683
    :cond_1c
    :goto_11
    const/4 v5, 0x1

    .line 89391684
    :goto_12
    invoke-virtual {v15, v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->w(Z)V

    .line 89391685
    .line 89391686
    .line 89391687
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->u()Z

    .line 89391688
    .line 89391689
    .line 89391690
    move-result v5

    .line 89391691
    if-eqz v5, :cond_1d

    .line 89391692
    .line 89391693
    const/4 v5, 0x1

    .line 89391694
    goto :goto_13

    .line 89391695
    :cond_1d
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->n(Landroid/view/View;)Z

    .line 89391696
    .line 89391697
    .line 89391698
    move-result v5

    .line 89391699
    :goto_13
    invoke-virtual {v15, v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->E(Z)V

    .line 89391700
    .line 89391701
    .line 89391702
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->t()Z

    .line 89391703
    .line 89391704
    .line 89391705
    move-result v5

    .line 89391706
    if-nez v5, :cond_1f

    .line 89391707
    .line 89391708
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->k(Landroid/view/View;)Z

    .line 89391709
    .line 89391710
    .line 89391711
    move-result v5

    .line 89391712
    if-eqz v5, :cond_1e

    .line 89391713
    .line 89391714
    goto :goto_14

    .line 89391715
    :cond_1e
    const/4 v5, 0x0

    .line 89391716
    goto :goto_15

    .line 89391717
    :cond_1f
    :goto_14
    const/4 v5, 0x1

    .line 89391718
    :goto_15
    invoke-virtual {v15, v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->v(Z)V

    .line 89391719
    .line 89391720
    .line 89391721
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->g()Z

    .line 89391722
    .line 89391723
    .line 89391724
    move-result v5

    .line 89391725
    if-nez v5, :cond_21

    .line 89391726
    .line 89391727
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->j(Landroid/view/View;)Z

    .line 89391728
    .line 89391729
    .line 89391730
    move-result v5

    .line 89391731
    if-eqz v5, :cond_20

    .line 89391732
    .line 89391733
    goto :goto_16

    .line 89391734
    :cond_20
    const/4 v5, 0x0

    .line 89391735
    goto :goto_17

    .line 89391736
    :cond_21
    :goto_16
    const/4 v5, 0x1

    .line 89391737
    :goto_17
    invoke-virtual {v15, v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->A(Z)V

    .line 89391738
    .line 89391739
    .line 89391740
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->h()Z

    .line 89391741
    .line 89391742
    .line 89391743
    move-result v5

    .line 89391744
    if-nez v5, :cond_23

    .line 89391745
    .line 89391746
    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    .line 89391747
    .line 89391748
    .line 89391749
    move-result v5

    .line 89391750
    if-eqz v5, :cond_22

    .line 89391751
    .line 89391752
    goto :goto_18

    .line 89391753
    :cond_22
    const/4 v5, 0x0

    .line 89391754
    goto :goto_19

    .line 89391755
    :cond_23
    :goto_18
    const/4 v5, 0x1

    .line 89391756
    :goto_19
    invoke-virtual {v15, v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->B(Z)V

    .line 89391757
    .line 89391758
    .line 89391759
    invoke-virtual {v15, v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->H(F)V

    .line 89391760
    .line 89391761
    .line 89391762
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 89391763
    .line 89391764
    .line 89391765
    move-result v3

    .line 89391766
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->n()F

    .line 89391767
    .line 89391768
    .line 89391769
    move-result v5

    .line 89391770
    mul-float v3, v3, v5

    .line 89391771
    .line 89391772
    invoke-virtual {v15, v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->K(F)V

    .line 89391773
    .line 89391774
    .line 89391775
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 89391776
    .line 89391777
    .line 89391778
    move-result v3

    .line 89391779
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->o()F

    .line 89391780
    .line 89391781
    .line 89391782
    move-result v5

    .line 89391783
    mul-float v3, v3, v5

    .line 89391784
    .line 89391785
    invoke-virtual {v15, v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->L(F)V

    .line 89391786
    .line 89391787
    .line 89391788
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 89391789
    .line 89391790
    .line 89391791
    move-result v3

    .line 89391792
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->p()F

    .line 89391793
    .line 89391794
    .line 89391795
    move-result v5

    .line 89391796
    add-float/2addr v3, v5

    .line 89391797
    invoke-virtual {v15, v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->M(F)V

    .line 89391798
    .line 89391799
    .line 89391800
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 89391801
    .line 89391802
    .line 89391803
    move-result v3

    .line 89391804
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->q()F

    .line 89391805
    .line 89391806
    .line 89391807
    move-result v5

    .line 89391808
    add-float/2addr v3, v5

    .line 89391809
    invoke-virtual {v15, v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->N(F)V

    .line 89391810
    .line 89391811
    .line 89391812
    invoke-virtual {v0}, Landroid/view/View;->getPivotX()F

    .line 89391813
    .line 89391814
    .line 89391815
    move-result v3

    .line 89391816
    iget v5, v7, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->l:F

    .line 89391817
    .line 89391818
    add-float/2addr v3, v5

    .line 89391819
    invoke-virtual {v15, v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->F(F)V

    .line 89391820
    .line 89391821
    .line 89391822
    invoke-virtual {v0}, Landroid/view/View;->getPivotY()F

    .line 89391823
    .line 89391824
    .line 89391825
    move-result v3

    .line 89391826
    iget v5, v7, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m:F

    .line 89391827
    .line 89391828
    add-float/2addr v3, v5

    .line 89391829
    invoke-virtual {v15, v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->G(F)V

    .line 89391830
    .line 89391831
    .line 89391832
    invoke-virtual {v15}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 89391833
    .line 89391834
    .line 89391835
    move-result-object v3

    .line 89391836
    const-string v5, "com.facebook.react.views.view.ReactViewGroup"

    .line 89391837
    .line 89391838
    if-eqz v3, :cond_26

    .line 89391839
    .line 89391840
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 89391841
    .line 89391842
    .line 89391843
    move-result-object v10

    .line 89391844
    if-eqz v10, :cond_26

    .line 89391845
    .line 89391846
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 89391847
    .line 89391848
    .line 89391849
    move-result-object v1

    .line 89391850
    if-eqz v1, :cond_26

    .line 89391851
    .line 89391852
    invoke-virtual {v6, v1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->m(Landroid/view/View;)Z

    .line 89391853
    .line 89391854
    .line 89391855
    move-result v19

    .line 89391856
    if-nez v19, :cond_24

    .line 89391857
    .line 89391858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89391859
    .line 89391860
    .line 89391861
    move-result-object v1

    .line 89391862
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89391863
    .line 89391864
    .line 89391865
    move-result-object v1

    .line 89391866
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89391867
    .line 89391868
    .line 89391869
    move-result v1

    .line 89391870
    if-eqz v1, :cond_26

    .line 89391871
    .line 89391872
    :cond_24
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 89391873
    .line 89391874
    iget v8, v10, Landroid/graphics/Rect;->right:I

    .line 89391875
    .line 89391876
    if-ge v1, v8, :cond_25

    .line 89391877
    .line 89391878
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 89391879
    .line 89391880
    iget v8, v10, Landroid/graphics/Rect;->bottom:I

    .line 89391881
    .line 89391882
    if-ge v1, v8, :cond_25

    .line 89391883
    .line 89391884
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 89391885
    .line 89391886
    iget v8, v10, Landroid/graphics/Rect;->top:I

    .line 89391887
    .line 89391888
    if-le v1, v8, :cond_25

    .line 89391889
    .line 89391890
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 89391891
    .line 89391892
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 89391893
    .line 89391894
    if-gt v1, v3, :cond_26

    .line 89391895
    .line 89391896
    :cond_25
    const/4 v1, 0x1

    .line 89391897
    goto :goto_1a

    .line 89391898
    :cond_26
    const/4 v1, 0x0

    .line 89391899
    :goto_1a
    if-eqz v1, :cond_28

    .line 89391900
    .line 89391901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89391902
    .line 89391903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89391904
    .line 89391905
    .line 89391906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89391907
    .line 89391908
    .line 89391909
    move-result-object v0

    .line 89391910
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89391911
    .line 89391912
    .line 89391913
    move-result-object v0

    .line 89391914
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391915
    .line 89391916
    .line 89391917
    const/16 v0, 0x20

    .line 89391918
    .line 89391919
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89391920
    .line 89391921
    .line 89391922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391923
    .line 89391924
    .line 89391925
    const-string v0, " \u7236 view \u5916, \u8fd4\u56de\uff1a "

    .line 89391926
    .line 89391927
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89391928
    .line 89391929
    .line 89391930
    invoke-virtual {v15}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 89391931
    .line 89391932
    .line 89391933
    move-result-object v0

    .line 89391934
    instance-of v0, v0, Landroid/widget/TextView;

    .line 89391935
    .line 89391936
    if-eqz v0, :cond_27

    .line 89391937
    .line 89391938
    invoke-virtual {v15}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 89391939
    .line 89391940
    .line 89391941
    move-result-object v0

    .line 89391942
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 89391943
    .line 89391944
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 89391945
    .line 89391946
    .line 89391947
    check-cast v0, Landroid/widget/TextView;

    .line 89391948
    .line 89391949
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 89391950
    .line 89391951
    .line 89391952
    move-result-object v0

    .line 89391953
    goto :goto_1b

    .line 89391954
    :cond_27
    const-string v0, ""

    .line 89391955
    .line 89391956
    :goto_1b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 89391957
    .line 89391958
    .line 89391959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89391960
    .line 89391961
    .line 89391962
    move-result-object v0

    .line 89391963
    invoke-static {v4, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 89391964
    .line 89391965
    .line 89391966
    goto/16 :goto_27

    .line 89391967
    .line 89391968
    :cond_28
    invoke-virtual {v15}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 89391969
    .line 89391970
    .line 89391971
    move-result-object v1

    .line 89391972
    new-instance v2, Landroid/graphics/Rect;

    .line 89391973
    .line 89391974
    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 89391975
    .line 89391976
    .line 89391977
    if-nez v1, :cond_29

    .line 89391978
    .line 89391979
    goto :goto_1e

    .line 89391980
    :cond_29
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 89391981
    .line 89391982
    .line 89391983
    move-result-object v3

    .line 89391984
    if-eqz v3, :cond_2f

    .line 89391985
    .line 89391986
    invoke-virtual {v6, v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->m(Landroid/view/View;)Z

    .line 89391987
    .line 89391988
    .line 89391989
    move-result v8

    .line 89391990
    if-nez v8, :cond_2a

    .line 89391991
    .line 89391992
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89391993
    .line 89391994
    .line 89391995
    move-result-object v3

    .line 89391996
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89391997
    .line 89391998
    .line 89391999
    move-result-object v3

    .line 89392000
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89392001
    .line 89392002
    .line 89392003
    move-result v3

    .line 89392004
    if-eqz v3, :cond_2f

    .line 89392005
    .line 89392006
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->l()Landroid/graphics/Rect;

    .line 89392007
    .line 89392008
    .line 89392009
    move-result-object v3

    .line 89392010
    if-eqz v3, :cond_2f

    .line 89392011
    .line 89392012
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 89392013
    .line 89392014
    iget v8, v1, Landroid/graphics/Rect;->top:I

    .line 89392015
    .line 89392016
    if-ge v5, v8, :cond_2b

    .line 89392017
    .line 89392018
    move v5, v8

    .line 89392019
    :cond_2b
    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 89392020
    .line 89392021
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 89392022
    .line 89392023
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 89392024
    .line 89392025
    if-ge v5, v8, :cond_2c

    .line 89392026
    .line 89392027
    move v5, v8

    .line 89392028
    :cond_2c
    iput v5, v2, Landroid/graphics/Rect;->left:I

    .line 89392029
    .line 89392030
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 89392031
    .line 89392032
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 89392033
    .line 89392034
    if-ge v5, v8, :cond_2d

    .line 89392035
    .line 89392036
    goto :goto_1c

    .line 89392037
    :cond_2d
    move v5, v8

    .line 89392038
    :goto_1c
    iput v5, v2, Landroid/graphics/Rect;->right:I

    .line 89392039
    .line 89392040
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 89392041
    .line 89392042
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 89392043
    .line 89392044
    if-ge v3, v1, :cond_2e

    .line 89392045
    .line 89392046
    goto :goto_1d

    .line 89392047
    :cond_2e
    move v3, v1

    .line 89392048
    :goto_1d
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 89392049
    .line 89392050
    :cond_2f
    :goto_1e
    invoke-virtual {v15, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->I(Landroid/graphics/Rect;)V

    .line 89392051
    .line 89392052
    .line 89392053
    if-eqz v9, :cond_30

    .line 89392054
    .line 89392055
    invoke-interface {v9, v15}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89392056
    .line 89392057
    .line 89392058
    move-result-object v1

    .line 89392059
    check-cast v1, Ljava/lang/Boolean;

    .line 89392060
    .line 89392061
    if-eqz v1, :cond_30

    .line 89392062
    .line 89392063
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89392064
    .line 89392065
    .line 89392066
    move-result v1

    .line 89392067
    goto :goto_1f

    .line 89392068
    :cond_30
    const/4 v1, 0x1

    .line 89392069
    :goto_1f
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 89392070
    .line 89392071
    if-nez v2, :cond_31

    .line 89392072
    .line 89392073
    goto :goto_20

    .line 89392074
    :cond_31
    move-object v3, v0

    .line 89392075
    check-cast v3, Landroid/view/ViewGroup;

    .line 89392076
    .line 89392077
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getAlpha()F

    .line 89392078
    .line 89392079
    .line 89392080
    move-result v3

    .line 89392081
    cmpg-float v3, v3, v16

    .line 89392082
    .line 89392083
    if-gez v3, :cond_32

    .line 89392084
    .line 89392085
    goto :goto_21

    .line 89392086
    :cond_32
    invoke-virtual {v6, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->l(Landroid/view/View;)Z

    .line 89392087
    .line 89392088
    .line 89392089
    move-result v0

    .line 89392090
    if-eqz v0, :cond_33

    .line 89392091
    .line 89392092
    goto :goto_21

    .line 89392093
    :cond_33
    :goto_20
    const/16 v18, 0x0

    .line 89392094
    .line 89392095
    :goto_21
    if-nez v18, :cond_36

    .line 89392096
    .line 89392097
    if-eqz v1, :cond_36

    .line 89392098
    .line 89392099
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89392100
    .line 89392101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89392102
    .line 89392103
    .line 89392104
    const-string/jumbo v1, "\u65b0\u589e:"

    .line 89392105
    .line 89392106
    .line 89392107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392108
    .line 89392109
    .line 89392110
    invoke-virtual {v15}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->j()I

    .line 89392111
    .line 89392112
    .line 89392113
    move-result v1

    .line 89392114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89392115
    .line 89392116
    .line 89392117
    const-string v1, " drawIndex:"

    .line 89392118
    .line 89392119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392120
    .line 89392121
    .line 89392122
    invoke-virtual {v15}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->f()I

    .line 89392123
    .line 89392124
    .line 89392125
    move-result v1

    .line 89392126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89392127
    .line 89392128
    .line 89392129
    const/16 v1, 0x20

    .line 89392130
    .line 89392131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89392132
    .line 89392133
    .line 89392134
    invoke-virtual {v15}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 89392135
    .line 89392136
    .line 89392137
    move-result-object v3

    .line 89392138
    if-eqz v3, :cond_34

    .line 89392139
    .line 89392140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89392141
    .line 89392142
    .line 89392143
    move-result-object v3

    .line 89392144
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89392145
    .line 89392146
    .line 89392147
    move-result-object v3

    .line 89392148
    goto :goto_22

    .line 89392149
    :cond_34
    const/4 v3, 0x0

    .line 89392150
    :goto_22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392151
    .line 89392152
    .line 89392153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89392154
    .line 89392155
    .line 89392156
    invoke-virtual {v15}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i()Ljava/lang/String;

    .line 89392157
    .line 89392158
    .line 89392159
    move-result-object v3

    .line 89392160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392161
    .line 89392162
    .line 89392163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89392164
    .line 89392165
    .line 89392166
    const-string/jumbo v1, "windowId: "

    .line 89392167
    .line 89392168
    .line 89392169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392170
    .line 89392171
    .line 89392172
    invoke-virtual {v15}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 89392173
    .line 89392174
    .line 89392175
    move-result-object v1

    .line 89392176
    if-eqz v1, :cond_35

    .line 89392177
    .line 89392178
    invoke-virtual {v1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 89392179
    .line 89392180
    .line 89392181
    move-result-object v1

    .line 89392182
    goto :goto_23

    .line 89392183
    :cond_35
    const/4 v1, 0x0

    .line 89392184
    :goto_23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89392185
    .line 89392186
    .line 89392187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89392188
    .line 89392189
    .line 89392190
    move-result-object v0

    .line 89392191
    invoke-static {v4, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 89392192
    .line 89392193
    .line 89392194
    iget-object v0, v7, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->g:Ljava/util/List;

    .line 89392195
    .line 89392196
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89392197
    .line 89392198
    .line 89392199
    iget-object v0, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a:Ljava/util/List;

    .line 89392200
    .line 89392201
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89392202
    .line 89392203
    .line 89392204
    :cond_36
    if-eqz v2, :cond_3a

    .line 89392205
    .line 89392206
    move-object/from16 v0, p0

    .line 89392207
    .line 89392208
    move-object v1, v15

    .line 89392209
    move-object/from16 v2, p2

    .line 89392210
    .line 89392211
    move/from16 v3, p3

    .line 89392212
    .line 89392213
    move/from16 v4, p4

    .line 89392214
    .line 89392215
    move-object/from16 v5, p5

    .line 89392216
    .line 89392217
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->e(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Ljava/lang/Object;IILqfk/l;)V

    .line 89392218
    .line 89392219
    .line 89392220
    goto :goto_27

    .line 89392221
    :cond_37
    :goto_24
    move/from16 v13, p3

    .line 89392222
    .line 89392223
    sget v1, Lhjd/b;->a:I

    .line 89392224
    .line 89392225
    if-eqz v1, :cond_3a

    .line 89392226
    .line 89392227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89392228
    .line 89392229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89392230
    .line 89392231
    .line 89392232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89392233
    .line 89392234
    .line 89392235
    move-result-object v0

    .line 89392236
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89392237
    .line 89392238
    .line 89392239
    move-result-object v0

    .line 89392240
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392241
    .line 89392242
    .line 89392243
    const/16 v0, 0x20

    .line 89392244
    .line 89392245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89392246
    .line 89392247
    .line 89392248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392249
    .line 89392250
    .line 89392251
    const-string v0, " \u900f\u660e\uff0c\u8fd4\u56de"

    .line 89392252
    .line 89392253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392254
    .line 89392255
    .line 89392256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89392257
    .line 89392258
    .line 89392259
    move-result-object v0

    .line 89392260
    invoke-static {v4, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 89392261
    .line 89392262
    .line 89392263
    goto :goto_27

    .line 89392264
    :cond_38
    :goto_25
    move/from16 v13, p3

    .line 89392265
    .line 89392266
    sget v1, Lhjd/b;->a:I

    .line 89392267
    .line 89392268
    if-eqz v1, :cond_3a

    .line 89392269
    .line 89392270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89392271
    .line 89392272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89392273
    .line 89392274
    .line 89392275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89392276
    .line 89392277
    .line 89392278
    move-result-object v0

    .line 89392279
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 89392280
    .line 89392281
    .line 89392282
    move-result-object v0

    .line 89392283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392284
    .line 89392285
    .line 89392286
    const/16 v0, 0x20

    .line 89392287
    .line 89392288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89392289
    .line 89392290
    .line 89392291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392292
    .line 89392293
    .line 89392294
    const-string v0, " \u5bbd\u5ea6\u5c0f\u4e8e1\uff0c\u8fd4\u56de"

    .line 89392295
    .line 89392296
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89392297
    .line 89392298
    .line 89392299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89392300
    .line 89392301
    .line 89392302
    move-result-object v0

    .line 89392303
    invoke-static {v4, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 89392304
    .line 89392305
    .line 89392306
    goto :goto_27

    .line 89392307
    :cond_39
    :goto_26
    move/from16 v13, p3

    .line 89392308
    .line 89392309
    :cond_3a
    :goto_27
    add-int/lit8 v14, v14, 0x1

    .line 89392310
    .line 89392311
    move-object/from16 v8, p2

    .line 89392312
    .line 89392313
    goto/16 :goto_1

    .line 89392314
    .line 89392315
    :cond_3b
    :goto_28
    return-void
.end method

.method public final f(Landroid/app/Activity;Lqfk/l;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation

    .line 33882112
    const-string v0, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object v0

    .line 33882125
    if-eqz v0, :cond_0

    .line 33882126
    .line 33882127
    invoke-virtual {v0}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v3

    .line 33882131
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33882132
    .line 33882133
    .line 33882134
    move-result v4

    .line 33882135
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v5

    .line 33882139
    const v0, 0x1020002

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object p1

    .line 33882146
    const-string v0, "activity.findViewById(android.R.id.content)"

    .line 33882147
    .line 33882148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882149
    .line 33882150
    .line 33882151
    move-object v2, p1

    .line 33882152
    check-cast v2, Landroid/view/ViewGroup;

    .line 33882153
    .line 33882154
    move-object v1, p0

    .line 33882155
    move-object v6, p2

    .line 33882156
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->g(Landroid/view/View;Ljava/lang/Object;IILqfk/l;)Ljava/util/List;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object p1

    .line 33882160
    return-object p1

    .line 33882161
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 33882162
    .line 33882163
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33882164
    .line 33882165
    .line 33882166
    return-object p1
.end method

.method public final g(Landroid/view/View;Ljava/lang/Object;IILqfk/l;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "II",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;",
            ">;"
        }
    .end annotation

    .line 86638592
    move-object/from16 v6, p0

    .line 86638593
    .line 86638594
    move-object/from16 v0, p1

    .line 86638595
    .line 86638596
    move-object/from16 v7, p2

    .line 86638597
    .line 86638598
    move/from16 v8, p3

    .line 86638599
    .line 86638600
    move/from16 v9, p4

    .line 86638601
    .line 86638602
    const-string v1, "root"

    .line 86638603
    .line 86638604
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638605
    .line 86638606
    .line 86638607
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 86638608
    .line 86638609
    if-eqz v1, :cond_10

    .line 86638610
    .line 86638611
    if-nez v7, :cond_0

    .line 86638612
    .line 86638613
    goto/16 :goto_c

    .line 86638614
    .line 86638615
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 86638616
    .line 86638617
    const-string v10, "RealVisibleViewCollector"

    .line 86638618
    .line 86638619
    if-eqz v1, :cond_1

    .line 86638620
    .line 86638621
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86638622
    .line 86638623
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638624
    .line 86638625
    .line 86638626
    const-string v2, "root: "

    .line 86638627
    .line 86638628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638629
    .line 86638630
    .line 86638631
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86638632
    .line 86638633
    .line 86638634
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638635
    .line 86638636
    .line 86638637
    move-result-object v1

    .line 86638638
    invoke-static {v10, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 86638639
    .line 86638640
    .line 86638641
    :cond_1
    new-instance v1, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 86638642
    .line 86638643
    invoke-direct {v1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;-><init>()V

    .line 86638644
    .line 86638645
    .line 86638646
    const/4 v11, 0x1

    .line 86638647
    invoke-static {v0, v11}, Ll5b/c;->b(Landroid/view/View;Z)Ljava/lang/String;

    .line 86638648
    .line 86638649
    .line 86638650
    move-result-object v2

    .line 86638651
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->C(Ljava/lang/String;)V

    .line 86638652
    .line 86638653
    .line 86638654
    invoke-virtual {v1, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->O(Landroid/view/View;)V

    .line 86638655
    .line 86638656
    .line 86638657
    const/4 v12, 0x0

    .line 86638658
    invoke-virtual {v1, v12}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->D(I)V

    .line 86638659
    .line 86638660
    .line 86638661
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->i(Landroid/view/View;)Landroid/graphics/Rect;

    .line 86638662
    .line 86638663
    .line 86638664
    move-result-object v2

    .line 86638665
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->J(Landroid/graphics/Rect;)V

    .line 86638666
    .line 86638667
    .line 86638668
    invoke-virtual {v1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 86638669
    .line 86638670
    .line 86638671
    move-result-object v2

    .line 86638672
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->I(Landroid/graphics/Rect;)V

    .line 86638673
    .line 86638674
    .line 86638675
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a(Landroid/view/View;)Z

    .line 86638676
    .line 86638677
    .line 86638678
    move-result v2

    .line 86638679
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->x(Z)V

    .line 86638680
    .line 86638681
    .line 86638682
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->b(Landroid/view/View;)Z

    .line 86638683
    .line 86638684
    .line 86638685
    move-result v2

    .line 86638686
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->y(Z)V

    .line 86638687
    .line 86638688
    .line 86638689
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->d(Landroid/view/View;)Z

    .line 86638690
    .line 86638691
    .line 86638692
    move-result v2

    .line 86638693
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->z(Z)V

    .line 86638694
    .line 86638695
    .line 86638696
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->c(Landroid/view/View;)Z

    .line 86638697
    .line 86638698
    .line 86638699
    move-result v2

    .line 86638700
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->w(Z)V

    .line 86638701
    .line 86638702
    .line 86638703
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->n(Landroid/view/View;)Z

    .line 86638704
    .line 86638705
    .line 86638706
    move-result v2

    .line 86638707
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->E(Z)V

    .line 86638708
    .line 86638709
    .line 86638710
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->k(Landroid/view/View;)Z

    .line 86638711
    .line 86638712
    .line 86638713
    move-result v2

    .line 86638714
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->v(Z)V

    .line 86638715
    .line 86638716
    .line 86638717
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->j(Landroid/view/View;)Z

    .line 86638718
    .line 86638719
    .line 86638720
    move-result v2

    .line 86638721
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->A(Z)V

    .line 86638722
    .line 86638723
    .line 86638724
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->hasTransientState()Z

    .line 86638725
    .line 86638726
    .line 86638727
    move-result v2

    .line 86638728
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->B(Z)V

    .line 86638729
    .line 86638730
    .line 86638731
    check-cast v0, Landroid/view/ViewGroup;

    .line 86638732
    .line 86638733
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    .line 86638734
    .line 86638735
    .line 86638736
    move-result v2

    .line 86638737
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->H(F)V

    .line 86638738
    .line 86638739
    .line 86638740
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    .line 86638741
    .line 86638742
    .line 86638743
    move-result v2

    .line 86638744
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->K(F)V

    .line 86638745
    .line 86638746
    .line 86638747
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleY()F

    .line 86638748
    .line 86638749
    .line 86638750
    move-result v2

    .line 86638751
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->L(F)V

    .line 86638752
    .line 86638753
    .line 86638754
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationX()F

    .line 86638755
    .line 86638756
    .line 86638757
    move-result v2

    .line 86638758
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->M(F)V

    .line 86638759
    .line 86638760
    .line 86638761
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 86638762
    .line 86638763
    .line 86638764
    move-result v2

    .line 86638765
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->N(F)V

    .line 86638766
    .line 86638767
    .line 86638768
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPivotX()F

    .line 86638769
    .line 86638770
    .line 86638771
    move-result v2

    .line 86638772
    invoke-virtual {v1, v2}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->F(F)V

    .line 86638773
    .line 86638774
    .line 86638775
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPivotY()F

    .line 86638776
    .line 86638777
    .line 86638778
    move-result v0

    .line 86638779
    invoke-virtual {v1, v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->G(F)V

    .line 86638780
    .line 86638781
    .line 86638782
    move-object/from16 v0, p0

    .line 86638783
    .line 86638784
    move-object/from16 v2, p2

    .line 86638785
    .line 86638786
    move/from16 v3, p3

    .line 86638787
    .line 86638788
    move/from16 v4, p4

    .line 86638789
    .line 86638790
    move-object/from16 v5, p5

    .line 86638791
    .line 86638792
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->e(Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;Ljava/lang/Object;IILqfk/l;)V

    .line 86638793
    .line 86638794
    .line 86638795
    iget-object v0, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a:Ljava/util/List;

    .line 86638796
    .line 86638797
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86638798
    .line 86638799
    .line 86638800
    move-result v0

    .line 86638801
    add-int/lit8 v0, v0, -0x1

    .line 86638802
    .line 86638803
    :cond_2
    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    .line 86638804
    .line 86638805
    const-string v2, ""

    .line 86638806
    .line 86638807
    const/16 v4, 0x20

    .line 86638808
    .line 86638809
    if-ltz v0, :cond_a

    .line 86638810
    .line 86638811
    iget-object v5, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a:Ljava/util/List;

    .line 86638812
    .line 86638813
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86638814
    .line 86638815
    .line 86638816
    move-result-object v5

    .line 86638817
    check-cast v5, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 86638818
    .line 86638819
    add-int/lit8 v0, v0, -0x1

    .line 86638820
    .line 86638821
    move v13, v0

    .line 86638822
    :goto_0
    if-ltz v13, :cond_2

    .line 86638823
    .line 86638824
    iget-object v14, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a:Ljava/util/List;

    .line 86638825
    .line 86638826
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86638827
    .line 86638828
    .line 86638829
    move-result-object v14

    .line 86638830
    check-cast v14, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 86638831
    .line 86638832
    iget-object v15, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->b:Ljava/util/List;

    .line 86638833
    .line 86638834
    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86638835
    .line 86638836
    .line 86638837
    move-result v15

    .line 86638838
    if-nez v15, :cond_9

    .line 86638839
    .line 86638840
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 86638841
    .line 86638842
    .line 86638843
    move-result-object v15

    .line 86638844
    if-eqz v15, :cond_9

    .line 86638845
    .line 86638846
    invoke-virtual {v14}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 86638847
    .line 86638848
    .line 86638849
    move-result-object v15

    .line 86638850
    if-eqz v15, :cond_9

    .line 86638851
    .line 86638852
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86638853
    .line 86638854
    .line 86638855
    move-result v15

    .line 86638856
    xor-int/2addr v15, v11

    .line 86638857
    if-eqz v15, :cond_9

    .line 86638858
    .line 86638859
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86638860
    .line 86638861
    .line 86638862
    move-result-object v15

    .line 86638863
    if-eqz v15, :cond_9

    .line 86638864
    .line 86638865
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86638866
    .line 86638867
    .line 86638868
    move-result-object v15

    .line 86638869
    invoke-static {v15}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86638870
    .line 86638871
    .line 86638872
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86638873
    .line 86638874
    .line 86638875
    move-result-object v15

    .line 86638876
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86638877
    .line 86638878
    .line 86638879
    move-result-object v15

    .line 86638880
    const-string v3, "javaName"

    .line 86638881
    .line 86638882
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638883
    .line 86638884
    .line 86638885
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 86638886
    .line 86638887
    .line 86638888
    move-result v3

    .line 86638889
    if-lez v3, :cond_3

    .line 86638890
    .line 86638891
    const/4 v3, 0x1

    .line 86638892
    goto :goto_1

    .line 86638893
    :cond_3
    const/4 v3, 0x0

    .line 86638894
    :goto_1
    if-eqz v3, :cond_4

    .line 86638895
    .line 86638896
    const-string v3, "com.yxcorp.gifshow.detail.view.NasaFeaturedSeekBar"

    .line 86638897
    .line 86638898
    invoke-static {v3}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 86638899
    .line 86638900
    .line 86638901
    move-result-object v3

    .line 86638902
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86638903
    .line 86638904
    .line 86638905
    move-result v3

    .line 86638906
    if-eqz v3, :cond_4

    .line 86638907
    .line 86638908
    const/4 v3, 0x1

    .line 86638909
    goto :goto_2

    .line 86638910
    :cond_4
    const/4 v3, 0x0

    .line 86638911
    :goto_2
    if-nez v3, :cond_9

    .line 86638912
    .line 86638913
    invoke-virtual {v5, v8, v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->s(II)Landroid/graphics/Rect;

    .line 86638914
    .line 86638915
    .line 86638916
    move-result-object v3

    .line 86638917
    invoke-virtual {v14, v8, v9}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->s(II)Landroid/graphics/Rect;

    .line 86638918
    .line 86638919
    .line 86638920
    move-result-object v15

    .line 86638921
    iget v11, v3, Landroid/graphics/Rect;->left:I

    .line 86638922
    .line 86638923
    iget v12, v15, Landroid/graphics/Rect;->left:I

    .line 86638924
    .line 86638925
    if-gt v11, v12, :cond_5

    .line 86638926
    .line 86638927
    iget v11, v3, Landroid/graphics/Rect;->right:I

    .line 86638928
    .line 86638929
    iget v12, v15, Landroid/graphics/Rect;->right:I

    .line 86638930
    .line 86638931
    if-lt v11, v12, :cond_5

    .line 86638932
    .line 86638933
    iget v11, v3, Landroid/graphics/Rect;->top:I

    .line 86638934
    .line 86638935
    iget v12, v15, Landroid/graphics/Rect;->top:I

    .line 86638936
    .line 86638937
    if-gt v11, v12, :cond_5

    .line 86638938
    .line 86638939
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 86638940
    .line 86638941
    iget v11, v15, Landroid/graphics/Rect;->bottom:I

    .line 86638942
    .line 86638943
    if-lt v3, v11, :cond_5

    .line 86638944
    .line 86638945
    const/4 v3, 0x1

    .line 86638946
    goto :goto_3

    .line 86638947
    :cond_5
    const/4 v3, 0x0

    .line 86638948
    :goto_3
    if-eqz v3, :cond_9

    .line 86638949
    .line 86638950
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86638951
    .line 86638952
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638953
    .line 86638954
    .line 86638955
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86638956
    .line 86638957
    .line 86638958
    move-result-object v11

    .line 86638959
    if-eqz v11, :cond_6

    .line 86638960
    .line 86638961
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86638962
    .line 86638963
    .line 86638964
    move-result-object v11

    .line 86638965
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86638966
    .line 86638967
    .line 86638968
    move-result-object v11

    .line 86638969
    goto :goto_4

    .line 86638970
    :cond_6
    const/4 v11, 0x0

    .line 86638971
    :goto_4
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638972
    .line 86638973
    .line 86638974
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86638975
    .line 86638976
    .line 86638977
    invoke-virtual {v5}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i()Ljava/lang/String;

    .line 86638978
    .line 86638979
    .line 86638980
    move-result-object v11

    .line 86638981
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638982
    .line 86638983
    .line 86638984
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86638985
    .line 86638986
    .line 86638987
    const-string/jumbo v11, "\u8986\u76d6\u4e86 "

    .line 86638988
    .line 86638989
    .line 86638990
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638991
    .line 86638992
    .line 86638993
    invoke-virtual {v14}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86638994
    .line 86638995
    .line 86638996
    move-result-object v11

    .line 86638997
    if-eqz v11, :cond_7

    .line 86638998
    .line 86638999
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86639000
    .line 86639001
    .line 86639002
    move-result-object v11

    .line 86639003
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86639004
    .line 86639005
    .line 86639006
    move-result-object v11

    .line 86639007
    goto :goto_5

    .line 86639008
    :cond_7
    const/4 v11, 0x0

    .line 86639009
    :goto_5
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639010
    .line 86639011
    .line 86639012
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86639013
    .line 86639014
    .line 86639015
    invoke-virtual {v14}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i()Ljava/lang/String;

    .line 86639016
    .line 86639017
    .line 86639018
    move-result-object v11

    .line 86639019
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639020
    .line 86639021
    .line 86639022
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86639023
    .line 86639024
    .line 86639025
    invoke-virtual {v14}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86639026
    .line 86639027
    .line 86639028
    move-result-object v11

    .line 86639029
    instance-of v11, v11, Landroid/widget/TextView;

    .line 86639030
    .line 86639031
    if-eqz v11, :cond_8

    .line 86639032
    .line 86639033
    invoke-virtual {v14}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86639034
    .line 86639035
    .line 86639036
    move-result-object v11

    .line 86639037
    invoke-static {v11, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 86639038
    .line 86639039
    .line 86639040
    check-cast v11, Landroid/widget/TextView;

    .line 86639041
    .line 86639042
    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 86639043
    .line 86639044
    .line 86639045
    move-result-object v11

    .line 86639046
    goto :goto_6

    .line 86639047
    :cond_8
    move-object v11, v2

    .line 86639048
    :goto_6
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86639049
    .line 86639050
    .line 86639051
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639052
    .line 86639053
    .line 86639054
    move-result-object v3

    .line 86639055
    invoke-static {v10, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 86639056
    .line 86639057
    .line 86639058
    iget-object v3, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->b:Ljava/util/List;

    .line 86639059
    .line 86639060
    invoke-interface {v3, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86639061
    .line 86639062
    .line 86639063
    move-result v3

    .line 86639064
    if-nez v3, :cond_9

    .line 86639065
    .line 86639066
    iget-object v3, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->b:Ljava/util/List;

    .line 86639067
    .line 86639068
    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86639069
    .line 86639070
    .line 86639071
    :cond_9
    add-int/lit8 v13, v13, -0x1

    .line 86639072
    .line 86639073
    const/4 v11, 0x1

    .line 86639074
    const/4 v12, 0x0

    .line 86639075
    goto/16 :goto_0

    .line 86639076
    .line 86639077
    :cond_a
    iget-object v0, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a:Ljava/util/List;

    .line 86639078
    .line 86639079
    iget-object v3, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->b:Ljava/util/List;

    .line 86639080
    .line 86639081
    invoke-interface {v0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 86639082
    .line 86639083
    .line 86639084
    iget-object v0, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a:Ljava/util/List;

    .line 86639085
    .line 86639086
    new-instance v3, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$findVisibleViewList$1;

    .line 86639087
    .line 86639088
    invoke-direct {v3, v7}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$findVisibleViewList$1;-><init>(Ljava/lang/Object;)V

    .line 86639089
    .line 86639090
    .line 86639091
    invoke-static {v0, v3}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 86639092
    .line 86639093
    .line 86639094
    iget-object v0, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a:Ljava/util/List;

    .line 86639095
    .line 86639096
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86639097
    .line 86639098
    .line 86639099
    move-result-object v0

    .line 86639100
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86639101
    .line 86639102
    .line 86639103
    move-result v3

    .line 86639104
    if-eqz v3, :cond_f

    .line 86639105
    .line 86639106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86639107
    .line 86639108
    .line 86639109
    move-result-object v3

    .line 86639110
    check-cast v3, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;

    .line 86639111
    .line 86639112
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86639113
    .line 86639114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86639115
    .line 86639116
    .line 86639117
    const-string/jumbo v7, "top \u5c42\u7ea7:"

    .line 86639118
    .line 86639119
    .line 86639120
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639121
    .line 86639122
    .line 86639123
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->j()I

    .line 86639124
    .line 86639125
    .line 86639126
    move-result v7

    .line 86639127
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86639128
    .line 86639129
    .line 86639130
    const-string v7, " drawIndex:"

    .line 86639131
    .line 86639132
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639133
    .line 86639134
    .line 86639135
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->f()I

    .line 86639136
    .line 86639137
    .line 86639138
    move-result v7

    .line 86639139
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86639140
    .line 86639141
    .line 86639142
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86639143
    .line 86639144
    .line 86639145
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86639146
    .line 86639147
    .line 86639148
    move-result-object v7

    .line 86639149
    if-eqz v7, :cond_b

    .line 86639150
    .line 86639151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86639152
    .line 86639153
    .line 86639154
    move-result-object v7

    .line 86639155
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 86639156
    .line 86639157
    .line 86639158
    move-result-object v7

    .line 86639159
    goto :goto_8

    .line 86639160
    :cond_b
    const/4 v7, 0x0

    .line 86639161
    :goto_8
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639162
    .line 86639163
    .line 86639164
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86639165
    .line 86639166
    .line 86639167
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->i()Ljava/lang/String;

    .line 86639168
    .line 86639169
    .line 86639170
    move-result-object v7

    .line 86639171
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639172
    .line 86639173
    .line 86639174
    const-string v7, ", scale: "

    .line 86639175
    .line 86639176
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639177
    .line 86639178
    .line 86639179
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86639180
    .line 86639181
    .line 86639182
    move-result-object v7

    .line 86639183
    if-eqz v7, :cond_c

    .line 86639184
    .line 86639185
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 86639186
    .line 86639187
    .line 86639188
    move-result v7

    .line 86639189
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86639190
    .line 86639191
    .line 86639192
    move-result-object v7

    .line 86639193
    goto :goto_9

    .line 86639194
    :cond_c
    const/4 v7, 0x0

    .line 86639195
    :goto_9
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86639196
    .line 86639197
    .line 86639198
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86639199
    .line 86639200
    .line 86639201
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86639202
    .line 86639203
    .line 86639204
    move-result-object v7

    .line 86639205
    if-eqz v7, :cond_d

    .line 86639206
    .line 86639207
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 86639208
    .line 86639209
    .line 86639210
    move-result v7

    .line 86639211
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86639212
    .line 86639213
    .line 86639214
    move-result-object v7

    .line 86639215
    goto :goto_a

    .line 86639216
    :cond_d
    const/4 v7, 0x0

    .line 86639217
    :goto_a
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86639218
    .line 86639219
    .line 86639220
    const-string/jumbo v7, "text: "

    .line 86639221
    .line 86639222
    .line 86639223
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639224
    .line 86639225
    .line 86639226
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86639227
    .line 86639228
    .line 86639229
    move-result-object v7

    .line 86639230
    instance-of v7, v7, Landroid/widget/TextView;

    .line 86639231
    .line 86639232
    if-eqz v7, :cond_e

    .line 86639233
    .line 86639234
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->r()Landroid/view/View;

    .line 86639235
    .line 86639236
    .line 86639237
    move-result-object v7

    .line 86639238
    invoke-static {v7, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 86639239
    .line 86639240
    .line 86639241
    check-cast v7, Landroid/widget/TextView;

    .line 86639242
    .line 86639243
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 86639244
    .line 86639245
    .line 86639246
    move-result-object v7

    .line 86639247
    goto :goto_b

    .line 86639248
    :cond_e
    move-object v7, v2

    .line 86639249
    :goto_b
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 86639250
    .line 86639251
    .line 86639252
    const-string v7, ", "

    .line 86639253
    .line 86639254
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86639255
    .line 86639256
    .line 86639257
    invoke-virtual {v3}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$b;->m()Landroid/graphics/Rect;

    .line 86639258
    .line 86639259
    .line 86639260
    move-result-object v3

    .line 86639261
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86639262
    .line 86639263
    .line 86639264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86639265
    .line 86639266
    .line 86639267
    move-result-object v3

    .line 86639268
    invoke-static {v10, v3}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 86639269
    .line 86639270
    .line 86639271
    goto/16 :goto_7

    .line 86639272
    .line 86639273
    :cond_f
    iget-object v0, v6, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a:Ljava/util/List;

    .line 86639274
    .line 86639275
    return-object v0

    .line 86639276
    :cond_10
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    .line 86639277
    .line 86639278
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86639279
    .line 86639280
    .line 86639281
    return-object v0
.end method

.method public final i(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    .line 16777216
    const/4 v0, 0x2

    .line 16777217
    new-array v0, v0, [I

    .line 16777218
    .line 16777219
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16777220
    .line 16777221
    .line 16777222
    const/4 v1, 0x0

    .line 16777223
    aget v2, v0, v1

    .line 16777224
    .line 16777225
    const/4 v3, 0x1

    .line 16777226
    aget v4, v0, v3

    .line 16777227
    .line 16777228
    aget v1, v0, v1

    .line 16777229
    .line 16777230
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result v5

    .line 16777234
    add-int/2addr v1, v5

    .line 16777235
    aget v0, v0, v3

    .line 16777236
    .line 16777237
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    add-int/2addr v0, p1

    .line 16777242
    new-instance p1, Landroid/graphics/Rect;

    .line 16777243
    .line 16777244
    invoke-direct {p1, v2, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-object p1
.end method

.method public final j(Landroid/view/View;)Z
    .locals 0

    .line 16777216
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p1, 0x0

    .line 16777225
    :goto_0
    return p1
.end method

.method public final k(Landroid/view/View;)Z
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object v0

    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x0

    .line 16777223
    return p1

    .line 16777224
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    invoke-virtual {p1}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1

    .line 16777232
    return p1
.end method

.method public final l(Landroid/view/View;)Z
    .locals 2

    .line 16777216
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    const/4 v0, 0x1

    .line 16777221
    if-eqz p1, :cond_1

    .line 16777222
    .line 16777223
    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16777224
    .line 16777225
    if-eqz v1, :cond_0

    .line 16777226
    .line 16777227
    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 16777230
    .line 16777231
    .line 16777232
    move-result p1

    .line 16777233
    if-nez p1, :cond_0

    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :cond_0
    const/4 v0, 0x0

    .line 16777237
    :cond_1
    :goto_0
    return v0
.end method

.method public final m(Landroid/view/View;)Z
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 16777221
    .line 16777222
    if-eqz v0, :cond_0

    .line 16777223
    .line 16777224
    check-cast p1, Landroid/view/ViewGroup;

    .line 16777225
    .line 16777226
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    if-eqz p1, :cond_0

    .line 16777231
    .line 16777232
    const/4 p1, 0x1

    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    const/4 p1, 0x0

    .line 16777235
    :goto_0
    return p1
.end method

.method public final n(Landroid/view/View;)Z
    .locals 9

    .line 16973824
    const-string/jumbo v0, "view"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973831
    .line 16973832
    const/4 v1, 0x0

    .line 16973833
    const/4 v2, 0x1

    .line 16973834
    const-string v3, " scrolling: "

    .line 16973835
    .line 16973836
    const/4 v4, 0x2

    .line 16973837
    const-string v5, "RealVisibleViewCollector"

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_3

    .line 16973840
    .line 16973841
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-eq v0, v2, :cond_0

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-ne v0, v4, :cond_1

    .line 16973854
    .line 16973855
    :cond_0
    const/4 v1, 0x1

    .line 16973856
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "RecyclerView scrollState: "

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-static {v5, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_2
    return v1

    .line 16973891
    :cond_3
    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_8

    .line 16973894
    .line 16973895
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 16973896
    .line 16973897
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973898
    .line 16973899
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->h:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$a;

    .line 16973900
    .line 16973901
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->g:Ltek/u;

    .line 16973905
    .line 16973906
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    check-cast v0, Ljava/lang/reflect/Field;

    .line 16973911
    .line 16973912
    if-eqz v0, :cond_4

    .line 16973913
    .line 16973914
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973918
    goto :goto_0

    .line 16973919
    :catchall_0
    move-exception p1

    .line 16973920
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973921
    .line 16973922
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_4
    const/4 p1, 0x0

    .line 16973930
    :goto_0
    if-eq p1, v2, :cond_5

    .line 16973931
    .line 16973932
    if-ne p1, v4, :cond_6

    .line 16973933
    .line 16973934
    :cond_5
    const/4 v1, 0x1

    .line 16973935
    :cond_6
    sget v0, Lhjd/b;->a:I

    .line 16973936
    .line 16973937
    if-eqz v0, :cond_7

    .line 16973938
    .line 16973939
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v2, "ViewPager scrollState: "

    .line 16973945
    .line 16973946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    invoke-static {v5, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_7
    return v1

    .line 16973966
    :cond_8
    instance-of v0, p1, Landroid/widget/ScrollView;

    .line 16973967
    .line 16973968
    const/4 v3, 0x0

    .line 16973969
    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    .line 16973970
    .line 16973971
    const-string v6, "null cannot be cast to non-null type android.widget.OverScroller"

    .line 16973972
    .line 16973973
    const/4 v7, 0x0

    .line 16973974
    if-eqz v0, :cond_f

    .line 16973975
    .line 16973976
    check-cast p1, Landroid/widget/ScrollView;

    .line 16973977
    .line 16973978
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973979
    .line 16973980
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->h:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$a;

    .line 16973981
    .line 16973982
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    sget-object v8, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->d:Ltek/u;

    .line 16973986
    .line 16973987
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v8

    .line 16973991
    check-cast v8, Ljava/lang/reflect/Field;

    .line 16973992
    .line 16973993
    if-eqz v8, :cond_9

    .line 16973994
    .line 16973995
    invoke-virtual {v8, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    goto :goto_1

    .line 16974000
    :cond_9
    move-object p1, v7

    .line 16974001
    :goto_1
    if-eqz p1, :cond_c

    .line 16974002
    .line 16974003
    check-cast p1, Landroid/widget/OverScroller;

    .line 16974004
    .line 16974005
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$a;->a()Ljava/lang/reflect/Method;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v0

    .line 16974009
    if-eqz v0, :cond_a

    .line 16974010
    .line 16974011
    new-array v6, v1, [Ljava/lang/Object;

    .line 16974012
    .line 16974013
    invoke-virtual {v0, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v7

    .line 16974017
    :cond_a
    if-eqz v7, :cond_b

    .line 16974018
    .line 16974019
    check-cast v7, Ljava/lang/Float;

    .line 16974020
    .line 16974021
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 16974022
    .line 16974023
    .line 16974024
    move-result p1

    .line 16974025
    cmpg-float p1, p1, v3

    .line 16974026
    .line 16974027
    if-eqz p1, :cond_d

    .line 16974028
    .line 16974029
    const/4 v1, 0x1

    .line 16974030
    goto :goto_2

    .line 16974031
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16974032
    .line 16974033
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16974034
    .line 16974035
    .line 16974036
    throw p1

    .line 16974037
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16974038
    .line 16974039
    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16974040
    .line 16974041
    .line 16974042
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974043
    :catchall_1
    move-exception p1

    .line 16974044
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974045
    .line 16974046
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object p1

    .line 16974050
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974051
    .line 16974052
    .line 16974053
    :cond_d
    :goto_2
    sget p1, Lhjd/b;->a:I

    .line 16974054
    .line 16974055
    if-eqz p1, :cond_e

    .line 16974056
    .line 16974057
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974060
    .line 16974061
    .line 16974062
    const-string v0, "ScrollView scrolling: "

    .line 16974063
    .line 16974064
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object p1

    .line 16974074
    invoke-static {v5, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974075
    .line 16974076
    .line 16974077
    :cond_e
    return v1

    .line 16974078
    :cond_f
    instance-of v0, p1, Landroidx/core/widget/NestedScrollView;

    .line 16974079
    .line 16974080
    if-eqz v0, :cond_15

    .line 16974081
    .line 16974082
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 16974083
    .line 16974084
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974085
    .line 16974086
    sget-object v0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->h:Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$a;

    .line 16974087
    .line 16974088
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974089
    .line 16974090
    .line 16974091
    sget-object v8, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->e:Ltek/u;

    .line 16974092
    .line 16974093
    invoke-interface {v8}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v8

    .line 16974097
    check-cast v8, Ljava/lang/reflect/Field;

    .line 16974098
    .line 16974099
    if-eqz v8, :cond_10

    .line 16974100
    .line 16974101
    invoke-virtual {v8, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object p1

    .line 16974105
    goto :goto_3

    .line 16974106
    :cond_10
    move-object p1, v7

    .line 16974107
    :goto_3
    if-eqz p1, :cond_13

    .line 16974108
    .line 16974109
    check-cast p1, Landroid/widget/OverScroller;

    .line 16974110
    .line 16974111
    invoke-virtual {v0}, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector$a;->a()Ljava/lang/reflect/Method;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v0

    .line 16974115
    if-eqz v0, :cond_11

    .line 16974116
    .line 16974117
    new-array v6, v1, [Ljava/lang/Object;

    .line 16974118
    .line 16974119
    invoke-virtual {v0, p1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v7

    .line 16974123
    :cond_11
    if-eqz v7, :cond_12

    .line 16974124
    .line 16974125
    check-cast v7, Ljava/lang/Float;

    .line 16974126
    .line 16974127
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 16974128
    .line 16974129
    .line 16974130
    move-result p1

    .line 16974131
    cmpg-float p1, p1, v3

    .line 16974132
    .line 16974133
    if-eqz p1, :cond_14

    .line 16974134
    .line 16974135
    const/4 v1, 0x1

    .line 16974136
    goto :goto_4

    .line 16974137
    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16974138
    .line 16974139
    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16974140
    .line 16974141
    .line 16974142
    throw p1

    .line 16974143
    :cond_13
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16974144
    .line 16974145
    invoke-direct {p1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16974146
    .line 16974147
    .line 16974148
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16974149
    :catchall_2
    move-exception p1

    .line 16974150
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974151
    .line 16974152
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974153
    .line 16974154
    .line 16974155
    move-result-object p1

    .line 16974156
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974157
    .line 16974158
    .line 16974159
    :cond_14
    :goto_4
    sget p1, Lhjd/b;->a:I

    .line 16974160
    .line 16974161
    if-eqz p1, :cond_15

    .line 16974162
    .line 16974163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974164
    .line 16974165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974166
    .line 16974167
    .line 16974168
    const-string v0, "NestedScrollView scrolling: "

    .line 16974169
    .line 16974170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974171
    .line 16974172
    .line 16974173
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974174
    .line 16974175
    .line 16974176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974177
    .line 16974178
    .line 16974179
    move-result-object p1

    .line 16974180
    invoke-static {v5, p1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974181
    .line 16974182
    .line 16974183
    :cond_15
    return v1
.end method

.method public final o()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->a:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->b:Ljava/util/List;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262152
    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    iput v0, p0, Lcom/kwai/performance/uei/base/tool/UeiRealVisibleViewCollector;->c:I

    .line 262156
    .line 262157
    return-void
.end method
