.class public Lw62/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/widget/TextView;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lw62/h;->a:Ljava/util/WeakHashMap;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(II)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 34013184
    const-class v0, Lw62/h;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    int-to-float p0, p0

    .line 34013206
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-object v0
.end method

.method public static varargs b(ILandroid/graphics/drawable/GradientDrawable$Orientation;[I)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 50659328
    const-class v0, Lw62/h;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    int-to-float p0, p0

    .line 50659353
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 50659357
    .line 50659358
    .line 50659359
    array-length p0, p2

    .line 50659360
    const/4 p1, 0x1

    .line 50659361
    if-ne p0, p1, :cond_1

    .line 50659362
    .line 50659363
    const/4 p0, 0x0

    .line 50659364
    aget p0, p2, p0

    .line 50659365
    .line 50659366
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 50659367
    .line 50659368
    .line 50659369
    goto :goto_0

    .line 50659370
    :cond_1
    array-length p0, p2

    .line 50659371
    if-le p0, p1, :cond_2

    .line 50659372
    .line 50659373
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50659374
    .line 50659375
    .line 50659376
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static varargs c(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 34013184
    const-class v0, Lw62/h;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "8"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const/4 v1, 0x1

    .line 34013206
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 34013210
    .line 34013211
    .line 34013212
    array-length p0, p1

    .line 34013213
    if-ne p0, v1, :cond_1

    .line 34013214
    .line 34013215
    const/4 p0, 0x0

    .line 34013216
    aget p0, p1, p0

    .line 34013217
    .line 34013218
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 34013219
    .line 34013220
    .line 34013221
    goto :goto_0

    .line 34013222
    :cond_1
    array-length p0, p1

    .line 34013223
    if-le p0, v1, :cond_2

    .line 34013224
    .line 34013225
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 34013226
    .line 34013227
    .line 34013228
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/view/View;)Landroid/app/Activity;
    .locals 3

    .line 16908288
    const-class v0, Lw62/h;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/app/Activity;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    return-object p0
.end method

.method public static e()I
    .locals 3

    .line 262144
    const-class v0, Lw62/h;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "14"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    const v0, 0x7f06069e

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public static f(Landroid/view/View;II)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "II)TT;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lw62/h;

    .line 50659329
    .line 50659330
    const-string v1, "2"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const/4 v0, 0x0

    .line 50659348
    invoke-static {p0, p1, p2, v0, v0}, Lw62/h;->g(Landroid/view/View;IIIZ)Landroid/view/View;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p0

    .line 50659352
    return-object p0
.end method

.method public static g(Landroid/view/View;IIIZ)Landroid/view/View;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "IIIZ)TT;"
        }
    .end annotation

    .line 86310912
    const-class v0, Lw62/h;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x0

    .line 86310919
    if-eqz v1, :cond_0

    .line 86310920
    .line 86310921
    const/4 v1, 0x5

    .line 86310922
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v3, 0x0

    .line 86310925
    aput-object p0, v1, v3

    .line 86310926
    .line 86310927
    const/4 v3, 0x1

    .line 86310928
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310929
    .line 86310930
    .line 86310931
    move-result-object v4

    .line 86310932
    aput-object v4, v1, v3

    .line 86310933
    .line 86310934
    const/4 v3, 0x2

    .line 86310935
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310936
    .line 86310937
    .line 86310938
    move-result-object v4

    .line 86310939
    aput-object v4, v1, v3

    .line 86310940
    .line 86310941
    const/4 v3, 0x3

    .line 86310942
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310943
    .line 86310944
    .line 86310945
    move-result-object v4

    .line 86310946
    aput-object v4, v1, v3

    .line 86310947
    .line 86310948
    const/4 v3, 0x4

    .line 86310949
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310950
    .line 86310951
    .line 86310952
    move-result-object v4

    .line 86310953
    aput-object v4, v1, v3

    .line 86310954
    .line 86310955
    const-string v3, "1"

    .line 86310956
    .line 86310957
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86310958
    .line 86310959
    .line 86310960
    move-result-object v0

    .line 86310961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86310962
    .line 86310963
    if-eq v0, v1, :cond_0

    .line 86310964
    .line 86310965
    check-cast v0, Landroid/view/View;

    .line 86310966
    .line 86310967
    return-object v0

    .line 86310968
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86310969
    .line 86310970
    .line 86310971
    move-result-object p1

    .line 86310972
    check-cast p1, Landroid/view/ViewStub;

    .line 86310973
    .line 86310974
    if-eqz p1, :cond_4

    .line 86310975
    .line 86310976
    if-eqz p4, :cond_3

    .line 86310977
    .line 86310978
    if-lez p3, :cond_3

    .line 86310979
    .line 86310980
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86310981
    .line 86310982
    .line 86310983
    move-result-object v0

    .line 86310984
    const-class v1, Lq52/j;

    .line 86310985
    .line 86310986
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310987
    .line 86310988
    .line 86310989
    move-result v1

    .line 86310990
    if-eqz v1, :cond_1

    .line 86310991
    .line 86310992
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310993
    .line 86310994
    .line 86310995
    move-result-object v5

    .line 86310996
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86310997
    .line 86310998
    .line 86310999
    move-result-object v6

    .line 86311000
    const/4 v7, 0x0

    .line 86311001
    const-class v8, Lq52/j;

    .line 86311002
    .line 86311003
    const-string v9, "8"

    .line 86311004
    .line 86311005
    move-object v3, v0

    .line 86311006
    move-object v4, p1

    .line 86311007
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311008
    .line 86311009
    .line 86311010
    move-result v1

    .line 86311011
    if-eqz v1, :cond_1

    .line 86311012
    .line 86311013
    goto :goto_0

    .line 86311014
    :cond_1
    const-string v1, "context"

    .line 86311015
    .line 86311016
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311017
    .line 86311018
    .line 86311019
    const-string v1, "viewStub"

    .line 86311020
    .line 86311021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311022
    .line 86311023
    .line 86311024
    if-eqz p4, :cond_2

    .line 86311025
    .line 86311026
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 86311027
    .line 86311028
    .line 86311029
    move-result-object p4

    .line 86311030
    invoke-virtual {p4, v0, p1, p3, v2}, Lcom/kuaishou/ax2c/PreLoader;->viewStub(Landroid/content/Context;Landroid/view/ViewStub;ILcom/kuaishou/ax2c/PreLoader$ViewStubInflateListener;)V

    .line 86311031
    .line 86311032
    .line 86311033
    goto :goto_0

    .line 86311034
    :cond_2
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 86311035
    .line 86311036
    .line 86311037
    goto :goto_0

    .line 86311038
    :cond_3
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 86311039
    .line 86311040
    .line 86311041
    move-result-object p1

    .line 86311042
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86311043
    .line 86311044
    .line 86311045
    :cond_4
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86311046
    .line 86311047
    .line 86311048
    move-result-object p0

    .line 86311049
    return-object p0
