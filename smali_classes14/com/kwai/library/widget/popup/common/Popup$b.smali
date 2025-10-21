.class public Lcom/kwai/library/widget/popup/common/Popup$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/common/Popup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

.field public C:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

.field public D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public E:Lcom/kwai/library/widget/popup/common/PopupInterface$d;

.field public F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

.field public G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

.field public H:Lcom/kwai/library/widget/popup/common/PopupInterface$e;

.field public I:Landroid/view/View$OnClickListener;

.field public J:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

.field public K:I

.field public L:I

.field public M:I

.field public final a:Landroid/app/Activity;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

.field public e:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroid/view/ViewGroup;

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Landroid/graphics/drawable/Drawable;

.field public s:Landroid/os/Bundle;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-string v0, ""

    .line 16973828
    .line 16973829
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->b:Ljava/lang/String;

    .line 16973830
    .line 16973831
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->c:Ljava/lang/String;

    .line 16973832
    .line 16973833
    const/4 v0, 0x1

    .line 16973834
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->g:Z

    .line 16973835
    .line 16973836
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->h:Z

    .line 16973837
    .line 16973838
    const-wide/16 v1, -0x1

    .line 16973839
    .line 16973840
    iput-wide v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->m:J

    .line 16973841
    .line 16973842
    const v1, 0x7fffffff

    .line 16973843
    .line 16973844
    .line 16973845
    iput v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->n:I

    .line 16973846
    .line 16973847
    iput v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->o:I

    .line 16973848
    .line 16973849
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->v:Z

    .line 16973850
    .line 16973851
    const-string v0, "popup_type_popup"

    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 16973854
    .line 16973855
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973856
    .line 16973857
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16973858
    .line 16973859
    sget-object v0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_UNDEFINED:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 16973860
    .line 16973861
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->J:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 16973862
    .line 16973863
    const/4 v0, 0x0

    .line 16973864
    iput v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->K:I

    .line 16973865
    .line 16973866
    iput v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->L:I

    .line 16973867
    .line 16973868
    const/4 v0, -0x1

    .line 16973869
    iput v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->M:I

    .line 16973870
    .line 16973871
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->k(Landroid/app/Activity;)I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    iput v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->p:I

    .line 16973878
    .line 16973879
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->A()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-nez v0, :cond_0

    .line 16973884
    .line 16973885
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->h(Landroid/app/Activity;)I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    iput p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->q:I

    .line 16973890
    .line 16973891
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68026368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68026369
    .line 68026370
    .line 68026371
    const-string v0, ""

    .line 68026372
    .line 68026373
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->b:Ljava/lang/String;

    .line 68026374
    .line 68026375
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->c:Ljava/lang/String;

    .line 68026376
    .line 68026377
    const/4 v0, 0x1

    .line 68026378
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->g:Z

    .line 68026379
    .line 68026380
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->h:Z

    .line 68026381
    .line 68026382
    const-wide/16 v1, -0x1

    .line 68026383
    .line 68026384
    iput-wide v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->m:J

    .line 68026385
    .line 68026386
    const v1, 0x7fffffff

    .line 68026387
    .line 68026388
    .line 68026389
    iput v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->n:I

    .line 68026390
    .line 68026391
    iput v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->o:I

    .line 68026392
    .line 68026393
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->v:Z

    .line 68026394
    .line 68026395
    const-string v0, "popup_type_popup"

    .line 68026396
    .line 68026397
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 68026398
    .line 68026399
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 68026400
    .line 68026401
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 68026402
    .line 68026403
    sget-object v0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_UNDEFINED:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 68026404
    .line 68026405
    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->J:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 68026406
    .line 68026407
    const/4 v0, 0x0

    .line 68026408
    iput v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->K:I

    .line 68026409
    .line 68026410
    iput v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->L:I

    .line 68026411
    .line 68026412
    const/4 v0, -0x1

    .line 68026413
    iput v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->M:I

    .line 68026414
    .line 68026415
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 68026416
    .line 68026417
    iput-object p2, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->d:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 68026418
    .line 68026419
    iput-object p3, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->e:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 68026420
    .line 68026421
    iput-object p4, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->f:Ljava/lang/String;

    .line 68026422
    .line 68026423
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68026424
    .line 68026425
    .line 68026426
    move-result p2

    .line 68026427
    if-nez p2, :cond_1

    .line 68026428
    .line 68026429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68026430
    .line 68026431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026432
    .line 68026433
    .line 68026434
    iget-object p3, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->d:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 68026435
    .line 68026436
    iget-object p3, p3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->value:Ljava/lang/String;

    .line 68026437
    .line 68026438
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026439
    .line 68026440
    .line 68026441
    const-string p3, "_"

    .line 68026442
    .line 68026443
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026444
    .line 68026445
    .line 68026446
    iget-object p4, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->e:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 68026447
    .line 68026448
    iget-object p4, p4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->value:Ljava/lang/String;

    .line 68026449
    .line 68026450
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026451
    .line 68026452
    .line 68026453
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026454
    .line 68026455
    .line 68026456
    iget-object p3, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->f:Ljava/lang/String;

    .line 68026457
    .line 68026458
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026459
    .line 68026460
    .line 68026461
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026462
    .line 68026463
    .line 68026464
    move-result-object p2

    .line 68026465
    iput-object p2, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->c:Ljava/lang/String;

    .line 68026466
    .line 68026467
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->k(Landroid/app/Activity;)I

    .line 68026468
    .line 68026469
    .line 68026470
    move-result p2

    .line 68026471
    iput p2, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->p:I

    .line 68026472
    .line 68026473
    invoke-static {}, Lcom/kwai/library/widget/popup/common/e;->A()Z

    .line 68026474
    .line 68026475
    .line 68026476
    move-result p2

    .line 68026477
    if-nez p2, :cond_0

    .line 68026478
    .line 68026479
    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/e;->h(Landroid/app/Activity;)I

    .line 68026480
    .line 68026481
    .line 68026482
    move-result p1

    .line 68026483
    iput p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->q:I

    .line 68026484
    .line 68026485
    :cond_0
    return-void

    .line 68026486
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68026487
    .line 68026488
    const-string p2, "mBuilder.mPopupId cannot be empty!!!"

    .line 68026489
    .line 68026490
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68026491
    .line 68026492
    .line 68026493
    throw p1
