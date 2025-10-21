.class public Lnqe/m$a$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnqe/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public t:Llqe/b;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljqe/b;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/widget/TextView;

.field public final synthetic w:Lnqe/m$a;


# direct methods
.method public constructor <init>(Lnqe/m$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnqe/m$a$b;->w:Lnqe/m$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lnqe/m$a$b;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Llqe/b;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Llqe/b;

    .line 786450
    .line 786451
    iput-object v0, p0, Lnqe/m$a$b;->t:Llqe/b;

    .line 786452
    .line 786453
    const-string v0, "REASON_SELECT_STATUS_CHANGE_OBSERVER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786460
    .line 786461
    iput-object v0, p0, Lnqe/m$a$b;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lnqe/m$a$b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0913bb

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lnqe/m$a$b;->v:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lnqe/m$a$b;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lnqe/m$a$b;->v:Landroid/widget/TextView;

    .line 786444
    .line 786445
    iget-object v1, p0, Lnqe/m$a$b;->t:Llqe/b;

    .line 786446
    .line 786447
    iget-object v1, v1, Llqe/b;->mDesc:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lnqe/m$a$b;->v:Landroid/widget/TextView;

    .line 786453
    .line 786454
    iget-object v1, p0, Lnqe/m$a$b;->t:Llqe/b;

    .line 786455
    .line 786456
    iget-boolean v1, v1, Llqe/b;->a:Z

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786459
    .line 786460
    .line 786461
    return-void
.end method

.method public ze()V
    .locals 3

    .line 1376256
    const-class v0, Lnqe/m$a$b;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lnqe/m$a$b;->v:Landroid/widget/TextView;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    iget-object v0, p0, Lnqe/m$a$b;->v:Landroid/widget/TextView;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1376282
    .line 1376283
    iget-object v1, p0, Lnqe/m$a$b;->w:Lnqe/m$a;

    .line 1376284
    .line 1376285
    iget-object v1, v1, Lnqe/m$a;->x:Lnqe/m;

    .line 1376286
    .line 1376287
    iget v1, v1, Lnqe/m;->y:I

    .line 1376288
    .line 1376289
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1376290
    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1376293
    .line 1376294
    iget-object v1, p0, Lnqe/m$a$b;->w:Lnqe/m$a;

    .line 1376295
    .line 1376296
    iget-object v1, v1, Lnqe/m$a;->x:Lnqe/m;

    .line 1376297
    .line 1376298
    iget v1, v1, Lnqe/m;->y:I

    .line 1376299
    .line 1376300
    const/high16 v2, 0x42000000    # 32.0f

    .line 1376301
    .line 1376302
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v2

    .line 1376306
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 1376307
    .line 1376308
    .line 1376309
    :goto_0
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1376310
    .line 1376311
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1376316
    .line 1376317
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v1

    .line 1376321
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1376322
    .line 1376323
    sget v1, Lnqe/m;->z:I

    .line 1376324
    .line 1376325
    div-int/lit8 v2, v1, 0x2

    .line 1376326
    .line 1376327
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1376328
    .line 1376329
    div-int/lit8 v1, v1, 0x2

    .line 1376330
    .line 1376331
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1376332
    .line 1376333
    iget-object v1, p0, Lnqe/m$a$b;->v:Landroid/widget/TextView;

    .line 1376334
    .line 1376335
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v0

    .line 1376342
    new-instance v1, Lnqe/n;

    .line 1376343
    .line 1376344
    invoke-direct {v1, p0}, Lnqe/n;-><init>(Lnqe/m$a$b;)V

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376348
    .line 1376349
    .line 1376350
    return-void
.end method
