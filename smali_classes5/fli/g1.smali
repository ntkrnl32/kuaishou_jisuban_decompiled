.class public final synthetic Lfli/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lfli/h1;


# direct methods
.method public synthetic constructor <init>(Lfli/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfli/g1;->b:Lfli/h1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    iget-object v0, p0, Lfli/g1;->b:Lfli/h1;

    .line 16908289
    .line 16908290
    check-cast p1, Leli/f;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object v1, Ln08/g$e;->e:Ln08/g$e;

    .line 16908296
    .line 16908297
    invoke-virtual {v1}, Lm08/e;->g()Lm08/b;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v1

    .line 16908301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v3, "ReminderTabHostNotifyPresenter observe "

    .line 16908307
    .line 16908308
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Leli/f;->toString()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v3

    .line 16908315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v1, v0, Lfli/h1;->v:Ljli/m;

    .line 16908326
    .line 16908327
    invoke-virtual {v1, p1}, Ljli/m;->b(Leli/f;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    const/4 v1, 0x0

    .line 16908332
    const/4 v2, 0x1

    .line 16908333
    if-eqz p1, :cond_1

    .line 16908334
    .line 16908335
    iget-object p1, v0, Lfli/h1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_0

    .line 16908342
    .line 16908343
    iput-boolean v1, v0, Lfli/h1;->w:Z

    .line 16908344
    .line 16908345
    const/4 v1, 0x1

    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_0
    iput-boolean v2, v0, Lfli/h1;->w:Z

    .line 16908348
    .line 16908349
    :cond_1
    :goto_0
    return v1
.end method
