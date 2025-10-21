.class public final Lcom/reactnativepagerview/NestedScrollableHost;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/reactnativepagerview/NestedScrollableHost$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final j:Lcom/reactnativepagerview/NestedScrollableHost$a;


# instance fields
.field public b:Ljava/lang/Integer;

.field public c:I

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativepagerview/NestedScrollableHost$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativepagerview/NestedScrollableHost$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/reactnativepagerview/NestedScrollableHost;->j:Lcom/reactnativepagerview/NestedScrollableHost$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const-string v0, "context"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16842758
    .line 16842759
    .line 16842760
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p1

    .line 16842768
    const-string v0, "ViewConfiguration.get(context)"

    .line 16842769
    .line 16842770
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    iput p1, p0, Lcom/reactnativepagerview/NestedScrollableHost;->c:I

    .line 16842778
    .line 16842779
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const-string v0, "context"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751046
    .line 33751047
    .line 33751048
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p1

    .line 33751052
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    const-string p2, "ViewConfiguration.get(context)"

    .line 33751057
    .line 33751058
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    iput p1, p0, Lcom/reactnativepagerview/NestedScrollableHost;->c:I

    .line 33751066
    .line 33751067
    return-void
.end method


# virtual methods
.method public final a(IF)Z
    .locals 4

    .line 34471936
    const-class v0, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 34471937
    .line 34471938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34471939
    .line 34471940
    .line 34471941
    move-result v0

    .line 34471942
    if-eqz v0, :cond_0

    .line 34471943
    .line 34471944
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v0

    .line 34471948
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471949
    .line 34471950
    .line 34471951
    move-result-object v1

    .line 34471952
    const-class v2, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 34471953
    .line 34471954
    const-string v3, "3"

    .line 34471955
    .line 34471956
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v0

    .line 34471960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471961
    .line 34471962
    if-eq v0, v1, :cond_0

    .line 34471963
    .line 34471964
    check-cast v0, Ljava/lang/Boolean;

    .line 34471965
    .line 34471966
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471967
    .line 34471968
    .line 34471969
    move-result p1

    .line 34471970
    return p1

    .line 34471971
    :cond_0
    sget-object v0, Lcom/reactnativepagerview/PagerViewViewManager;->Companion:Lcom/reactnativepagerview/PagerViewViewManager$a;

    .line 34471972
    .line 34471973
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471974
    .line 34471975
    .line 34471976
    sget-boolean v0, Lcom/reactnativepagerview/PagerViewViewManager;->allowParentInterceptWhenNestedAndDisableScroll:Z

    .line 34471977
    .line 34471978
    const/4 v1, 0x0

    .line 34471979
    if-eqz v0, :cond_2

    .line 34471980
    .line 34471981
    invoke-virtual {p0}, Lcom/reactnativepagerview/NestedScrollableHost;->getChild()Landroid/view/View;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v0

    .line 34471985
    instance-of v2, v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 34471986
    .line 34471987
    if-nez v2, :cond_1

    .line 34471988
    .line 34471989
    const/4 v0, 0x0

    .line 34471990
    :cond_1
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 34471991
    .line 34471992
    if-eqz v0, :cond_2

    .line 34471993
    .line 34471994
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->h()Z

    .line 34471995
    .line 34471996
    .line 34471997
    move-result v0

    .line 34471998
    if-nez v0, :cond_2

    .line 34471999
    .line 34472000
    return v1

    .line 34472001
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 34472002
    .line 34472003
    .line 34472004
    move-result p2

    .line 34472005
    float-to-int p2, p2

    .line 34472006
    neg-int p2, p2

    .line 34472007
    if-eqz p1, :cond_4

    .line 34472008
    .line 34472009
    const/4 v0, 0x1

    .line 34472010
    if-ne p1, v0, :cond_3

    .line 34472011
    .line 34472012
    invoke-virtual {p0}, Lcom/reactnativepagerview/NestedScrollableHost;->getChild()Landroid/view/View;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p1

    .line 34472016
    if-eqz p1, :cond_5

    .line 34472017
    .line 34472018
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v1

    .line 34472022
    goto :goto_0

    .line 34472023
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34472024
    .line 34472025
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 34472026
    .line 34472027
    .line 34472028
    throw p1

    .line 34472029
    :cond_4
    invoke-virtual {p0}, Lcom/reactnativepagerview/NestedScrollableHost;->getChild()Landroid/view/View;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p1

    .line 34472033
    if-eqz p1, :cond_5

    .line 34472034
    .line 34472035
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v1

    .line 34472039
    :cond_5
    :goto_0
    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 17498112
    const-class v0, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 17498113
    .line 17498114
    const-string v1, "5"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    const-string v0, "ev"

    .line 17498132
    .line 17498133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17498137
    .line 17498138
    .line 17498139
    move-result v0

    .line 17498140
    iget-boolean v1, p0, Lcom/reactnativepagerview/NestedScrollableHost;->i:Z

    .line 17498141
    .line 17498142
    if-eqz v1, :cond_10

    .line 17498143
    .line 17498144
    const-class v1, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 17498145
    .line 17498146
    const-string v2, "4"

    .line 17498147
    .line 17498148
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result v1

    .line 17498152
    if-eqz v1, :cond_1

    .line 17498153
    .line 17498154
    goto/16 :goto_5

    .line 17498155
    .line 17498156
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17498157
    .line 17498158
    .line 17498159
    move-result-object v1

    .line 17498160
    if-eqz v1, :cond_10

    .line 17498161
    .line 17498162
    sget-object v2, Ljoc/a;->b:Ljoc/a$a;

    .line 17498163
    .line 17498164
    invoke-virtual {v2}, Ljoc/a$a;->a()Z

    .line 17498165
    .line 17498166
    .line 17498167
    move-result v3

    .line 17498168
    const-string v4, "NestedScrollableHost"

    .line 17498169
    .line 17498170
    if-eqz v3, :cond_2

    .line 17498171
    .line 17498172
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498175
    .line 17498176
    .line 17498177
    const-string v5, "arbitrateTouchEvent: action="

    .line 17498178
    .line 17498179
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498180
    .line 17498181
    .line 17498182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v5

    .line 17498186
    invoke-static {v5}, Landroid/view/MotionEvent;->actionToString(I)Ljava/lang/String;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v5

    .line 17498190
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498191
    .line 17498192
    .line 17498193
    const-string v5, " ev.getX()="

    .line 17498194
    .line 17498195
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498199
    .line 17498200
    .line 17498201
    move-result v5

    .line 17498202
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17498203
    .line 17498204
    .line 17498205
    const-string v5, " ev.getY()="

    .line 17498206
    .line 17498207
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498208
    .line 17498209
    .line 17498210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498211
    .line 17498212
    .line 17498213
    move-result v5

    .line 17498214
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17498215
    .line 17498216
    .line 17498217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v3

    .line 17498221
    invoke-static {v4, v3}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498222
    .line 17498223
    .line 17498224
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498225
    .line 17498226
    .line 17498227
    move-result v3

    .line 17498228
    float-to-int v3, v3

    .line 17498229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498230
    .line 17498231
    .line 17498232
    move-result v5

    .line 17498233
    float-to-int v5, v5

    .line 17498234
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17498235
    .line 17498236
    .line 17498237
    move-result p1

    .line 17498238
    const/4 v6, 0x1

    .line 17498239
    if-eqz p1, :cond_f

    .line 17498240
    .line 17498241
    const/4 v7, 0x0

    .line 17498242
    if-eq p1, v6, :cond_e

    .line 17498243
    .line 17498244
    const/4 v8, 0x2

    .line 17498245
    if-eq p1, v8, :cond_3

    .line 17498246
    .line 17498247
    const/4 v2, 0x3

    .line 17498248
    if-eq p1, v2, :cond_e

    .line 17498249
    .line 17498250
    goto/16 :goto_5

    .line 17498251
    .line 17498252
    :cond_3
    iget p1, p0, Lcom/reactnativepagerview/NestedScrollableHost;->f:I

    .line 17498253
    .line 17498254
    sub-int p1, v3, p1

    .line 17498255
    .line 17498256
    iget v8, p0, Lcom/reactnativepagerview/NestedScrollableHost;->g:I

    .line 17498257
    .line 17498258
    sub-int v8, v5, v8

    .line 17498259
    .line 17498260
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 17498261
    .line 17498262
    .line 17498263
    move-result v9

    .line 17498264
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 17498265
    .line 17498266
    .line 17498267
    move-result v10

    .line 17498268
    invoke-virtual {v2}, Ljoc/a$a;->a()Z

    .line 17498269
    .line 17498270
    .line 17498271
    move-result v2

    .line 17498272
    if-eqz v2, :cond_6

    .line 17498273
    .line 17498274
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498275
    .line 17498276
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498277
    .line 17498278
    .line 17498279
    const-string v11, "arbitrateTouchEvent: dx="

    .line 17498280
    .line 17498281
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498282
    .line 17498283
    .line 17498284
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498285
    .line 17498286
    .line 17498287
    const-string v11, " dy="

    .line 17498288
    .line 17498289
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498290
    .line 17498291
    .line 17498292
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498293
    .line 17498294
    .line 17498295
    const-string v11, " x="

    .line 17498296
    .line 17498297
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498298
    .line 17498299
    .line 17498300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498301
    .line 17498302
    .line 17498303
    const-string v3, " y="

    .line 17498304
    .line 17498305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498306
    .line 17498307
    .line 17498308
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498309
    .line 17498310
    .line 17498311
    const-string v3, " mStartX="

    .line 17498312
    .line 17498313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498314
    .line 17498315
    .line 17498316
    iget v3, p0, Lcom/reactnativepagerview/NestedScrollableHost;->f:I

    .line 17498317
    .line 17498318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498319
    .line 17498320
    .line 17498321
    const-string v3, " mStartY="

    .line 17498322
    .line 17498323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498324
    .line 17498325
    .line 17498326
    iget v3, p0, Lcom/reactnativepagerview/NestedScrollableHost;->g:I

    .line 17498327
    .line 17498328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498329
    .line 17498330
    .line 17498331
    const-string v3, " canChildScrollVertically="

    .line 17498332
    .line 17498333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498334
    .line 17498335
    .line 17498336
    invoke-virtual {p0}, Lcom/reactnativepagerview/NestedScrollableHost;->getChild()Landroid/view/View;

    .line 17498337
    .line 17498338
    .line 17498339
    move-result-object v3

    .line 17498340
    const/4 v5, 0x0

    .line 17498341
    if-eqz v3, :cond_4

    .line 17498342
    .line 17498343
    neg-int v11, v8

    .line 17498344
    invoke-virtual {v3, v11}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17498345
    .line 17498346
    .line 17498347
    move-result v3

    .line 17498348
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498349
    .line 17498350
    .line 17498351
    move-result-object v3

    .line 17498352
    goto :goto_0

    .line 17498353
    :cond_4
    move-object v3, v5

    .line 17498354
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498355
    .line 17498356
    .line 17498357
    const-string v3, " canChildScrollHorizontally="

    .line 17498358
    .line 17498359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498360
    .line 17498361
    .line 17498362
    invoke-virtual {p0}, Lcom/reactnativepagerview/NestedScrollableHost;->getChild()Landroid/view/View;

    .line 17498363
    .line 17498364
    .line 17498365
    move-result-object v3

    .line 17498366
    if-eqz v3, :cond_5

    .line 17498367
    .line 17498368
    neg-int v5, p1

    .line 17498369
    invoke-virtual {v3, v5}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 17498370
    .line 17498371
    .line 17498372
    move-result v3

    .line 17498373
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498374
    .line 17498375
    .line 17498376
    move-result-object v5

    .line 17498377
    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498378
    .line 17498379
    .line 17498380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498381
    .line 17498382
    .line 17498383
    move-result-object v2

    .line 17498384
    invoke-static {v4, v2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 17498385
    .line 17498386
    .line 17498387
    :cond_6
    if-le v10, v9, :cond_a

    .line 17498388
    .line 17498389
    iget-boolean p1, p0, Lcom/reactnativepagerview/NestedScrollableHost;->h:Z

    .line 17498390
    .line 17498391
    if-nez p1, :cond_9

    .line 17498392
    .line 17498393
    invoke-virtual {p0}, Lcom/reactnativepagerview/NestedScrollableHost;->getChild()Landroid/view/View;

    .line 17498394
    .line 17498395
    .line 17498396
    move-result-object p1

    .line 17498397
    if-eqz p1, :cond_7

    .line 17498398
    .line 17498399
    neg-int v2, v8

    .line 17498400
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 17498401
    .line 17498402
    .line 17498403
    move-result p1

    .line 17498404
    goto :goto_1

    .line 17498405
    :cond_7
    const/4 p1, 0x0

    .line 17498406
    :goto_1
    if-eqz p1, :cond_8

    .line 17498407
    .line 17498408
    goto :goto_2

    .line 17498409
    :cond_8
    const/4 v6, 0x0

    .line 17498410
    :cond_9
    :goto_2
    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17498411
    .line 17498412
    .line 17498413
    goto :goto_5

    .line 17498414
    :cond_a
    if-lez v9, :cond_10

    .line 17498415
    .line 17498416
    iget-boolean v2, p0, Lcom/reactnativepagerview/NestedScrollableHost;->h:Z

    .line 17498417
    .line 17498418
    if-nez v2, :cond_d

    .line 17498419
    .line 17498420
    invoke-virtual {p0}, Lcom/reactnativepagerview/NestedScrollableHost;->getChild()Landroid/view/View;

    .line 17498421
    .line 17498422
    .line 17498423
    move-result-object v2

    .line 17498424
    if-eqz v2, :cond_b

    .line 17498425
    .line 17498426
    neg-int p1, p1

    .line 17498427
    invoke-virtual {v2, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 17498428
    .line 17498429
    .line 17498430
    move-result p1

    .line 17498431
    goto :goto_3

    .line 17498432
    :cond_b
    const/4 p1, 0x0

    .line 17498433
    :goto_3
    if-eqz p1, :cond_c

    .line 17498434
    .line 17498435
    goto :goto_4

    .line 17498436
    :cond_c
    const/4 v6, 0x0

    .line 17498437
    :cond_d
    :goto_4
    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17498438
    .line 17498439
    .line 17498440
    goto :goto_5

    .line 17498441
    :cond_e
    invoke-interface {v1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17498442
    .line 17498443
    .line 17498444
    goto :goto_5

    .line 17498445
    :cond_f
    iput v3, p0, Lcom/reactnativepagerview/NestedScrollableHost;->f:I

    .line 17498446
    .line 17498447
    iput v5, p0, Lcom/reactnativepagerview/NestedScrollableHost;->g:I

    .line 17498448
    .line 17498449
    invoke-interface {v1, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17498450
    .line 17498451
    .line 17498452
    :cond_10
    :goto_5
    return v0
.end method

.method public final getArbitrateTouchEventEnabled()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/reactnativepagerview/NestedScrollableHost;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final getChild()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-lez v0, :cond_1

    .line 262164
    .line 262165
    const/4 v0, 0x0

    .line 262166
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return-object v0
.end method

.method public final getInitialIndex()Ljava/lang/Integer;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/reactnativepagerview/NestedScrollableHost;->b:Ljava/lang/Integer;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getParentViewPager()Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    .line 262144
    const-class v0, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v1, v0, Landroid/view/View;

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    if-nez v1, :cond_1

    .line 262167
    .line 262168
    move-object v0, v2

    .line 262169
    :cond_1
    check-cast v0, Landroid/view/View;

    .line 262170
    .line 262171
    :goto_0
    if-eqz v0, :cond_3

    .line 262172
    .line 262173
    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 262174
    .line 262175
    if-nez v1, :cond_3

    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    instance-of v1, v0, Landroid/view/View;

    .line 262182
    .line 262183
    if-nez v1, :cond_2

    .line 262184
    .line 262185
    move-object v0, v2

    .line 262186
    :cond_2
    check-cast v0, Landroid/view/View;

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_3
    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 262190
    .line 262191
    if-nez v1, :cond_4

    .line 262192
    .line 262193
    goto :goto_1

    .line 262194
    :cond_4
    move-object v2, v0

    .line 262195
    :goto_1
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 262196
    .line 262197
    return-object v2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 17498112
    const-class v0, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 17498113
    .line 17498114
    const-string v1, "6"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    const-string v0, "e"

    .line 17498132
    .line 17498133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498134
    .line 17498135
    .line 17498136
    const-class v0, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 17498137
    .line 17498138
    const-string v1, "7"

    .line 17498139
    .line 17498140
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v0

    .line 17498144
    if-eqz v0, :cond_1

    .line 17498145
    .line 17498146
    goto/16 :goto_5

    .line 17498147
    .line 17498148
    :cond_1
    invoke-virtual {p0}, Lcom/reactnativepagerview/NestedScrollableHost;->getParentViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v0

    .line 17498152
    if-eqz v0, :cond_c

    .line 17498153
    .line 17498154
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 17498155
    .line 17498156
    .line 17498157
    move-result v0

    .line 17498158
    const/high16 v1, -0x40800000    # -1.0f

    .line 17498159
    .line 17498160
    invoke-virtual {p0, v0, v1}, Lcom/reactnativepagerview/NestedScrollableHost;->a(IF)Z

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v1

    .line 17498164
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17498165
    .line 17498166
    if-nez v1, :cond_2

    .line 17498167
    .line 17498168
    invoke-virtual {p0, v0, v2}, Lcom/reactnativepagerview/NestedScrollableHost;->a(IF)Z

    .line 17498169
    .line 17498170
    .line 17498171
    move-result v1

    .line 17498172
    if-nez v1, :cond_2

    .line 17498173
    .line 17498174
    goto/16 :goto_5

    .line 17498175
    .line 17498176
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v1

    .line 17498180
    const/4 v3, 0x1

    .line 17498181
    if-nez v1, :cond_3

    .line 17498182
    .line 17498183
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v0

    .line 17498187
    iput v0, p0, Lcom/reactnativepagerview/NestedScrollableHost;->d:F

    .line 17498188
    .line 17498189
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498190
    .line 17498191
    .line 17498192
    move-result v0

    .line 17498193
    iput v0, p0, Lcom/reactnativepagerview/NestedScrollableHost;->e:F

    .line 17498194
    .line 17498195
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v0

    .line 17498199
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17498200
    .line 17498201
    .line 17498202
    goto/16 :goto_5

    .line 17498203
    .line 17498204
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v1

    .line 17498208
    const/4 v4, 0x2

    .line 17498209
    if-ne v1, v4, :cond_c

    .line 17498210
    .line 17498211
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498212
    .line 17498213
    .line 17498214
    move-result v1

    .line 17498215
    iget v4, p0, Lcom/reactnativepagerview/NestedScrollableHost;->d:F

    .line 17498216
    .line 17498217
    sub-float/2addr v1, v4

    .line 17498218
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498219
    .line 17498220
    .line 17498221
    move-result v4

    .line 17498222
    iget v5, p0, Lcom/reactnativepagerview/NestedScrollableHost;->e:F

    .line 17498223
    .line 17498224
    sub-float/2addr v4, v5

    .line 17498225
    const/4 v5, 0x0

    .line 17498226
    if-nez v0, :cond_4

    .line 17498227
    .line 17498228
    const/4 v6, 0x1

    .line 17498229
    goto :goto_0

    .line 17498230
    :cond_4
    const/4 v6, 0x0

    .line 17498231
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17498232
    .line 17498233
    .line 17498234
    move-result v7

    .line 17498235
    const/high16 v8, 0x3f000000    # 0.5f

    .line 17498236
    .line 17498237
    if-eqz v6, :cond_5

    .line 17498238
    .line 17498239
    const/high16 v9, 0x3f000000    # 0.5f

    .line 17498240
    .line 17498241
    goto :goto_1

    .line 17498242
    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    .line 17498243
    .line 17498244
    :goto_1
    mul-float v7, v7, v9

    .line 17498245
    .line 17498246
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17498247
    .line 17498248
    .line 17498249
    move-result v9

    .line 17498250
    if-eqz v6, :cond_6

    .line 17498251
    .line 17498252
    goto :goto_2

    .line 17498253
    :cond_6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17498254
    .line 17498255
    :goto_2
    mul-float v9, v9, v2

    .line 17498256
    .line 17498257
    iget v2, p0, Lcom/reactnativepagerview/NestedScrollableHost;->c:I

    .line 17498258
    .line 17498259
    int-to-float v2, v2

    .line 17498260
    cmpl-float v8, v7, v2

    .line 17498261
    .line 17498262
    if-gtz v8, :cond_7

    .line 17498263
    .line 17498264
    cmpl-float v2, v9, v2

    .line 17498265
    .line 17498266
    if-lez v2, :cond_c

    .line 17498267
    .line 17498268
    :cond_7
    cmpl-float v2, v9, v7

    .line 17498269
    .line 17498270
    if-lez v2, :cond_8

    .line 17498271
    .line 17498272
    const/4 v2, 0x1

    .line 17498273
    goto :goto_3

    .line 17498274
    :cond_8
    const/4 v2, 0x0

    .line 17498275
    :goto_3
    if-ne v6, v2, :cond_9

    .line 17498276
    .line 17498277
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object v0

    .line 17498281
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17498282
    .line 17498283
    .line 17498284
    goto :goto_5

    .line 17498285
    :cond_9
    if-eqz v6, :cond_a

    .line 17498286
    .line 17498287
    goto :goto_4

    .line 17498288
    :cond_a
    move v1, v4

    .line 17498289
    :goto_4
    invoke-virtual {p0, v0, v1}, Lcom/reactnativepagerview/NestedScrollableHost;->a(IF)Z

    .line 17498290
    .line 17498291
    .line 17498292
    move-result v0

    .line 17498293
    if-eqz v0, :cond_b

    .line 17498294
    .line 17498295
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17498296
    .line 17498297
    .line 17498298
    move-result-object v0

    .line 17498299
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17498300
    .line 17498301
    .line 17498302
    goto :goto_5

    .line 17498303
    :cond_b
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 17498304
    .line 17498305
    .line 17498306
    move-result-object v0

    .line 17498307
    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17498308
    .line 17498309
    .line 17498310
    :cond_c
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17498311
    .line 17498312
    .line 17498313
    move-result p1

    .line 17498314
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/reactnativepagerview/NestedScrollableHost;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-boolean p1, p0, Lcom/reactnativepagerview/NestedScrollableHost;->h:Z

    .line 16842764
    .line 16842765
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public final setArbitrateTouchEventEnabled(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/reactnativepagerview/NestedScrollableHost;->i:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setInitialIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/reactnativepagerview/NestedScrollableHost;->b:Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    return-void
.end method
