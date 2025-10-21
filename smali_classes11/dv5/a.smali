.class public final synthetic Ldv5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/merchant/customerservice/notification/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/customerservice/notification/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv5/a;->b:Lcom/kuaishou/merchant/customerservice/notification/a;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ldv5/a;->b:Lcom/kuaishou/merchant/customerservice/notification/a;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v1, -0x3

    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    if-eq p1, v1, :cond_5

    .line 16908296
    .line 16908297
    const/4 v1, -0x2

    .line 16908298
    if-eq p1, v1, :cond_4

    .line 16908299
    .line 16908300
    const/4 v1, -0x1

    .line 16908301
    if-eq p1, v1, :cond_3

    .line 16908302
    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    if-eq p1, v1, :cond_2

    .line 16908305
    .line 16908306
    const/4 v2, 0x2

    .line 16908307
    if-eq p1, v2, :cond_1

    .line 16908308
    .line 16908309
    const/4 v2, 0x3

    .line 16908310
    if-eq p1, v2, :cond_0

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_0
    iput-boolean v1, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 16908314
    .line 16908315
    iget-object p1, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->e:Lcom/kuaishou/merchant/customerservice/notification/a$a;

    .line 16908316
    .line 16908317
    if-eqz p1, :cond_6

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Lcom/kuaishou/merchant/customerservice/notification/a$a;->a()V

    .line 16908320
    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    iput-boolean v1, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 16908324
    .line 16908325
    iget-object p1, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->e:Lcom/kuaishou/merchant/customerservice/notification/a$a;

    .line 16908326
    .line 16908327
    if-eqz p1, :cond_6

    .line 16908328
    .line 16908329
    invoke-interface {p1}, Lcom/kuaishou/merchant/customerservice/notification/a$a;->resume()V

    .line 16908330
    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    iput-boolean v1, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 16908334
    .line 16908335
    iget-object p1, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->e:Lcom/kuaishou/merchant/customerservice/notification/a$a;

    .line 16908336
    .line 16908337
    if-eqz p1, :cond_6

    .line 16908338
    .line 16908339
    invoke-interface {p1}, Lcom/kuaishou/merchant/customerservice/notification/a$a;->play()V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    iput-boolean v2, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 16908344
    .line 16908345
    iget-object p1, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->e:Lcom/kuaishou/merchant/customerservice/notification/a$a;

    .line 16908346
    .line 16908347
    if-eqz p1, :cond_6

    .line 16908348
    .line 16908349
    invoke-interface {p1}, Lcom/kuaishou/merchant/customerservice/notification/a$a;->stop()V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_4
    iput-boolean v2, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 16908354
    .line 16908355
    iget-object p1, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->e:Lcom/kuaishou/merchant/customerservice/notification/a$a;

    .line 16908356
    .line 16908357
    if-eqz p1, :cond_6

    .line 16908358
    .line 16908359
    invoke-interface {p1}, Lcom/kuaishou/merchant/customerservice/notification/a$a;->pause()V

    .line 16908360
    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_5
    iput-boolean v2, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->f:Z

    .line 16908364
    .line 16908365
    iget-object p1, v0, Lcom/kuaishou/merchant/customerservice/notification/a;->e:Lcom/kuaishou/merchant/customerservice/notification/a$a;

    .line 16908366
    .line 16908367
    if-eqz p1, :cond_6

    .line 16908368
    .line 16908369
    invoke-interface {p1}, Lcom/kuaishou/merchant/customerservice/notification/a$a;->b()V

    .line 16908370
    .line 16908371
    .line 16908372
    :cond_6
    :goto_0
    return-void
.end method
