.class public final Lzoi/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lzoi/g$a;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Integer;

.field public static final d:Lqni/y;

.field public static final e:Lqni/y;

.field public static final f:Lqni/y;

.field public static final g:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lzoi/g$a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lzoi/g$a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lzoi/g$a;->a:Lzoi/g$a;

    .line 524294
    .line 524295
    new-instance v0, Lzoi/g$a$a;

    .line 524296
    .line 524297
    invoke-direct {v0}, Lzoi/g$a$a;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lzoi/g$a;->d:Lqni/y;

    .line 524301
    .line 524302
    new-instance v0, Lzoi/g$a$c;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lzoi/g$a$c;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lzoi/g$a;->e:Lqni/y;

    .line 524308
    .line 524309
    new-instance v0, Lzoi/g$a$b;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lzoi/g$a$b;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    sput-object v0, Lzoi/g$a;->f:Lqni/y;

    .line 524315
    .line 524316
    sget-object v0, Lzoi/f;->b:Lzoi/f;

    .line 524317
    .line 524318
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    sput-object v0, Lzoi/g$a;->g:Ltek/u;

    .line 524323
    .line 524324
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


# virtual methods
.method public final a(Z)Lqni/y;
    .locals 0

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    sget-object p1, Lzoi/g$a;->d:Lqni/y;

    .line 16908291
    .line 16908292
    goto :goto_0

    .line 16908293
    :cond_0
    sget-object p1, Lzoi/g$a;->e:Lqni/y;

    .line 16908294
    .line 16908295
    :goto_0
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lzoi/g$a;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    const v0, 0x91df3e4

    .line 589840
    .line 589841
    .line 589842
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    check-cast v0, Lqni/z;

    .line 589847
    .line 589848
    invoke-interface {v0}, Lqni/z;->a()Lqni/v2;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    invoke-interface {v0}, Lqni/v2;->a()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "get(ForwardService::clas\u2026echatAppIdFromSecuritySDK"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    return-object v0
.end method

.method public final c()Lqni/y;
    .locals 1

    .line 65536
    sget-object v0, Lzoi/g$a;->d:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lqni/y;
    .locals 1

    .line 65536
    sget-object v0, Lzoi/g$a;->f:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lqni/y;
    .locals 1

    .line 65536
    sget-object v0, Lzoi/g$a;->e:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 2

    .line 524288
    const-class v0, Lzoi/g$a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lzoi/g$a;->g:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-wxApi>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 2

    .line 524288
    const-class v0, Lzoi/g$a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Integer;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lzoi/g$a;->c:Ljava/lang/Integer;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lzoi/g$a;->f()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    :cond_1
    return-object v0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 2

    .line 524288
    const-class v0, Lzoi/g$a;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lzoi/g$a;->b:Ljava/lang/Boolean;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lzoi/g$a;->f()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    :cond_1
    return-object v0
.end method
