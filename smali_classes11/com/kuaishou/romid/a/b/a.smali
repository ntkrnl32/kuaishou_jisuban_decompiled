.class public Lcom/kuaishou/romid/a/b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/romid/inlet/a;


# instance fields
.field public final synthetic a:Lt77/a;


# direct methods
.method public constructor <init>(Lt77/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/romid/a/b/a;->a:Lt77/a;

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
    const-class v0, Lcom/kuaishou/romid/a/b/a;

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
    invoke-static {p1}, Lcom/kuaishou/romid/a/b/d;->a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/b/c;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/romid/a/b/a;->a:Lt77/a;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lt77/a;->a:Landroid/content/Context;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-interface {p1, v0}, Lcom/kuaishou/romid/a/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    return-object p1

    .line 16908322
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908323
    .line 16908324
    const-string v0, "IDidAidlInterface is null"

    .line 16908325
    .line 16908326
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    throw p1
.end method
