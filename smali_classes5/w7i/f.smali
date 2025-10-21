.class public final synthetic Lw7i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw7i/h;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lw7i/h;Landroid/view/View;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7i/f;->b:Lw7i/h;

    iput-object p2, p0, Lw7i/f;->c:Landroid/view/View;

    iput-object p3, p0, Lw7i/f;->d:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lw7i/f;->b:Lw7i/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lw7i/f;->c:Landroid/view/View;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lw7i/f;->d:Lcom/kuaishou/android/model/music/Music;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    const p1, 0x7f120624

    .line 16908310
    .line 16908311
    .line 16908312
    const v1, 0x7f1126f9

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {p1, v1}, Lkea/i;->b(II)Lkea/i;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, v0, Lw7i/h;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v2}, Lcom/kuaishou/android/model/music/Music;->equals(Ljava/lang/Object;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    const/4 v1, 0x1

    .line 16908325
    if-eqz p1, :cond_0

    .line 16908326
    .line 16908327
    iget-object p1, v0, Lw7i/h;->u:Lcom/yxcorp/gifshow/widget/CollectAnimationView;

    .line 16908328
    .line 16908329
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/widget/CollectAnimationView;->setFavoriteState(Z)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908333
    .line 16908334
    new-instance v0, Lhlh/q;

    .line 16908335
    .line 16908336
    const/4 v3, 0x0

    .line 16908337
    invoke-direct {v0, v2, v1, v3}, Lhlh/q;-><init>(Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :cond_1
    return-void
.end method
