.class public final Ld4b/a;
.super Lx3b/a;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/reflect/Method;

.field public c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lx3b/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 6

    .line 16973824
    iget v0, p0, Ld4b/a;->d:I

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const/4 v2, 0x1

    .line 16973828
    if-eq v0, v2, :cond_0

    .line 16973829
    .line 16973830
    return v1

    .line 16973831
    :cond_0
    :try_start_0
    iget-object v0, p0, Ld4b/a;->b:Ljava/lang/reflect/Method;

    .line 16973832
    .line 16973833
    if-eqz v0, :cond_1

    .line 16973834
    .line 16973835
    iget-object v3, p0, Ld4b/a;->c:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    const/4 v4, 0x4

    .line 16973838
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    aput-object p1, v4, v1

    .line 16973845
    .line 16973846
    const/4 p1, 0x0

    .line 16973847
    aput-object p1, v4, v2

    .line 16973848
    .line 16973849
    const/4 v5, 0x2

    .line 16973850
    aput-object p1, v4, v5

    .line 16973851
    .line 16973852
    const/4 p1, 0x3

    .line 16973853
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v5

    .line 16973857
    aput-object v5, v4, p1

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973863
    .line 16973864
    const/4 v1, 0x1

    .line 16973865
    goto :goto_0

    .line 16973866
    :catch_0
    move-exception p1

    .line 16973867
    sget v0, Lhjd/b;->a:I

    .line 16973868
    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, "setVivoFrameRate failed: "

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_2
    :goto_0
    return v1
.end method

.method public b()Z
    .locals 1

    .line 131072
    const/16 v0, 0x3c

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Ld4b/a;->a(I)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    const/16 v0, 0x5a

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Ld4b/a;->a(I)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public e()Z
    .locals 1

    .line 131072
    const/16 v0, 0x1e

    .line 131073
    .line 131074
    invoke-virtual {p0, v0}, Ld4b/a;->a(I)Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public f()Z
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-virtual {p0, v0}, Ld4b/a;->a(I)Z

    .line 131074
    .line 131075
    .line 131076
    move-result v0

    .line 131077
    return v0
.end method

.method public g()Z
    .locals 2

    .line 131072
    iget v0, p0, Ld4b/a;->d:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    if-ne v0, v1, :cond_0

    .line 131076
    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v1, 0x0

    .line 131079
    :goto_0
    return v1
.end method

.method public h()Z
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Ld4b/a;->b:Ljava/lang/reflect/Method;

    .line 131074
    .line 131075
    iput-object v0, p0, Ld4b/a;->c:Ljava/lang/Object;

    .line 131076
    .line 131077
    const/4 v0, 0x0

    .line 131078
    iput v0, p0, Ld4b/a;->d:I

    .line 131079
    .line 131080
    const/4 v0, 0x1

    .line 131081
    return v0
.end method

.method public i(Landroid/view/Surface;Ljava/lang/String;)Z
    .locals 7

    .line 34013184
    const/4 p1, 0x0

    .line 34013185
    const/4 p2, 0x1

    .line 34013186
    :try_start_0
    const-string v0, "android.view.Choreographer"

    .line 34013187
    .line 34013188
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-string v1, "setVivoFrameRate"

    .line 34013193
    .line 34013194
    const/4 v2, 0x4

    .line 34013195
    new-array v2, v2, [Ljava/lang/Class;

    .line 34013196
    .line 34013197
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34013198
    .line 34013199
    const/4 v4, 0x0

    .line 34013200
    aput-object v3, v2, v4

    .line 34013201
    .line 34013202
    const-class v5, Landroid/view/Surface;

    .line 34013203
    .line 34013204
    aput-object v5, v2, p2

    .line 34013205
    .line 34013206
    const/4 v5, 0x2

    .line 34013207
    const-class v6, Ljava/lang/String;

    .line 34013208
    .line 34013209
    aput-object v6, v2, v5

    .line 34013210
    .line 34013211
    const/4 v5, 0x3

    .line 34013212
    aput-object v3, v2, v5

    .line 34013213
    .line 34013214
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v1

    .line 34013218
    const-string v2, "getInstance"

    .line 34013219
    .line 34013220
    new-array v3, v4, [Ljava/lang/Class;

    .line 34013221
    .line 34013222
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v0

    .line 34013226
    new-array v2, v4, [Ljava/lang/Object;

    .line 34013227
    .line 34013228
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object v0

    .line 34013232
    const-string v2, "setVivoFrameRateMethod"

    .line 34013233
    .line 34013234
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013235
    .line 34013236
    .line 34013237
    invoke-virtual {v1, p2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 34013238
    .line 34013239
    .line 34013240
    if-eqz v0, :cond_0

    .line 34013241
    .line 34013242
    iput-object v1, p0, Ld4b/a;->b:Ljava/lang/reflect/Method;

    .line 34013243
    .line 34013244
    iput-object v0, p0, Ld4b/a;->c:Ljava/lang/Object;

    .line 34013245
    .line 34013246
    iput p2, p0, Ld4b/a;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013247
    .line 34013248
    goto :goto_0

    .line 34013249
    :catch_0
    move-exception v0

    .line 34013250
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34013251
    .line 34013252
    .line 34013253
    iput-object p1, p0, Ld4b/a;->b:Ljava/lang/reflect/Method;

    .line 34013254
    .line 34013255
    iput-object p1, p0, Ld4b/a;->c:Ljava/lang/Object;

    .line 34013256
    .line 34013257
    const/4 p1, -0x1

    .line 34013258
    iput p1, p0, Ld4b/a;->d:I

    .line 34013259
    .line 34013260
    sget p1, Lhjd/b;->a:I

    .line 34013261
    .line 34013262
    if-eqz p1, :cond_0

    .line 34013263
    .line 34013264
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34013265
    .line 34013266
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013267
    .line 34013268
    .line 34013269
    const-string v1, "initConfig, fail,"

    .line 34013270
    .line 34013271
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013272
    .line 34013273
    .line 34013274
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013275
    .line 34013276
    .line 34013277
    :cond_0
    :goto_0
    return p2
.end method
