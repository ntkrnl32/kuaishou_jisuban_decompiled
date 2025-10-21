.class public final synthetic Lngi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lngi/f0;


# direct methods
.method public synthetic constructor <init>(Lngi/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/w;->b:Lngi/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lngi/w;->b:Lngi/f0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-string v1, "AtPanel"

    .line 16908296
    .line 16908297
    const-string v2, ""

    .line 16908298
    .line 16908299
    invoke-static {v1, v2, p1}, Lkt7/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, v0, Lngi/f0;->x:Lyl8/c;

    .line 16908303
    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    invoke-interface {p1, v1}, Lyl8/c;->b(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, v0, Lngi/f0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16908309
    .line 16908310
    const/4 v1, 0x2

    .line 16908311
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16908319
    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, v0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908325
    .line 16908326
    const/16 v1, 0x8

    .line 16908327
    .line 16908328
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16908332
    .line 16908333
    const v0, 0x7f1126f9

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method
