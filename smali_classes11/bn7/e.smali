.class public Lbn7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lbn7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lbn7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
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

.method public static a(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lbn7/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lbn7/e;->c(Ljava/lang/String;)Lbn7/a;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p0}, Lbn7/a;->b()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    return p0

    .line 16908319
    :cond_1
    const/4 p0, 0x0

    .line 16908320
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lbn7/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lbn7/e;->c(Ljava/lang/String;)Lbn7/a;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    if-eqz p0, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p0}, Lbn7/a;->c()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p0

    .line 16908318
    return p0

    .line 16908319
    :cond_1
    const/4 p0, 0x0

    .line 16908320
    return p0
.end method

.method public static c(Ljava/lang/String;)Lbn7/a;
    .locals 3

    .line 16908288
    const-class v0, Lbn7/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    check-cast v0, Lbn7/a;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Lbn7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    new-instance v0, Lbn7/d;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p0}, Lbn7/d;-><init>(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    sget-object v1, Lbn7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908318
    .line 16908319
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    sget-object v0, Lbn7/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16908323
    .line 16908324
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p0

    .line 16908328
    check-cast p0, Lbn7/a;

    .line 16908329
    .line 16908330
    return-object p0
.end method
