.class public Lcom/kuaishou/romid/a/h/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/romid/inlet/a;


# instance fields
.field public final synthetic a:Lz77/a;


# direct methods
.method public constructor <init>(Lz77/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/romid/a/h/d;->a:Lz77/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/romid/a/h/d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {p1}, Lcom/kuaishou/romid/a/h/b;->a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/h/a;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    if-eqz p1, :cond_2

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lcom/kuaishou/romid/a/h/a;->b()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Lcom/kuaishou/romid/a/h/a;->a()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    return-object p1

    .line 16908320
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908321
    .line 16908322
    const-string v0, "IDeviceidInterface#isSupport return false"

    .line 16908323
    .line 16908324
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    throw p1

    .line 16908328
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908329
    .line 16908330
    const-string v0, "IDeviceidInterface is null"

    .line 16908331
    .line 16908332
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    throw p1
.end method
