.class public Ldpi/e;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lzoi/d;
.implements Lkpi/r;


# instance fields
.field public final h:Z

.field public final i:Lqni/y;

.field public final j:I


# direct methods
.method public constructor <init>(ZLqni/y;I)V
    .locals 10

    .line 50331648
    const-string v0, "forward"

    .line 50331649
    .line 50331650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const/4 v3, 0x0

    .line 50331654
    const/4 v4, 0x0

    .line 50331655
    const/4 v5, 0x0

    .line 50331656
    const/4 v6, 0x0

    .line 50331657
    const/4 v7, 0x0

    .line 50331658
    const/16 v8, 0x3e

    .line 50331659
    .line 50331660
    const/4 v9, 0x0

    .line 50331661
    move-object v1, p0

    .line 50331662
    move-object v2, p2

    .line 50331663
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 50331664
    .line 50331665
    .line 50331666
    iput-boolean p1, p0, Ldpi/e;->h:Z

    .line 50331667
    .line 50331668
    iput-object p2, p0, Ldpi/e;->i:Lqni/y;

    .line 50331669
    .line 50331670
    iput p3, p0, Ldpi/e;->j:I

    .line 50331671
    .line 50331672
    return-void
.end method


# virtual methods
.method public synthetic B(Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->j(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;)V

    return-void
.end method

.method public synthetic B0(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->c(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic K(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoi/b;->h(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/os/Bundle;Z)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic K0(Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/b;->f(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic N0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->e(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Q(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->d(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic V0()Landroid/os/Bundle;
    .locals 1

    invoke-static {p0}, Lzoi/b;->a(Lzoi/d;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Z(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lzoi/b;->i(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->a(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e()I
    .locals 1

    invoke-static {p0}, Lkpi/q;->g(Lkpi/r;)I

    move-result v0

    return v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Ldpi/e;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldpi/e;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic g0(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lzoi/b;->c(Lzoi/d;Landroid/os/Bundle;Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldpi/e;->i:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Ldpi/e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "operator"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {p0, v0}, Lkpi/r;->l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    new-instance v1, Ldpi/e$a;

    .line 16908331
    .line 16908332
    invoke-direct {v1, p0, p1}, Ldpi/e$a;-><init>(Ldpi/e;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    const-string v0, "override fun execute(ope\u2026rmer(operator, this))\n  }"

    .line 16908348
    .line 16908349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-object p1
.end method

.method public synthetic j0()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lkpi/q;->f(Lkpi/r;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public synthetic l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->b(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic m(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->d(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic m0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->e(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->b(Lzoi/d;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lzoi/b;->g(Lzoi/d;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