.end method


# virtual methods
.method public A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->h:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    goto :goto_0

    .line 16777220
    :cond_0
    const/4 p1, -0x1

    .line 16777221
    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->K:I

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Landroid/view/ViewGroup;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->l:Landroid/view/ViewGroup;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->b:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->v:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$c;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$b;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->l(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->G(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777221
    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public I(I)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->n:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public J(I)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->o:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$d;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->E:Lcom/kwai/library/widget/popup/common/PopupInterface$d;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Landroid/view/View$OnClickListener;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->I:Landroid/view/View$OnClickListener;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$f;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->C:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$c;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$b;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->l(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->O(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16777221
    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(Z)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->i:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(ZZ)TT;"
        }
    .end annotation

    .line 33619968
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->i:Z

    .line 33619969
    .line 33619970
    iput-boolean p2, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->j:Z

    .line 33619971
    .line 33619972
    return-object p0
.end method

.method public S(I)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(I)TT;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->M:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public T(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public U()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">()TT;"
        }
    .end annotation

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->u:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public V(J)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(J)TT;"
        }
    .end annotation

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->m:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public W(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/config/PopupOrientation;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->J:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public X(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->t:Ljava/lang/Object;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->p:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public Z()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">()TT;"
        }
    .end annotation

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method

.method public final a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method

.method public final b0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->w:Z

    .line 16777218
    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p1

    .line 16777223
    return-object p1
.end method

.method public final c0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->x:Z

    .line 16777218
    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p1

    .line 16777223
    return-object p1
.end method

.method public k()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/library/widget/popup/common/Popup;

    .line 131073
    .line 131074
    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/common/Popup;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;)V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method

.method public final l(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 1

    .line 16777216
    if-nez p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    return-object p1

    .line 16777220
    :cond_0
    new-instance v0, Lvda/m;

    .line 16777221
    .line 16777222
    invoke-direct {v0, p1}, Lvda/m;-><init>(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-object v0
.end method

.method public m()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">()TT;"
        }
    .end annotation

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->y:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public n()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">()TT;"
        }
    .end annotation

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->z:Z

    .line 131074
    .line 131075
    return-object p0
.end method

.method public o()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">()TT;"
        }
    .end annotation

    .line 131072
    const/4 v0, 0x2

    .line 131073
    iput v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->L:I

    .line 131074
    .line 131075
    return-object p0
.end method

.method public p()Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">()TT;"
        }
    .end annotation

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->L:I

    .line 131074
    .line 131075
    return-object p0
