.class public final synthetic Lqb5/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/x;->a:Lcom/kuaishou/live/preview/item/presenter/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lqb5/x;->a:Lcom/kuaishou/live/preview/item/presenter/h;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    iput p1, v0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-static {p1}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    iput p1, v0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 16908314
    .line 16908315
    :goto_0
    invoke-static {}, Lcm5/c;->c()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    if-eqz p1, :cond_1

    .line 16908320
    .line 16908321
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/h;->x:Lw85/g$b;

    .line 16908322
    .line 16908323
    if-eqz p1, :cond_2

    .line 16908324
    .line 16908325
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 16908326
    .line 16908327
    invoke-interface {p1, v1}, Lw85/g$b;->a(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_1
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/h;->u:Leb5/a$b;

    .line 16908332
    .line 16908333
    if-eqz p1, :cond_2

    .line 16908334
    .line 16908335
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 16908336
    .line 16908337
    invoke-interface {p1, v1}, Leb5/a$b;->a(I)V

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/h;->v:Lr85/b$a;

    .line 16908341
    .line 16908342
    if-eqz p1, :cond_3

    .line 16908343
    .line 16908344
    iget v1, v0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 16908345
    .line 16908346
    invoke-interface {p1, v1}, Lr85/b$a;->a(I)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/h;->w:Lib5/a$a;

    .line 16908350
    .line 16908351
    if-eqz p1, :cond_4

    .line 16908352
    .line 16908353
    iget v0, v0, Lcom/kuaishou/live/preview/item/presenter/h;->t:I

    .line 16908354
    .line 16908355
    invoke-interface {p1, v0}, Lib5/a$a;->a(I)V

    .line 16908356
    .line 16908357
    .line 16908358
    :cond_4
    return-void
.end method
