.class public final synthetic Lda7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lda7/a;

.field public final synthetic c:Z

.field public final synthetic d:Lca7/a;


# direct methods
.method public synthetic constructor <init>(Lda7/a;ZLca7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/c;->b:Lda7/a;

    iput-boolean p2, p0, Lda7/c;->c:Z

    iput-object p3, p0, Lda7/c;->d:Lca7/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v0, p0, Lda7/c;->b:Lda7/a;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lda7/c;->c:Z

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lda7/c;->d:Lca7/a;

    .line 16908293
    .line 16908294
    check-cast p1, Lgb7/z;

    .line 16908295
    .line 16908296
    const/4 v3, 0x2

    .line 16908297
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908298
    .line 16908299
    iget-object v4, p1, Lgb7/z;->b:Ljava/lang/String;

    .line 16908300
    .line 16908301
    const/4 v5, 0x0

    .line 16908302
    aput-object v4, v3, v5

    .line 16908303
    .line 16908304
    iget-object v4, p1, Lgb7/z;->i:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 v5, 0x1

    .line 16908307
    aput-object v4, v3, v5

    .line 16908308
    .line 16908309
    const-string v4, "async load bundle from dev success, bundleId=%s, md5=%s"

    .line 16908310
    .line 16908311
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v3

    .line 16908315
    const-string v4, "Bundle"

    .line 16908316
    .line 16908317
    const-string v5, "asyncLoadBundleInDevMode"

    .line 16908318
    .line 16908319
    invoke-static {v4, v5, v3}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, p1}, Lda7/a;->onBundleLoadFinish(Lgb7/z;)V

    .line 16908323
    .line 16908324
    .line 16908325
    new-instance v3, Lda7/g;

    .line 16908326
    .line 16908327
    invoke-direct {v3, v0, p1}, Lda7/g;-><init>(Lda7/a;Lgb7/z;)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {v3}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 16908331
    .line 16908332
    .line 16908333
    if-nez v1, :cond_0

    .line 16908334
    .line 16908335
    invoke-static {p1, v2}, Lfa7/a;->a(Lgb7/z;Lca7/a;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_0
    return-void
.end method
