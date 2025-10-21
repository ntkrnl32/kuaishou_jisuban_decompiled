.class public abstract Lb6i/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6i/f$a;
    }
.end annotation


# static fields
.field public static final v:Lb6i/f$a;


# instance fields
.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb6i/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb6i/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb6i/f;->v:Lb6i/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;
    .locals 2

    .line 524288
    const-class v0, Lb6i/f;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lb6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "headerFolder"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public final Ke()Lio/reactivex/subjects/PublishSubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lb6i/f;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lb6i/f;->t:Lio/reactivex/subjects/PublishSubject;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "headerRefreshSubject"

    .line 524309
    .line 524310
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const/4 v0, 0x0

    .line 524314
    return-object v0
.end method

.method public abstract Le(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lb6i/f;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v0, "HEADER_REFRESH_SUBJECT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(CollectionFolderD\u2026s.HEADER_REFRESH_SUBJECT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    iput-object v0, p0, Lb6i/f;->t:Lio/reactivex/subjects/PublishSubject;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_HEADER_FOLDER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(CollectionFolderD\u2026Ids.DETAIL_HEADER_FOLDER)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786470
    .line 786471
    iput-object v0, p0, Lb6i/f;->u:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Lb6i/f;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lb6i/f;->Ke()Lio/reactivex/subjects/PublishSubject;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 589840
    .line 589841
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v0

    .line 589845
    new-instance v1, Lb6i/f$b;

    .line 589846
    .line 589847
    invoke-direct {v1, p0}, Lb6i/f$b;-><init>(Lb6i/f;)V

    .line 589848
    .line 589849
    .line 589850
    new-instance v2, Lb6i/f$c;

    .line 589851
    .line 589852
    invoke-direct {v2, p0}, Lb6i/f$c;-><init>(Lb6i/f;)V

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method
