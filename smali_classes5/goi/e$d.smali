.class public final Lgoi/e$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgoi/e;->j(Landroidx/fragment/app/DialogFragment;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgoi/e;


# direct methods
.method public constructor <init>(Lgoi/e;)V
    .locals 0

    iput-object p1, p0, Lgoi/e$d;->b:Lgoi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lgoi/e$d;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    iget-object p1, p0, Lgoi/e$d;->b:Lgoi/e;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    const-class v0, Lgoi/e;

    .line 16908307
    .line 16908308
    const-string v1, "3"

    .line 16908309
    .line 16908310
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    if-eqz v0, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_1
    invoke-virtual {p1}, Lgoi/a;->f()V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, p1, Lgoi/e;->l:Lfek/b;

    .line 16908321
    .line 16908322
    const-string v1, "mDismissDisposable"

    .line 16908323
    .line 16908324
    if-nez v0, :cond_2

    .line 16908325
    .line 16908326
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    iget-object v0, p1, Lgoi/e;->l:Lfek/b;

    .line 16908330
    .line 16908331
    const/4 v2, 0x0

    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    move-object v0, v2

    .line 16908338
    :cond_3
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    if-nez v0, :cond_5

    .line 16908343
    .line 16908344
    iget-object p1, p1, Lgoi/e;->l:Lfek/b;

    .line 16908345
    .line 16908346
    if-nez p1, :cond_4

    .line 16908347
    .line 16908348
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_4
    move-object v2, p1

    .line 16908353
    :goto_0
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-static {}, Lzpe/m;->a()V

    .line 16908357
    .line 16908358
    .line 16908359
    :cond_5
    :goto_1
    return-void
.end method
