.class public final synthetic Lf9i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lf9i/n;


# direct methods
.method public synthetic constructor <init>(Lf9i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9i/i;->b:Lf9i/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lf9i/i;->b:Lf9i/n;

    .line 16908289
    .line 16908290
    check-cast p1, Lq9i/b;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget v1, p1, Lq9i/b;->a:I

    .line 16908296
    .line 16908297
    const/4 v2, 0x1

    .line 16908298
    if-ne v1, v2, :cond_2

    .line 16908299
    .line 16908300
    iget-object p1, p1, Lq9i/b;->b:Lqvh/i;

    .line 16908301
    .line 16908302
    if-eqz p1, :cond_2

    .line 16908303
    .line 16908304
    iput-object p1, v0, Lf9i/n;->G:Lqvh/i;

    .line 16908305
    .line 16908306
    iget-object v1, v0, Lf9i/n;->V:Lqvh/q;

    .line 16908307
    .line 16908308
    invoke-interface {p1, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-boolean v2, v0, Lf9i/n;->L:Z

    .line 16908312
    .line 16908313
    const-class p1, Lf9i/n;

    .line 16908314
    .line 16908315
    const-string v1, "10"

    .line 16908316
    .line 16908317
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-eqz p1, :cond_0

    .line 16908322
    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    const v1, 0x7f0916e7

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    if-eqz p1, :cond_1

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    const/4 v2, 0x0

    .line 16908339
    :goto_0
    iput-boolean v2, v0, Lf9i/n;->T:Z

    .line 16908340
    .line 16908341
    :goto_1
    invoke-virtual {v0}, Lf9i/n;->Se()V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_2
    return-void
.end method
