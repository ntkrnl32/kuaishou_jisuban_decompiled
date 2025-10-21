.class public Lwxe/i;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/kuaishou/android/model/mix/ProgressChapterItem;",
        ">;"
    }
.end annotation


# instance fields
.field public w:I

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lwxe/n;Lrv7/b;Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/ChapterBottomSheet;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lwxe/i;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    const/4 v0, -0x1

    .line 68747284
    iput v0, p0, Lwxe/i;->w:I

    .line 68747285
    .line 68747286
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 68747287
    .line 68747288
    .line 68747289
    move-result-object v0

    .line 68747290
    iput-object v0, p0, Lwxe/i;->x:Lio/reactivex/subjects/PublishSubject;

    .line 68747291
    .line 68747292
    const-string v0, "PHOTO"

    .line 68747293
    .line 68747294
    invoke-virtual {p0, v0, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68747295
    .line 68747296
    .line 68747297
    const-string p1, "LOGGER"

    .line 68747298
    .line 68747299
    invoke-virtual {p0, p1, p2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68747300
    .line 68747301
    .line 68747302
    const-string p1, "ADAPTER"

    .line 68747303
    .line 68747304
    invoke-virtual {p0, p1, p0}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string p1, "PLAYRMODUEL"

    .line 68747308
    .line 68747309
    invoke-virtual {p0, p1, p3}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68747310
    .line 68747311
    .line 68747312
    const-string p1, "CHAPTER_BOTTOM_SHEET"

    .line 68747313
    .line 68747314
    invoke-virtual {p0, p1, p4}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68747315
    .line 68747316
    .line 68747317
    return-void
.end method


# virtual methods
.method public A2()V
    .locals 2

    .line 65536
    const-class v0, Lwxe/i;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwxe/i;->x:Lio/reactivex/subjects/PublishSubject;

    .line 65548
    .line 65549
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public B2(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lwxe/i;->w:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lwxe/i;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    check-cast p1, Ljava/util/ArrayList;

    .line 33816589
    .line 33816590
    return-object p1

    .line 33816591
    :cond_0
    const/4 p1, 0x0

    .line 33816592
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33816576
    const-class v0, Lwxe/i;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Lydi/f;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    const p2, 0x7f0c0be2

    .line 33816592
    .line 33816593
    .line 33816594
    invoke-static {p1, p2}, Ly4k/n1;->I(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816599
    .line 33816600
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816601
    .line 33816602
    .line 33816603
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;

    .line 33816604
    .line 33816605
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/chapterpanel/c;-><init>()V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33816609
    .line 33816610
    .line 33816611
    new-instance v0, Lydi/f;

    .line 33816612
    .line 33816613
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-object v0
.end method

.method public z2()I
    .locals 1

    .line 65536
    iget v0, p0, Lwxe/i;->w:I

    .line 65537
    .line 65538
    return v0
.end method
