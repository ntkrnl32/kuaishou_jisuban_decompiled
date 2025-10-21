.class public final Lat9/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat9/b;->e()Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/r;"
    }
.end annotation


# static fields
.field public static final b:Lat9/b$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lat9/b$g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lat9/b$g;

    invoke-direct {v0}, Lat9/b$g;-><init>()V

    sput-object v0, Lat9/b$g;->b:Lat9/b$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public test(Ljava/lang/Object;)Z
    .locals 5

    .line 18743296
    check-cast p1, Ljava/lang/Throwable;

    .line 18743297
    .line 18743298
    const-class v0, Lat9/b$g;

    .line 18743299
    .line 18743300
    const-string v1, "1"

    .line 18743301
    .line 18743302
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743303
    .line 18743304
    .line 18743305
    move-result-object v0

    .line 18743306
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743307
    .line 18743308
    if-eq v0, v1, :cond_0

    .line 18743309
    .line 18743310
    check-cast v0, Ljava/lang/Boolean;

    .line 18743311
    .line 18743312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743313
    .line 18743314
    .line 18743315
    move-result p1

    .line 18743316
    goto :goto_0

    .line 18743317
    :cond_0
    const-string v0, "error"

    .line 18743318
    .line 18743319
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743320
    .line 18743321
    .line 18743322
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18743323
    .line 18743324
    .line 18743325
    move-result-object v0

    .line 18743326
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 18743327
    .line 18743328
    .line 18743329
    move-result v0

    .line 18743330
    sget-object v1, Lvs9/c;->a:Lvs9/c;

    .line 18743331
    .line 18743332
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 18743333
    .line 18743334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18743335
    .line 18743336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743337
    .line 18743338
    .line 18743339
    const-string v4, "retry to install plugin, network connected: "

    .line 18743340
    .line 18743341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743342
    .line 18743343
    .line 18743344
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18743345
    .line 18743346
    .line 18743347
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743348
    .line 18743349
    .line 18743350
    move-result-object v3

    .line 18743351
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18743352
    .line 18743353
    .line 18743354
    move p1, v0

    .line 18743355
    :goto_0
    return p1
.end method
