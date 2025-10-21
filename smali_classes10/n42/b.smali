.class public final Ln42/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ln42/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln42/b;

    invoke-direct {v0}, Ln42/b;-><init>()V

    sput-object v0, Ln42/b;->a:Ln42/b;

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

.method public static final a(I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ln42/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Ln42/b;->d()Ln42/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0}, Ln42/a;->a()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-lt p0, v1, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x2

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {v0}, Ln42/a;->b()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-lt p0, v0, :cond_2

    .line 16973861
    .line 16973862
    const/4 p0, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    const/4 p0, 0x0

    .line 16973865
    :goto_0
    return p0
.end method

.method public static final b(I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ln42/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Ln42/b;->d()Ln42/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const/4 v1, 0x1

    .line 16973849
    if-eq p0, v1, :cond_2

    .line 16973850
    .line 16973851
    const/4 v1, 0x2

    .line 16973852
    if-eq p0, v1, :cond_1

    .line 16973853
    .line 16973854
    const/4 p0, 0x0

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-virtual {v0}, Ln42/a;->a()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    invoke-virtual {v0}, Ln42/a;->b()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p0

    .line 16973865
    :goto_0
    return p0
.end method

.method public static final c()Ln42/a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Ln42/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ln42/a;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ln42/a;

    .line 393233
    .line 393234
    const/high16 v1, 0x42300000    # 44.0f

    .line 393235
    .line 393236
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393237
    .line 393238
    .line 393239
    move-result v2

    .line 393240
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    const/high16 v3, 0x42b80000    # 92.0f

    .line 393245
    .line 393246
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 393247
    .line 393248
    .line 393249
    move-result v3

    .line 393250
    invoke-direct {v0, v2, v1, v3}, Ln42/a;-><init>(III)V

    .line 393251
    .line 393252
    .line 393253
    return-object v0
.end method

.method public static final d()Ln42/a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Ln42/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "2"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ln42/a;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Ln42/a;

    .line 393233
    .line 393234
    const/high16 v1, 0x42600000    # 56.0f

    .line 393235
    .line 393236
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393237
    .line 393238
    .line 393239
    move-result v2

    .line 393240
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    const/high16 v3, 0x42e00000    # 112.0f

    .line 393245
    .line 393246
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 393247
    .line 393248
    .line 393249
    move-result v3

    .line 393250
    invoke-direct {v0, v2, v1, v3}, Ln42/a;-><init>(III)V

    .line 393251
    .line 393252
    .line 393253
    return-object v0
.end method