.end method

.method public q()Landroid/app/Activity;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->L:I

    .line 131073
    .line 131074
    return v0
.end method

.method public s()Lcom/kwai/library/widget/popup/common/PopupInterface$f;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->C:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public t()Lcom/kwai/library/widget/popup/common/PopupInterface$h;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1048576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    const-string v1, "Builder{mActivity="

    .line 1048582
    .line 1048583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048584
    .line 1048585
    .line 1048586
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->a:Landroid/app/Activity;

    .line 1048587
    .line 1048588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048589
    .line 1048590
    .line 1048591
    const-string v1, ", mDialogId="

    .line 1048592
    .line 1048593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048594
    .line 1048595
    .line 1048596
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->b:Ljava/lang/String;

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v1, ", mCancelable="

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->g:Z

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v1, ", mCanceledOnTouchOutside="

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->h:Z

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v1, ", mPenetrateOutsideTouchEvent="

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->i:Z

    .line 1048627
    .line 1048628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    const-string v1, ", mIsAddToWindow="

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->k:Z

    .line 1048637
    .line 1048638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    const-string v1, ", mContainerView="

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->l:Landroid/view/ViewGroup;

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048649
    .line 1048650
    .line 1048651
    const-string v1, ", mShowDuration="

    .line 1048652
    .line 1048653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    iget-wide v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->m:J

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048659
    .line 1048660
    .line 1048661
    const-string v1, ", mMaxHeight="

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    iget v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->n:I

    .line 1048667
    .line 1048668
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    const-string v1, ", mMaxWidth="

    .line 1048672
    .line 1048673
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048674
    .line 1048675
    .line 1048676
    iget v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->o:I

    .line 1048677
    .line 1048678
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048679
    .line 1048680
    .line 1048681
    const-string v1, ", mTopPadding="

    .line 1048682
    .line 1048683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    iget v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->p:I

    .line 1048687
    .line 1048688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    const-string v1, ", mBottomPadding="

    .line 1048692
    .line 1048693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048694
    .line 1048695
    .line 1048696
    iget v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->q:I

    .line 1048697
    .line 1048698
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048699
    .line 1048700
    .line 1048701
    const-string v1, ", mBackground="

    .line 1048702
    .line 1048703
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048704
    .line 1048705
    .line 1048706
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->r:Landroid/graphics/drawable/Drawable;

    .line 1048707
    .line 1048708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048709
    .line 1048710
    .line 1048711
    const-string v1, ", mBundle="

    .line 1048712
    .line 1048713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048714
    .line 1048715
    .line 1048716
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->s:Landroid/os/Bundle;

    .line 1048717
    .line 1048718
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048719
    .line 1048720
    .line 1048721
    const-string v1, ", mTag="

    .line 1048722
    .line 1048723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048724
    .line 1048725
    .line 1048726
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->t:Ljava/lang/Object;

    .line 1048727
    .line 1048728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048729
    .line 1048730
    .line 1048731
    const-string v1, ", mIsQueueFirst="

    .line 1048732
    .line 1048733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048734
    .line 1048735
    .line 1048736
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->u:Z

    .line 1048737
    .line 1048738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048739
    .line 1048740
    .line 1048741
    const-string v1, ", mPopupType=\'"

    .line 1048742
    .line 1048743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048744
    .line 1048745
    .line 1048746
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->A:Ljava/lang/String;

    .line 1048747
    .line 1048748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048749
    .line 1048750
    .line 1048751
    const/16 v1, 0x27

    .line 1048752
    .line 1048753
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048754
    .line 1048755
    .line 1048756
    const-string v1, ", mExcluded="

    .line 1048757
    .line 1048758
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048759
    .line 1048760
    .line 1048761
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 1048762
    .line 1048763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048764
    .line 1048765
    .line 1048766
    const-string v1, ", mOnViewStateCallback="

    .line 1048767
    .line 1048768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048769
    .line 1048770
    .line 1048771
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->C:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 1048772
    .line 1048773
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048774
    .line 1048775
    .line 1048776
    const-string v1, ", mOnVisibilityListener="

    .line 1048777
    .line 1048778
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048779
    .line 1048780
    .line 1048781
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->D:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 1048782
    .line 1048783
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048784
    .line 1048785
    .line 1048786
    const-string v1, ", mOnCancelListener="

    .line 1048787
    .line 1048788
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048789
    .line 1048790
    .line 1048791
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->E:Lcom/kwai/library/widget/popup/common/PopupInterface$d;

    .line 1048792
    .line 1048793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048794
    .line 1048795
    .line 1048796
    const-string v1, ", mInAnimatorCallback="

    .line 1048797
    .line 1048798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048799
    .line 1048800
    .line 1048801
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->F:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 1048802
    .line 1048803
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048804
    .line 1048805
    .line 1048806
    const-string v1, ", mOutAnimatorCallback="

    .line 1048807
    .line 1048808
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048809
    .line 1048810
    .line 1048811
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->G:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    .line 1048812
    .line 1048813
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048814
    .line 1048815
    .line 1048816
    const-string v1, ", mOnCheckStateCallback="

    .line 1048817
    .line 1048818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048819
    .line 1048820
    .line 1048821
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->H:Lcom/kwai/library/widget/popup/common/PopupInterface$e;

    .line 1048822
    .line 1048823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048824
    .line 1048825
    .line 1048826
    const-string v1, ", mClickListener="

    .line 1048827
    .line 1048828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048829
    .line 1048830
    .line 1048831
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->I:Landroid/view/View$OnClickListener;

    .line 1048832
    .line 1048833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048834
    .line 1048835
    .line 1048836
    const-string v1, ", mCheckConflict="

    .line 1048837
    .line 1048838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048839
    .line 1048840
    .line 1048841
    iget v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->K:I

    .line 1048842
    .line 1048843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048844
    .line 1048845
    .line 1048846
    const-string v1, ", mDayNightMode="

    .line 1048847
    .line 1048848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048849
    .line 1048850
    .line 1048851
    iget v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->L:I

    .line 1048852
    .line 1048853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048854
    .line 1048855
    .line 1048856
    const-string v1, ", mPopupAnimViewId="

    .line 1048857
    .line 1048858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048859
    .line 1048860
    .line 1048861
    iget v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->M:I

    .line 1048862
    .line 1048863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048864
    .line 1048865
    .line 1048866
    const-string v1, ", mIsImmediate="

    .line 1048867
    .line 1048868
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048869
    .line 1048870
    .line 1048871
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->w:Z

    .line 1048872
    .line 1048873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048874
    .line 1048875
    .line 1048876
    const-string v1, ", mIsAllowShowWhenDisable="

    .line 1048877
    .line 1048878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048879
    .line 1048880
    .line 1048881
    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->x:Z

    .line 1048882
    .line 1048883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048884
    .line 1048885
    .line 1048886
    const/16 v1, 0x7d

    .line 1048887
    .line 1048888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048889
    .line 1048890
    .line 1048891
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048892
    .line 1048893
    .line 1048894
    move-result-object v0

    .line 1048895
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->v:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->k:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->r:Landroid/graphics/drawable/Drawable;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public x(I)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->q:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public y(Landroid/os/Bundle;)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(",
            "Landroid/os/Bundle;",
            ")TT;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->s:Landroid/os/Bundle;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/Popup$b;",
            ">(Z)TT;"
        }
    .end annotation

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/Popup$b;->g:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
