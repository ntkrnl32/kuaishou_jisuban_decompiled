.class public final Ls3b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3b/c$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ls3b/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ls3b/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ls3b/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ls3b/c;->b:Ls3b/c;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/Object;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Ls3b/c;->a:Ljava/lang/Object;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic a(Ls3b/c;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    sget-object p0, Ls3b/c;->a:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)Landroid/graphics/Bitmap;
    .locals 6

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    const/4 v1, 0x0

    .line 16973826
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    const-string v2, "activity.windowManager"

    .line 16973831
    .line 16973832
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973833
    .line 16973834
    .line 16973835
    const-string v2, "mGlobal"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    if-eqz p1, :cond_2

    .line 16973842
    .line 16973843
    const-string v2, "mRoots"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v2

    .line 16973849
    const-string v3, "mParams"

    .line 16973850
    .line 16973851
    invoke-static {p1, v3}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    check-cast v2, Ljava/util/List;

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_0

    .line 16973860
    .line 16973861
    check-cast p1, Ljava/util/List;

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v2, p1}, Ls3b/c;->l(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16973867
    :try_start_1
    move-object v2, p1

    .line 16973868
    check-cast v2, Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    xor-int/2addr v2, v0

    .line 16973875
    if-eqz v2, :cond_3

    .line 16973876
    .line 16973877
    invoke-virtual {p0, p1}, Ls3b/c;->i(Ljava/util/List;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {p1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {p0, v2}, Ls3b/c;->g(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_1

    .line 16973888
    :catch_0
    move-exception v2

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_0
    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16973891
    .line 16973892
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<android.view.WindowManager.LayoutParams>"

    .line 16973893
    .line 16973894
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    throw p1

    .line 16973898
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16973899
    .line 16973900
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>"

    .line 16973901
    .line 16973902
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 16973906
    :cond_2
    move-object p1, v1

    .line 16973907
    goto :goto_1

    .line 16973908
    :catch_1
    move-exception p1

    .line 16973909
    move-object v2, p1

    .line 16973910
    move-object p1, v1

    .line 16973911
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v2}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    const-string v3, "ScreenshotUtil"

    .line 16973919
    .line 16973920
    invoke-static {v3, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_3
    :goto_1
    if-eqz p1, :cond_5

    .line 16973924
    .line 16973925
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v2

    .line 16973929
    if-eqz v2, :cond_4

    .line 16973930
    .line 16973931
    goto :goto_2

    .line 16973932
    :cond_4
    const/4 v0, 0x0

    .line 16973933
    :cond_5
    :goto_2
    if-nez v0, :cond_a

    .line 16973934
    .line 16973935
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    const/high16 v2, -0x80000000

    .line 16973940
    .line 16973941
    const/high16 v3, -0x80000000

    .line 16973942
    .line 16973943
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v4

    .line 16973947
    if-eqz v4, :cond_8

    .line 16973948
    .line 16973949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v4

    .line 16973953
    check-cast v4, Ls3b/c$a;

    .line 16973954
    .line 16973955
    invoke-virtual {v4}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v5

    .line 16973959
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 16973960
    .line 16973961
    if-le v5, v2, :cond_7

    .line 16973962
    .line 16973963
    invoke-virtual {v4}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 16973968
    .line 16973969
    :cond_7
    invoke-virtual {v4}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v5

    .line 16973973
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 16973974
    .line 16973975
    if-le v5, v3, :cond_6

    .line 16973976
    .line 16973977
    invoke-virtual {v4}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v3

    .line 16973981
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 16973982
    .line 16973983
    goto :goto_3

    .line 16973984
    :cond_8
    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973985
    .line 16973986
    invoke-static {v2, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v0

    .line 16973990
    const-string v2, "bitmap"

    .line 16973991
    .line 16973992
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object p1

    .line 16973999
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v2

    .line 16974003
    if-eqz v2, :cond_9

    .line 16974004
    .line 16974005
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v2

    .line 16974009
    check-cast v2, Ls3b/c$a;

    .line 16974010
    .line 16974011
    invoke-virtual {p0, v2, v0}, Ls3b/c;->d(Ls3b/c$a;Landroid/graphics/Bitmap;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    .line 16974012
    .line 16974013
    .line 16974014
    goto :goto_4

    .line 16974015
    :cond_9
    move-object v1, v0

    .line 16974016
    :catch_2
    return-object v1

    .line 16974017
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16974018
    .line 16974019
    const-string v0, "Failed to get root views!"

    .line 16974020
    .line 16974021
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16974022
    .line 16974023
    .line 16974024
    throw p1
.end method

.method public final c(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 16777221
    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    return-object p1
.end method

.method public final d(Ls3b/c$a;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 34013184
    invoke-virtual {p1}, Ls3b/c$a;->a()Landroid/view/WindowManager$LayoutParams;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34013189
    .line 34013190
    const/4 v1, 0x2

    .line 34013191
    and-int/2addr v0, v1

    .line 34013192
    if-ne v0, v1, :cond_0

    .line 34013193
    .line 34013194
    new-instance v0, Landroid/graphics/Canvas;

    .line 34013195
    .line 34013196
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34013197
    .line 34013198
    .line 34013199
    const/16 v1, 0xff

    .line 34013200
    .line 34013201
    int-to-float v1, v1

    .line 34013202
    invoke-virtual {p1}, Ls3b/c$a;->a()Landroid/view/WindowManager$LayoutParams;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v2

    .line 34013206
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 34013207
    .line 34013208
    mul-float v1, v1, v2

    .line 34013209
    .line 34013210
    float-to-int v1, v1

    .line 34013211
    const/4 v2, 0x0

    .line 34013212
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34013216
    .line 34013217
    const/16 v1, 0x18

    .line 34013218
    .line 34013219
    const/4 v2, 0x1

    .line 34013220
    if-lt v0, v1, :cond_1

    .line 34013221
    .line 34013222
    invoke-virtual {p0, p1}, Ls3b/c;->h(Ls3b/c$a;)Ljava/util/List;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v0

    .line 34013226
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34013227
    .line 34013228
    .line 34013229
    move-result v1

    .line 34013230
    xor-int/2addr v1, v2

    .line 34013231
    if-eqz v1, :cond_1

    .line 34013232
    .line 34013233
    :try_start_0
    invoke-virtual {p0, v0, p1, p2}, Ls3b/c;->f(Ljava/util/List;Ls3b/c$a;Landroid/graphics/Bitmap;)Z

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013237
    goto :goto_0

    .line 34013238
    :catch_0
    move-exception v0

    .line 34013239
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 34013240
    .line 34013241
    .line 34013242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013243
    .line 34013244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013245
    .line 34013246
    .line 34013247
    const-string v3, "drawSurfaceViews failed: "

    .line 34013248
    .line 34013249
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013256
    .line 34013257
    .line 34013258
    move-result-object v0

    .line 34013259
    const-string v1, "ScreenshotUtil"

    .line 34013260
    .line 34013261
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013262
    .line 34013263
    .line 34013264
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 34013265
    .line 34013266
    return-void

    .line 34013267
    :cond_2
    invoke-virtual {p0, p1, p2}, Ls3b/c;->k(Ls3b/c$a;Landroid/graphics/Bitmap;)V

    .line 34013268
    .line 34013269
    .line 34013270
    return-void
.end method

.method public final e(Ls3b/c$a;)Landroid/graphics/Bitmap;
    .locals 6

    .line 16973824
    invoke-virtual {p1}, Ls3b/c$a;->b()Landroid/view/View;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16973829
    .line 16973830
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973835
    .line 16973836
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973837
    .line 16973838
    const/16 v3, 0x1a

    .line 16973839
    .line 16973840
    if-ge v2, v3, :cond_0

    .line 16973841
    .line 16973842
    invoke-virtual {p0, v0}, Ls3b/c;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    return-object p1

    .line 16973847
    :cond_0
    invoke-virtual {p1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 16973858
    .line 16973859
    sub-int/2addr v2, v3

    .line 16973860
    invoke-virtual {p1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 16973865
    .line 16973866
    invoke-virtual {p1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 16973871
    .line 16973872
    sub-int/2addr v3, p1

    .line 16973873
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16973874
    .line 16973875
    invoke-static {v2, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v2

    .line 16973883
    :try_start_0
    const-string v3, "decor"

    .line 16973884
    .line 16973885
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v3, "mWindow"

    .line 16973889
    .line 16973890
    invoke-static {v2, v3}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    check-cast v2, Landroid/view/Window;

    .line 16973895
    .line 16973896
    if-eqz v2, :cond_1

    .line 16973897
    .line 16973898
    new-instance v3, Ls3b/c$b;

    .line 16973899
    .line 16973900
    invoke-direct {v3, p1, v1}, Ls3b/c$b;-><init>(Landroid/graphics/Bitmap;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 16973901
    .line 16973902
    .line 16973903
    new-instance v4, Landroid/os/Handler;

    .line 16973904
    .line 16973905
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {v2, p1, v3, v4}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 16973917
    .line 16973918
    .line 16973919
    sget-object v2, Ls3b/c;->a:Ljava/lang/Object;

    .line 16973920
    .line 16973921
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973922
    const-wide/16 v3, 0x3e8

    .line 16973923
    .line 16973924
    :try_start_1
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 16973925
    .line 16973926
    .line 16973927
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973928
    .line 16973929
    :try_start_2
    monitor-exit v2

    .line 16973930
    goto :goto_0

    .line 16973931
    :catchall_0
    move-exception v3

    .line 16973932
    monitor-exit v2

    .line 16973933
    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 16973934
    :catch_0
    move-exception v2

    .line 16973935
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v3, "ScreenshotUtil"

    .line 16973939
    .line 16973940
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v5, "PixelCopy window failed: "

    .line 16973946
    .line 16973947
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    invoke-static {v3, v2}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973958
    .line 16973959
    .line 16973960
    :cond_1
    :goto_0
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16973961
    .line 16973962
    if-eqz v1, :cond_2

    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_2
    invoke-virtual {p0, v0}, Ls3b/c;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    :goto_1
    return-object p1
.end method

.method public final f(Ljava/util/List;Ls3b/c$a;Landroid/graphics/Bitmap;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/SurfaceView;",
            ">;",
            "Ls3b/c$a;",
            "Landroid/graphics/Bitmap;",
            ")Z"
        }
    .end annotation

    .line 51052544
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v11, 0x0

    .line 51052550
    iput-boolean v11, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 51052551
    .line 51052552
    new-instance v1, Ls3b/c$c;

    .line 51052553
    .line 51052554
    invoke-direct {v1}, Ls3b/c$c;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    move-object/from16 v2, p1

    .line 51052558
    .line 51052559
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v1

    .line 51052563
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v12

    .line 51052567
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v1

    .line 51052571
    const/4 v2, 0x1

    .line 51052572
    if-eqz v1, :cond_1

    .line 51052573
    .line 51052574
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v1

    .line 51052578
    move-object v13, v1

    .line 51052579
    check-cast v13, Landroid/view/SurfaceView;

    .line 51052580
    .line 51052581
    invoke-virtual {v13}, Landroid/view/SurfaceView;->getVisibility()I

    .line 51052582
    .line 51052583
    .line 51052584
    move-result v1

    .line 51052585
    if-eqz v1, :cond_0

    .line 51052586
    .line 51052587
    goto :goto_0

    .line 51052588
    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 51052589
    .line 51052590
    .line 51052591
    move-result v1

    .line 51052592
    invoke-virtual/range {p2 .. p2}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v3

    .line 51052596
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 51052597
    .line 51052598
    .line 51052599
    move-result v3

    .line 51052600
    invoke-static {v1, v3}, Lagk/u;->B(II)I

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v1

    .line 51052604
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 51052605
    .line 51052606
    .line 51052607
    move-result v3

    .line 51052608
    invoke-virtual/range {p2 .. p2}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object v4

    .line 51052612
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 51052613
    .line 51052614
    .line 51052615
    move-result v4

    .line 51052616
    invoke-static {v3, v4}, Lagk/u;->B(II)I

    .line 51052617
    .line 51052618
    .line 51052619
    move-result v3

    .line 51052620
    const/4 v4, 0x2

    .line 51052621
    new-array v4, v4, [I

    .line 51052622
    .line 51052623
    invoke-virtual {v13, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 51052624
    .line 51052625
    .line 51052626
    aget v6, v4, v11

    .line 51052627
    .line 51052628
    aget v7, v4, v2

    .line 51052629
    .line 51052630
    add-int v8, v6, v1

    .line 51052631
    .line 51052632
    add-int v9, v7, v3

    .line 51052633
    .line 51052634
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 51052635
    .line 51052636
    invoke-static {v1, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51052637
    .line 51052638
    .line 51052639
    move-result-object v14

    .line 51052640
    const-string v1, "Bitmap.createBitmap(widt\u2026 Bitmap.Config.ARGB_8888)"

    .line 51052641
    .line 51052642
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052643
    .line 51052644
    .line 51052645
    new-instance v15, Ls3b/c$d;

    .line 51052646
    .line 51052647
    move-object v1, v15

    .line 51052648
    move-object v2, v13

    .line 51052649
    move-object v3, v0

    .line 51052650
    move-object/from16 v4, p2

    .line 51052651
    .line 51052652
    move-object/from16 v5, p3

    .line 51052653
    .line 51052654
    move-object v10, v14

    .line 51052655
    invoke-direct/range {v1 .. v10}, Ls3b/c$d;-><init>(Landroid/view/SurfaceView;Lkotlin/jvm/internal/Ref$BooleanRef;Ls3b/c$a;Landroid/graphics/Bitmap;IIIILandroid/graphics/Bitmap;)V

    .line 51052656
    .line 51052657
    .line 51052658
    new-instance v1, Landroid/os/Handler;

    .line 51052659
    .line 51052660
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 51052661
    .line 51052662
    .line 51052663
    move-result-object v2

    .line 51052664
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 51052665
    .line 51052666
    .line 51052667
    move-result-object v2

    .line 51052668
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51052669
    .line 51052670
    .line 51052671
    invoke-static {v13, v14, v15, v1}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 51052672
    .line 51052673
    .line 51052674
    sget-object v1, Ls3b/c;->a:Ljava/lang/Object;

    .line 51052675
    .line 51052676
    monitor-enter v1

    .line 51052677
    const-wide/16 v2, 0x3e8

    .line 51052678
    .line 51052679
    :try_start_0
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 51052680
    .line 51052681
    .line 51052682
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052683
    .line 51052684
    monitor-exit v1

    .line 51052685
    goto :goto_0

    .line 51052686
    :catchall_0
    move-exception v0

    .line 51052687
    monitor-exit v1

    .line 51052688
    throw v0

    .line 51052689
    :cond_1
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 51052690
    .line 51052691
    xor-int/2addr v0, v2

    .line 51052692
    return v0
.end method

.method public final g(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls3b/c$a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-gt v0, v1, :cond_0

    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    sub-int/2addr v0, v1

    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    :goto_0
    if-ge v3, v0, :cond_7

    .line 16973840
    .line 16973841
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v4

    .line 16973845
    check-cast v4, Ls3b/c$a;

    .line 16973846
    .line 16973847
    iget-object v5, v4, Ls3b/c$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 16973848
    .line 16973849
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 16973850
    .line 16973851
    const/4 v6, 0x2

    .line 16973852
    if-ne v5, v6, :cond_1

    .line 16973853
    .line 16973854
    const/4 v5, 0x1

    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    const/4 v5, 0x0

    .line 16973857
    :goto_1
    if-nez v5, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_4

    .line 16973860
    :cond_2
    invoke-virtual {v4}, Ls3b/c$a;->d()Landroid/os/IBinder;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v5

    .line 16973864
    if-nez v5, :cond_3

    .line 16973865
    .line 16973866
    return-void

    .line 16973867
    :cond_3
    add-int/lit8 v5, v3, 0x1

    .line 16973868
    .line 16973869
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v6

    .line 16973873
    :goto_2
    if-ge v5, v6, :cond_6

    .line 16973874
    .line 16973875
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v7

    .line 16973879
    check-cast v7, Ls3b/c$a;

    .line 16973880
    .line 16973881
    iget-object v8, v7, Ls3b/c$a;->c:Landroid/view/WindowManager$LayoutParams;

    .line 16973882
    .line 16973883
    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 16973884
    .line 16973885
    if-ne v8, v1, :cond_4

    .line 16973886
    .line 16973887
    const/4 v8, 0x1

    .line 16973888
    goto :goto_3

    .line 16973889
    :cond_4
    const/4 v8, 0x0

    .line 16973890
    :goto_3
    if-eqz v8, :cond_5

    .line 16973891
    .line 16973892
    invoke-virtual {v7}, Ls3b/c$a;->d()Landroid/os/IBinder;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v8

    .line 16973896
    invoke-virtual {v4}, Ls3b/c$a;->d()Landroid/os/IBinder;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v9

    .line 16973900
    if-ne v8, v9, :cond_5

    .line 16973901
    .line 16973902
    invoke-interface {p1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-interface {p1, v3, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_4

    .line 16973909
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :cond_7
    return-void
.end method

.method public final h(Ls3b/c$a;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls3b/c$a;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v1, Ljava/util/LinkedList;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Ls3b/c$a;->b()Landroid/view/View;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p1

    .line 16973838
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16973839
    .line 16973840
    .line 16973841
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    xor-int/lit8 p1, p1, 0x1

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_2

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    check-cast p1, Landroid/view/View;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    instance-of v2, p1, Landroid/view/SurfaceView;

    .line 16973859
    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    move-object v2, p1

    .line 16973863
    check-cast v2, Landroid/view/SurfaceView;

    .line 16973864
    .line 16973865
    invoke-virtual {v2}, Landroid/view/SurfaceView;->getVisibility()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v2

    .line 16973869
    if-nez v2, :cond_1

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 16973875
    .line 16973876
    if-eqz v2, :cond_0

    .line 16973877
    .line 16973878
    check-cast p1, Landroid/view/ViewGroup;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 16973885
    .line 16973886
    if-ltz v2, :cond_0

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    return-object v0
.end method

.method public final i(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls3b/c$a;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const v1, 0x7fffffff

    .line 16973829
    .line 16973830
    .line 16973831
    const v2, 0x7fffffff

    .line 16973832
    .line 16973833
    .line 16973834
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_2

    .line 16973839
    .line 16973840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v3

    .line 16973844
    check-cast v3, Ls3b/c$a;

    .line 16973845
    .line 16973846
    invoke-virtual {v3}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v4

    .line 16973850
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 16973851
    .line 16973852
    if-ge v4, v1, :cond_1

    .line 16973853
    .line 16973854
    invoke-virtual {v3}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 16973859
    .line 16973860
    :cond_1
    invoke-virtual {v3}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 16973865
    .line 16973866
    if-ge v4, v2, :cond_0

    .line 16973867
    .line 16973868
    invoke-virtual {v3}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    check-cast v0, Ls3b/c$a;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    neg-int v3, v2

    .line 16973896
    neg-int v4, v1

    .line 16973897
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_3
    return-void
.end method

.method public final j(Ls3b/c$a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    .locals 2

    .line 67764224
    new-instance v0, Landroid/graphics/Canvas;

    .line 67764225
    .line 67764226
    invoke-direct {v0, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-virtual {p1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p2

    .line 67764233
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 67764234
    .line 67764235
    int-to-float p2, p2

    .line 67764236
    invoke-virtual {p1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object p1

    .line 67764240
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 67764241
    .line 67764242
    int-to-float p1, p1

    .line 67764243
    invoke-virtual {v0, p2, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67764244
    .line 67764245
    .line 67764246
    new-instance p1, Landroid/graphics/Paint;

    .line 67764247
    .line 67764248
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 67764249
    .line 67764250
    .line 67764251
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 67764252
    .line 67764253
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 67764254
    .line 67764255
    invoke-direct {p2, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 67764259
    .line 67764260
    .line 67764261
    const/4 p2, 0x0

    .line 67764262
    invoke-virtual {v0, p3, p2, p4, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 67764263
    .line 67764264
    .line 67764265
    return-void
.end method

.method public final k(Ls3b/c$a;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 33882112
    invoke-virtual {p0, p1}, Ls3b/c;->e(Ls3b/c$a;)Landroid/graphics/Bitmap;

    .line 33882113
    .line 33882114
    .line 33882115
    move-result-object v0

    .line 33882116
    new-instance v1, Landroid/graphics/Rect;

    .line 33882117
    .line 33882118
    invoke-virtual {p1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v2

    .line 33882122
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 33882123
    .line 33882124
    invoke-virtual {p1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v3

    .line 33882128
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 33882129
    .line 33882130
    sub-int/2addr v2, v3

    .line 33882131
    invoke-virtual {p1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v3

    .line 33882135
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 33882136
    .line 33882137
    invoke-virtual {p1}, Ls3b/c$a;->c()Landroid/graphics/Rect;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v4

    .line 33882141
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 33882142
    .line 33882143
    sub-int/2addr v3, v4

    .line 33882144
    const/4 v4, 0x0

    .line 33882145
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33882146
    .line 33882147
    .line 33882148
    if-eqz v0, :cond_0

    .line 33882149
    .line 33882150
    sget-object v2, Ls3b/c;->b:Ls3b/c;

    .line 33882151
    .line 33882152
    invoke-virtual {v2, p1, p2, v0, v1}, Ls3b/c;->j(Ls3b/c$a;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 33882153
    .line 33882154
    .line 33882155
    :cond_0
    return-void
.end method

.method public final l(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/WindowManager$LayoutParams;",
            ">;)",
            "Ljava/util/List<",
            "Ls3b/c$a;",
            ">;"
        }
    .end annotation

    .line 34013184
    new-instance v0, Ljava/util/ArrayList;

    .line 34013185
    .line 34013186
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    const/4 v2, 0x0

    .line 34013194
    const/4 v3, 0x0

    .line 34013195
    :goto_0
    if-ge v3, v1, :cond_2

    .line 34013196
    .line 34013197
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v4

    .line 34013201
    const-string v5, "mView"

    .line 34013202
    .line 34013203
    invoke-static {v4, v5}, Lh5b/z;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v4

    .line 34013207
    check-cast v4, Landroid/view/View;

    .line 34013208
    .line 34013209
    if-eqz v4, :cond_1

    .line 34013210
    .line 34013211
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v5

    .line 34013215
    if-nez v5, :cond_0

    .line 34013216
    .line 34013217
    goto :goto_1

    .line 34013218
    :cond_0
    const/4 v5, 0x2

    .line 34013219
    new-array v5, v5, [I

    .line 34013220
    .line 34013221
    invoke-virtual {v4, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34013222
    .line 34013223
    .line 34013224
    aget v6, v5, v2

    .line 34013225
    .line 34013226
    const/4 v7, 0x1

    .line 34013227
    aget v5, v5, v7

    .line 34013228
    .line 34013229
    new-instance v7, Landroid/graphics/Rect;

    .line 34013230
    .line 34013231
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 34013232
    .line 34013233
    .line 34013234
    move-result v8

    .line 34013235
    add-int/2addr v8, v6

    .line 34013236
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v9

    .line 34013240
    add-int/2addr v9, v5

    .line 34013241
    invoke-direct {v7, v6, v5, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 34013242
    .line 34013243
    .line 34013244
    new-instance v5, Ls3b/c$a;

    .line 34013245
    .line 34013246
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34013247
    .line 34013248
    .line 34013249
    move-result-object v6

    .line 34013250
    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    .line 34013251
    .line 34013252
    invoke-direct {v5, v4, v7, v6}, Ls3b/c$a;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/view/WindowManager$LayoutParams;)V

    .line 34013253
    .line 34013254
    .line 34013255
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34013256
    .line 34013257
    .line 34013258
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 34013259
    .line 34013260
    goto :goto_0

    .line 34013261
    :cond_2
    return-object v0
.end method
