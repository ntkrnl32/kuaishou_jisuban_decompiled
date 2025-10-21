.class public final synthetic Lda7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lda7/h;

.field public final synthetic c:Lgb7/f;

.field public final synthetic d:Lvtc/b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lca7/a;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lda7/h;Lgb7/f;Lvtc/b;Ljava/lang/String;ZLca7/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda7/e;->b:Lda7/h;

    iput-object p2, p0, Lda7/e;->c:Lgb7/f;

    iput-object p3, p0, Lda7/e;->d:Lvtc/b;

    iput-object p4, p0, Lda7/e;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lda7/e;->f:Z

    iput-object p6, p0, Lda7/e;->g:Lca7/a;

    iput p7, p0, Lda7/e;->h:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    iget-object v0, p0, Lda7/e;->b:Lda7/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lda7/e;->c:Lgb7/f;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lda7/e;->d:Lvtc/b;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lda7/e;->e:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iget-boolean v4, p0, Lda7/e;->f:Z

    .line 16908297
    .line 16908298
    iget-object v5, p0, Lda7/e;->g:Lca7/a;

    .line 16908299
    .line 16908300
    iget v6, p0, Lda7/e;->h:I

    .line 16908301
    .line 16908302
    check-cast p1, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-eqz p1, :cond_0

    .line 16908312
    .line 16908313
    new-instance p1, Lda7/a;

    .line 16908314
    .line 16908315
    iget-object v0, v0, Lda7/h;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908316
    .line 16908317
    invoke-direct {p1, v0, v1}, Lda7/a;-><init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/f;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-interface {v2, v3}, Lvtc/b;->c(Ljava/lang/String;)Leek/z;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    new-instance v1, Lda7/c;

    .line 16908325
    .line 16908326
    invoke-direct {v1, p1, v4, v5}, Lda7/c;-><init>(Lda7/a;ZLca7/a;)V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    new-instance v1, Lda7/b;

    .line 16908334
    .line 16908335
    invoke-direct {v1, p1}, Lda7/b;-><init>(Lda7/a;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    sget-object v0, Lda7/f;->b:Lda7/f;

    .line 16908343
    .line 16908344
    invoke-virtual {p1, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_0
    invoke-virtual {v0, v6, v1}, Lda7/h;->a(ILgb7/f;)V

    .line 16908350
    .line 16908351
    .line 16908352
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908353
    .line 16908354
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    :goto_0
    return-object p1
.end method
