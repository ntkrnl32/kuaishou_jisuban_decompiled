.class public final Lyoi/w1;
.super Lqni/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyoi/w1$a;
    }
.end annotation


# static fields
.field public static final f:Lyoi/w1$a;


# instance fields
.field public final b:Lboi/w0;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyoi/w1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyoi/w1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyoi/w1;->f:Lyoi/w1$a;

    return-void
.end method

.method public constructor <init>(Lboi/w0;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "funcOperationHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lyoi/w1;-><init>(Lboi/w0;IIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lboi/w0;III)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 68091904
    const-string v0, "funcOperationHelper"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-object p1, p0, Lyoi/w1;->b:Lboi/w0;

    .line 68091913
    .line 68091914
    iput p2, p0, Lyoi/w1;->c:I

    .line 68091915
    .line 68091916
    iput p3, p0, Lyoi/w1;->d:I

    .line 68091917
    .line 68091918
    iput p4, p0, Lyoi/w1;->e:I

    .line 68091919
    .line 68091920
    return-void
.end method

.method public synthetic constructor <init>(Lboi/w0;IIIILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p6, p5, 0x2

    .line 102563841
    .line 102563842
    if-eqz p6, :cond_1

    .line 102563843
    .line 102563844
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102563845
    .line 102563846
    .line 102563847
    move-result-object p2

    .line 102563848
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 102563849
    .line 102563850
    .line 102563851
    move-result-object p2

    .line 102563852
    if-eqz p2, :cond_0

    .line 102563853
    .line 102563854
    iget p2, p2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mDownloadSetting:I

    .line 102563855
    .line 102563856
    goto :goto_0

    .line 102563857
    :cond_0
    const/4 p2, -0x1

    .line 102563858
    :cond_1
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 102563859
    .line 102563860
    if-eqz p6, :cond_2

    .line 102563861
    .line 102563862
    const p3, 0x7f05008b

    .line 102563863
    .line 102563864
    .line 102563865
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102563866
    .line 102563867
    if-eqz p5, :cond_4

    .line 102563868
    .line 102563869
    const/4 p4, 0x1

    .line 102563870
    if-ne p2, p4, :cond_3

    .line 102563871
    .line 102563872
    const p4, 0x7f113cf5

    .line 102563873
    .line 102563874
    .line 102563875
    goto :goto_1

    .line 102563876
    :cond_3
    const p4, 0x7f113cf6

    .line 102563877
    .line 102563878
    .line 102563879
    :cond_4
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Lyoi/w1;-><init>(Lboi/w0;III)V

    .line 102563880
    .line 102563881
    .line 102563882
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->PHOTO_TOP_CANCEL:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/w1;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 2

    .line 16908288
    const-class v0, Lyoi/w1;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "model"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lyoi/w1;->b:Lboi/w0;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    const/4 v1, 0x1

    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    if-nez p1, :cond_1

    .line 16908330
    .line 16908331
    iget p1, p0, Lyoi/w1;->c:I

    .line 16908332
    .line 16908333
    if-eqz p1, :cond_2

    .line 16908334
    .line 16908335
    if-ne p1, v1, :cond_1

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_1
    const/4 v1, 0x0

    .line 16908339
    :cond_2
    :goto_0
    return v1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/w1;->d:I

    .line 65537
    .line 65538
    return v0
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
    const-class v0, Lyoi/w1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    move-result-object p1

    .line 16908312
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    new-instance v0, Lyoi/w1$b;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p0}, Lyoi/w1$b;-><init>(Lyoi/w1;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "override fun execute(ope\u2026AD_NOT_PERMITTED)\n      }"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    return-object p1
.end method
