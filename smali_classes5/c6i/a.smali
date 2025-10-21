.class public final Lc6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc6i/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lc6i/a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lc6i/a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lc6i/a;->a:Lc6i/a;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lc6i/a;->b:Ljava/util/Map;

    .line 524301
    .line 524302
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lc6i/a;->c:Ljava/util/Map;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    sput-object v0, Lc6i/a;->d:Ljava/util/Map;

    .line 524315
    .line 524316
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
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lc6i/a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lc6i/a;->d:Ljava/util/Map;

    .line 16908300
    .line 16908301
    if-nez p1, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lc6i/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Lc6i/a;->b:Ljava/util/Map;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-nez p1, :cond_1

    .line 16908311
    .line 16908312
    return v1

    .line 16908313
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    :cond_2
    return v1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lc6i/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    sget-object v0, Lc6i/a;->d:Ljava/util/Map;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-nez p1, :cond_1

    .line 16908311
    .line 16908312
    return v1

    .line 16908313
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Ljava/lang/Boolean;

    .line 16908318
    .line 16908319
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    :cond_2
    return v1
.end method
