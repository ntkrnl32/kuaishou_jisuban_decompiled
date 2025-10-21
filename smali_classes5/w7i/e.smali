.class public final synthetic Lw7i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw7i/h;


# direct methods
.method public synthetic constructor <init>(Lw7i/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7i/e;->b:Lw7i/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lw7i/e;->b:Lw7i/h;

    .line 16908289
    .line 16908290
    check-cast p1, Lhlh/q;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-object v1, p1, Lhlh/q;->c:Lcom/kuaishou/android/model/music/Music;

    .line 16908296
    .line 16908297
    iget-object v2, v0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16908298
    .line 16908299
    if-ne v1, v2, :cond_2

    .line 16908300
    .line 16908301
    iget-boolean v2, p1, Lhlh/q;->d:Z

    .line 16908302
    .line 16908303
    if-eqz v2, :cond_1

    .line 16908304
    .line 16908305
    iget-boolean p1, p1, Lhlh/q;->a:Z

    .line 16908306
    .line 16908307
    if-eqz p1, :cond_0

    .line 16908308
    .line 16908309
    iget-object p1, v0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->e()V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, v0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const v1, 0x7f1100bb

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_0
    iget-object p1, v0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->j()V

    .line 16908334
    .line 16908335
    .line 16908336
    iget-object p1, v0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    const v1, 0x7f1100ba

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v0

    .line 16908349
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16908350
    .line 16908351
    .line 16908352
    goto :goto_0

    .line 16908353
    :cond_1
    invoke-virtual {v0, v1}, Lw7i/h;->Je(Lcom/kuaishou/android/model/music/Music;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_2
    :goto_0
    return-void
.end method
