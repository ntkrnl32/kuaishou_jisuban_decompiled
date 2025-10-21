.class public final synthetic Lngi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lngi/f0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lngi/f0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngi/d0;->b:Lngi/f0;

    iput-object p2, p0, Lngi/d0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lngi/d0;->b:Lngi/f0;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lngi/d0;->c:Ljava/lang/String;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/Throwable;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-static {}, Loei/a;->h()Loei/a;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    const-string v3, "AtPanelSearchState"

    .line 16908302
    .line 16908303
    const-string v4, ""

    .line 16908304
    .line 16908305
    invoke-virtual {v2, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, v0, Lngi/f0;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908315
    .line 16908316
    const/16 v2, 0x8

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16908322
    .line 16908323
    const v2, 0x7f112fdd

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, v0, Lngi/f0;->z:Landroid/widget/TextView;

    .line 16908330
    .line 16908331
    new-instance v2, Lngi/e0;

    .line 16908332
    .line 16908333
    invoke-direct {v2, v0, v1}, Lngi/e0;-><init>(Lngi/f0;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object p1, v0, Lngi/f0;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16908340
    .line 16908341
    const/4 v0, 0x2

    .line 16908342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method
