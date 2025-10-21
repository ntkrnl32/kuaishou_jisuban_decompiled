.class public Lcom/google/common/collect/Lists$a;
.super Ljava/util/AbstractList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Lists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;I)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/google/common/collect/Lists$a;->b:Ljava/util/List;

    .line 33619972
    .line 33619973
    iput p2, p0, Lcom/google/common/collect/Lists$a;->c:I

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/google/common/collect/Lists$a;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {p1, v0}, Lls/n;->i(II)I

    .line 16973829
    .line 16973830
    .line 16973831
    iget v0, p0, Lcom/google/common/collect/Lists$a;->c:I

    .line 16973832
    .line 16973833
    mul-int p1, p1, v0

    .line 16973834
    .line 16973835
    add-int/2addr v0, p1

    .line 16973836
    iget-object v1, p0, Lcom/google/common/collect/Lists$a;->b:Ljava/util/List;

    .line 16973837
    .line 16973838
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    iget-object v1, p0, Lcom/google/common/collect/Lists$a;->b:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/collect/Lists$a;->b:Ljava/util/List;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public size()I
    .locals 8

    .line 393216
    iget-object v0, p0, Lcom/google/common/collect/Lists$a;->b:Ljava/util/List;

    .line 393217
    .line 393218
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    iget v1, p0, Lcom/google/common/collect/Lists$a;->c:I

    .line 393223
    .line 393224
    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 393225
    .line 393226
    invoke-static {v2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393227
    .line 393228
    .line 393229
    if-eqz v1, :cond_8

    .line 393230
    .line 393231
    div-int v3, v0, v1

    .line 393232
    .line 393233
    mul-int v4, v1, v3

    .line 393234
    .line 393235
    sub-int v4, v0, v4

    .line 393236
    .line 393237
    if-nez v4, :cond_0

    .line 393238
    .line 393239
    goto :goto_4

    .line 393240
    :cond_0
    xor-int/2addr v0, v1

    .line 393241
    shr-int/lit8 v0, v0, 0x1f

    .line 393242
    .line 393243
    const/4 v5, 0x1

    .line 393244
    or-int/2addr v0, v5

    .line 393245
    sget-object v6, Lqs/c$a;->a:[I

    .line 393246
    .line 393247
    invoke-virtual {v2}, Ljava/math/RoundingMode;->ordinal()I

    .line 393248
    .line 393249
    .line 393250
    move-result v7

    .line 393251
    aget v6, v6, v7

    .line 393252
    .line 393253
    const/4 v7, 0x0

    .line 393254
    packed-switch v6, :pswitch_data_0

    .line 393255
    .line 393256
    .line 393257
    new-instance v0, Ljava/lang/AssertionError;

    .line 393258
    .line 393259
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    throw v0

    .line 393263
    :pswitch_0
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 393264
    .line 393265
    .line 393266
    move-result v4

    .line 393267
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    sub-int/2addr v1, v4

    .line 393272
    sub-int/2addr v4, v1

    .line 393273
    if-nez v4, :cond_3

    .line 393274
    .line 393275
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 393276
    .line 393277
    if-eq v2, v1, :cond_6

    .line 393278
    .line 393279
    sget-object v1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 393280
    .line 393281
    if-ne v2, v1, :cond_1

    .line 393282
    .line 393283
    const/4 v1, 0x1

    .line 393284
    goto :goto_0

    .line 393285
    :cond_1
    const/4 v1, 0x0

    .line 393286
    :goto_0
    and-int/lit8 v2, v3, 0x1

    .line 393287
    .line 393288
    if-eqz v2, :cond_2

    .line 393289
    .line 393290
    const/4 v2, 0x1

    .line 393291
    goto :goto_1

    .line 393292
    :cond_2
    const/4 v2, 0x0

    .line 393293
    :goto_1
    and-int/2addr v1, v2

    .line 393294
    if-eqz v1, :cond_5

    .line 393295
    .line 393296
    goto :goto_3

    .line 393297
    :cond_3
    if-lez v4, :cond_5

    .line 393298
    .line 393299
    goto :goto_3

    .line 393300
    :pswitch_1
    if-lez v0, :cond_5

    .line 393301
    .line 393302
    goto :goto_3

    .line 393303
    :pswitch_2
    if-gez v0, :cond_5

    .line 393304
    .line 393305
    goto :goto_3

    .line 393306
    :pswitch_3
    if-nez v4, :cond_4

    .line 393307
    .line 393308
    goto :goto_2

    .line 393309
    :cond_4
    const/4 v5, 0x0

    .line 393310
    :goto_2
    invoke-static {v5}, Lqs/d;->b(Z)V

    .line 393311
    .line 393312
    .line 393313
    :cond_5
    :pswitch_4
    const/4 v5, 0x0

    .line 393314
    :cond_6
    :goto_3
    :pswitch_5
    if-eqz v5, :cond_7

    .line 393315
    .line 393316
    add-int/2addr v3, v0

    .line 393317
    :cond_7
    :goto_4
    return v3

    .line 393318
    :cond_8
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 393319
    .line 393320
    const-string v1, "/ by zero"

    .line 393321
    .line 393322
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 393323
    .line 393324
    .line 393325
    throw v0

    .line 393326
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
