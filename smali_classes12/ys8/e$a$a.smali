.class public final Lys8/e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys8/e$a;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lys8/b;


# direct methods
.method public constructor <init>(Lys8/b;)V
    .locals 0

    iput-object p1, p0, Lys8/e$a$a;->b:Lys8/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lys8/e$a$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Lys8/e$a$a;->b:Lys8/b;

    .line 524304
    .line 524305
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 524306
    .line 524307
    const/4 v2, 0x0

    .line 524308
    new-array v2, v2, [Ljava/lang/Object;

    .line 524309
    .line 524310
    const-string v3, "showDynamicLanguageProgress timeout"

    .line 524311
    .line 524312
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524313
    .line 524314
    .line 524315
    iget-object v0, p0, Lys8/e$a$a;->b:Lys8/b;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Lys8/b;->i()Landroid/app/ProgressDialog;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    const/4 v1, 0x1

    .line 524324
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 524325
    .line 524326
    .line 524327
    :cond_1
    iget-object v0, p0, Lys8/e$a$a;->b:Lys8/b;

    .line 524328
    .line 524329
    invoke-virtual {v0}, Lys8/b;->i()Landroid/app/ProgressDialog;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    if-eqz v0, :cond_2

    .line 524334
    .line 524335
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 524336
    .line 524337
    .line 524338
    :cond_2
    return-void
.end method
