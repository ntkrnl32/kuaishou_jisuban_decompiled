.class public final enum Lcom/kuaishou/krn/instance/KrnReactInstanceState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/instance/KrnReactInstanceState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum IDLE:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

.field public static final enum READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/instance/KrnReactInstanceState;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->IDLE:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393217
    .line 393218
    const-string v1, "IDLE"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->IDLE:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393225
    .line 393226
    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393227
    .line 393228
    const-string v1, "LOADING"

    .line 393229
    .line 393230
    const/4 v2, 0x1

    .line 393231
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393235
    .line 393236
    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393237
    .line 393238
    const-string v1, "READY"

    .line 393239
    .line 393240
    const/4 v2, 0x2

    .line 393241
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393245
    .line 393246
    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393247
    .line 393248
    const-string v1, "BUSINESS_LOADING"

    .line 393249
    .line 393250
    const/4 v2, 0x3

    .line 393251
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->BUSINESS_LOADING:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393255
    .line 393256
    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393257
    .line 393258
    const-string v1, "DIRTY"

    .line 393259
    .line 393260
    const/4 v2, 0x4

    .line 393261
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->DIRTY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393265
    .line 393266
    new-instance v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393267
    .line 393268
    const-string v1, "ERROR"

    .line 393269
    .line 393270
    const/4 v2, 0x5

    .line 393271
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->ERROR:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393275
    .line 393276
    invoke-static {}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->$values()[Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    sput-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->$VALUES:[Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 393281
    .line 393282
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/instance/KrnReactInstanceState;
    .locals 3

    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/instance/KrnReactInstanceState;
    .locals 3

    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->$VALUES:[Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    return-object v0
.end method


# virtual methods
.method public final isAtLeast(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "state"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-ltz p1, :cond_1

    .line 16973853
    .line 16973854
    const/4 p1, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    :goto_0
    return p1
.end method

.method public final isAtMost(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "state"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-gtz p1, :cond_1

    .line 16973853
    .line 16973854
    const/4 p1, 0x1

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const/4 p1, 0x0

    .line 16973857
    :goto_0
    return p1
.end method