.end method

.method public static h(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lw62/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_2

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973852
    .line 16973853
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    return-void
.end method

.method public static i(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lw62/h;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "11"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16973844
    .line 16973845
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973846
    .line 16973847
    const/high16 v2, 0x42300000    # 44.0f

    .line 16973848
    .line 16973849
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    add-int/2addr v1, v2

    .line 16973854
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public static j(Landroid/widget/ProgressBar;IIII)V
    .locals 10

    .line 86310912
    const-class v0, Lw62/h;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    const/4 v2, 0x5

    .line 86310919
    const/4 v3, 0x4

    .line 86310920
    const/4 v4, 0x3

    .line 86310921
    const/4 v5, 0x2

    .line 86310922
    const/4 v6, 0x1

    .line 86310923
    const/4 v7, 0x0

    .line 86310924
    if-eqz v1, :cond_0

    .line 86310925
    .line 86310926
    new-array v1, v2, [Ljava/lang/Object;

    .line 86310927
    .line 86310928
    aput-object p0, v1, v7

    .line 86310929
    .line 86310930
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object v8

    .line 86310934
    aput-object v8, v1, v6

    .line 86310935
    .line 86310936
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310937
    .line 86310938
    .line 86310939
    move-result-object v8

    .line 86310940
    aput-object v8, v1, v5

    .line 86310941
    .line 86310942
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310943
    .line 86310944
    .line 86310945
    move-result-object v8

    .line 86310946
    aput-object v8, v1, v4

    .line 86310947
    .line 86310948
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object v8

    .line 86310952
    aput-object v8, v1, v3

    .line 86310953
    .line 86310954
    const/4 v8, 0x0

    .line 86310955
    const-string v9, "13"

    .line 86310956
    .line 86310957
    invoke-static {v1, v8, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310958
    .line 86310959
    .line 86310960
    move-result v0

    .line 86310961
    if-eqz v0, :cond_0

    .line 86310962
    .line 86310963
    return-void

    .line 86310964
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 86310965
    .line 86310966
    const/4 v1, 0x0

    .line 86310967
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86310968
    .line 86310969
    .line 86310970
    const/16 v1, 0x8

    .line 86310971
    .line 86310972
    new-array v1, v1, [F

    .line 86310973
    .line 86310974
    int-to-float p4, p4

    .line 86310975
    aput p4, v1, v7

    .line 86310976
    .line 86310977
    aput p4, v1, v6

    .line 86310978
    .line 86310979
    aput p4, v1, v5

    .line 86310980
    .line 86310981
    aput p4, v1, v4

    .line 86310982
    .line 86310983
    aput p4, v1, v3

    .line 86310984
    .line 86310985
    aput p4, v1, v2

    .line 86310986
    .line 86310987
    const/4 v2, 0x6

    .line 86310988
    aput p4, v1, v2

    .line 86310989
    .line 86310990
    const/4 v2, 0x7

    .line 86310991
    aput p4, v1, v2

    .line 86310992
    .line 86310993
    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 86310994
    .line 86310995
    invoke-direct {v2, v1, v0, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 86310996
    .line 86310997
    .line 86310998
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 86310999
    .line 86311000
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 86311001
    .line 86311002
    .line 86311003
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 86311004
    .line 86311005
    .line 86311006
    move-result-object v1

    .line 86311007
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86311008
    .line 86311009
    .line 86311010
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 86311011
    .line 86311012
    .line 86311013
    move-result-object p3

    .line 86311014
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 86311015
    .line 86311016
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86311017
    .line 86311018
    .line 86311019
    new-instance p3, Landroid/graphics/drawable/GradientDrawable;

    .line 86311020
    .line 86311021
    invoke-direct {p3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 86311022
    .line 86311023
    .line 86311024
    new-array v1, v5, [I

    .line 86311025
    .line 86311026
    aput p1, v1, v7

    .line 86311027
    .line 86311028
    aput p2, v1, v6

    .line 86311029
    .line 86311030
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 86311031
    .line 86311032
    .line 86311033
    sget-object p1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 86311034
    .line 86311035
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 86311036
    .line 86311037
    .line 86311038
    invoke-virtual {p3, p4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 86311039
    .line 86311040
    .line 86311041
    invoke-virtual {p3, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 86311042
    .line 86311043
    .line 86311044
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 86311045
    .line 86311046
    invoke-direct {p1, p3, v4, v6}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 86311047
    .line 86311048
    .line 86311049
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 86311050
    .line 86311051
    new-array p3, v5, [Landroid/graphics/drawable/Drawable;

    .line 86311052
    .line 86311053
    aput-object v0, p3, v7

    .line 86311054
    .line 86311055
    aput-object p1, p3, v6

    .line 86311056
    .line 86311057
    invoke-direct {p2, p3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 86311058
    .line 86311059
    .line 86311060
    const/high16 p1, 0x1020000

    .line 86311061
    .line 86311062
    invoke-virtual {p2, v7, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 86311063
    .line 86311064
    .line 86311065
    const p1, 0x102000d

    .line 86311066
    .line 86311067
    .line 86311068
    invoke-virtual {p2, v6, p1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 86311069
    .line 86311070
    .line 86311071
    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86311072
    .line 86311073
    .line 86311074
    return-void
.end method

.method public static k(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 3

    .line 34013184
    const-class v0, Lw62/h;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "5"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    sget-object v0, Lw62/h;->a:Ljava/util/WeakHashMap;

    .line 34013197
    .line 34013198
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v1

    .line 34013202
    check-cast v1, Ljava/lang/String;

    .line 34013203
    .line 34013204
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result v1

    .line 34013208
    if-nez v1, :cond_1

    .line 34013209
    .line 34013210
    invoke-virtual {v0, p0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34013214
    .line 34013215
    .line 34013216
    :cond_1
    return-void
.end method

.method public static l(Landroid/view/View;I)V
    .locals 3

    .line 34013184
    const-class v0, Lw62/h;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    if-eqz p0, :cond_1

    .line 34013197
    .line 34013198
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34013203
    .line 34013204
    if-eqz v0, :cond_1

    .line 34013205
    .line 34013206
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p0

    .line 34013210
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34013211
    .line 34013212
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34013213
    .line 34013214
    :cond_1
    return-void
.end method
