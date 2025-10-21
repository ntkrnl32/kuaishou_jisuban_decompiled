.class public final Ljpi/f;
.super Lqni/v;
.source "kSourceFile"

# interfaces
.implements Lkpi/y0;
.implements Lkpi/r;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lqni/y;

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqni/y;I)V
    .locals 10

    .line 51249152
    const-string v0, "platform"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "forward"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    const/4 v3, 0x0

    .line 51249163
    const/4 v4, 0x0

    .line 51249164
    const/4 v5, 0x0

    .line 51249165
    const/4 v6, 0x0

    .line 51249166
    const/4 v7, 0x0

    .line 51249167
    const/16 v8, 0x3e

    .line 51249168
    .line 51249169
    const/4 v9, 0x0

    .line 51249170
    move-object v1, p0

    .line 51249171
    move-object v2, p2

    .line 51249172
    invoke-direct/range {v1 .. v9}, Lqni/v;-><init>(Lqni/y;IILjava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 51249173
    .line 51249174
    .line 51249175
    iput-object p1, p0, Ljpi/f;->h:Ljava/lang/String;

    .line 51249176
    .line 51249177
    iput-object p2, p0, Ljpi/f;->i:Lqni/y;

    .line 51249178
    .line 51249179
    iput p3, p0, Ljpi/f;->j:I

    .line 51249180
    .line 51249181
    return-void
.end method


# virtual methods
.method public synthetic B0(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->c(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic G()I
    .locals 1

    invoke-static {p0}, Lkpi/x0;->c(Lkpi/y0;)I

    move-result v0

    return v0
.end method

.method public synthetic I()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkpi/x0;->b(Lkpi/y0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic L0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkpi/x0;->d(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;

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

.method public synthetic U0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lkpi/x0;->a(Lkpi/y0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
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
    iget v0, p0, Ljpi/f;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g1()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public getForward()Lqni/y;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljpi/f;->i:Lqni/y;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ljpi/f;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 4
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
    const-class v0, Ljpi/f;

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
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908314
    .line 16908315
    const-string v2, "SystemPhotoForward"

    .line 16908316
    .line 16908317
    const-string v3, "getShareConfig start"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16908327
    .line 16908328
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 16908329
    .line 16908330
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    invoke-static {v0, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    new-instance v1, Ljpi/f$a;

    .line 16908339
    .line 16908340
    invoke-direct {v1, p0, p1}, Ljpi/f$a;-><init>(Ljpi/f;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-static {p1, p0}, Lqni/y1;->a(Lcom/yxcorp/gifshow/share/KwaiOperator;Lqni/y;)Leek/w;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object p1

    .line 16908355
    const-string v0, "override fun execute(ope\u2026rmer(operator, this))\n  }"

    .line 16908356
    .line 16908357
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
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

.method public synthetic s0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0

    invoke-static/range {p0 .. p5}, Lkpi/x0;->e(Lkpi/y0;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
