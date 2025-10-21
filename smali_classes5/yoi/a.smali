.class public final Lyoi/a;
.super Lqni/c0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyoi/a$a;
    }
.end annotation


# static fields
.field public static final f:Lyoi/a$a;

.field public static final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lboi/w0;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 524288
    new-instance v0, Lyoi/a$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lyoi/a$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lyoi/a;->f:Lyoi/a$a;

    .line 524295
    .line 524296
    const/4 v0, 0x1

    .line 524297
    new-array v0, v0, [Ljava/lang/Integer;

    .line 524298
    .line 524299
    const/16 v1, 0x10

    .line 524300
    .line 524301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    const/4 v2, 0x0

    .line 524306
    aput-object v1, v0, v2

    .line 524307
    .line 524308
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    sput-object v0, Lyoi/a;->g:Ljava/util/ArrayList;

    .line 524313
    .line 524314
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

    invoke-direct/range {v1 .. v7}, Lyoi/a;-><init>(Lboi/w0;IILjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lboi/w0;IILjava/lang/String;)V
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
    const-string v0, "source"

    .line 68091910
    .line 68091911
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    invoke-direct {p0}, Lqni/c0;-><init>()V

    .line 68091915
    .line 68091916
    .line 68091917
    iput-object p1, p0, Lyoi/a;->b:Lboi/w0;

    .line 68091918
    .line 68091919
    iput p2, p0, Lyoi/a;->c:I

    .line 68091920
    .line 68091921
    iput p3, p0, Lyoi/a;->d:I

    .line 68091922
    .line 68091923
    iput-object p4, p0, Lyoi/a;->e:Ljava/lang/String;

    .line 68091924
    .line 68091925
    return-void
.end method

.method public synthetic constructor <init>(Lboi/w0;IILjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p6, p5, 0x2

    .line 102563841
    .line 102563842
    if-eqz p6, :cond_0

    .line 102563843
    .line 102563844
    const p2, 0x7f05008b

    .line 102563845
    .line 102563846
    .line 102563847
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102563848
    .line 102563849
    if-eqz p6, :cond_1

    .line 102563850
    .line 102563851
    const p3, 0x7f110175

    .line 102563852
    .line 102563853
    .line 102563854
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102563855
    .line 102563856
    if-eqz p5, :cond_2

    .line 102563857
    .line 102563858
    const-string p4, ""

    .line 102563859
    .line 102563860
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lyoi/a;-><init>(Lboi/w0;IILjava/lang/String;)V

    .line 102563861
    .line 102563862
    .line 102563863
    return-void
.end method


# virtual methods
.method public C()Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->AUTHOR_BLACK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e1(Lcom/yxcorp/gifshow/share/OperationModel;)Z
    .locals 6

    .line 16973824
    const-class v0, Lyoi/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "model"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Lyoi/a;->b:Lboi/w0;

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lboi/w0;->r()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    if-nez v0, :cond_1

    .line 16973856
    .line 16973857
    return v1

    .line 16973858
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    const/4 v3, 0x1

    .line 16973863
    if-eqz v2, :cond_2

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-array v4, v3, [Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973873
    .line 16973874
    sget-object v5, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->THIRD_PLATFORM:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 16973875
    .line 16973876
    aput-object v5, v4, v1

    .line 16973877
    .line 16973878
    invoke-virtual {v2, v4}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->isAdGroup([Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    if-nez v2, :cond_3

    .line 16973883
    .line 16973884
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-nez v0, :cond_3

    .line 16973889
    .line 16973890
    sget-object v0, Lyoi/a;->g:Ljava/util/ArrayList;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->n()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-nez p1, :cond_3

    .line 16973905
    .line 16973906
    const/4 v1, 0x1

    .line 16973907
    :cond_3
    return v1
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lyoi/a;->c:I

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
    const-class v0, Lyoi/a;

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
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    new-instance v0, Lyoi/a$b;

    .line 16908313
    .line 16908314
    invoke-direct {v0, p0}, Lyoi/a$b;-><init>(Lyoi/a;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v0, Lyoi/a$c;->b:Lyoi/a$c;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const-string v0, "override fun execute(ope\u2026       }.map { it.model }"

    .line 16908328
    .line 16908329
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-object p1
.end method
