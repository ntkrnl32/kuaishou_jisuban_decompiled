.class public Ldsi/g;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldsi/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lnhj/a;

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ldsi/h;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ldsi/g;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Ldsi/g;->A:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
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

    .line 34209792
    const-class v0, Ldsi/g;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const/4 p1, 0x1

    .line 34209808
    new-array p1, p1, [Ldsi/h;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iget-object v0, p0, Ldsi/g;->z:Ldsi/h;

    .line 34209812
    .line 34209813
    aput-object v0, p1, p2

    .line 34209814
    .line 34209815
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    iget-object p2, p0, Ldsi/g;->y:Lio/reactivex/subjects/PublishSubject;

    .line 34209820
    .line 34209821
    if-eqz p2, :cond_1

    .line 34209822
    .line 34209823
    new-instance v0, Leqc/c;

    .line 34209824
    .line 34209825
    const-string v1, "TRENDING_LIST_TIME_LINE_EXPAND_PUBLISHER"

    .line 34209826
    .line 34209827
    invoke-direct {v0, v1, p2}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209831
    .line 34209832
    .line 34209833
    :cond_1
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Ldsi/g;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 16908312
    .line 16908313
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mSubTrendingInfos:Ljava/util/List;

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p1

    .line 16908321
    if-lez p1, :cond_1

    .line 16908322
    .line 16908323
    const/4 p1, 0x3

    .line 16908324
    return p1

    .line 16908325
    :cond_1
    const/4 p1, 0x0

    .line 16908326
    return p1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 7

    .line 16908288
    const-class v0, Ldsi/g;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Lydi/f$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Ldsi/g$a;

    .line 16908304
    .line 16908305
    iget-object v4, p0, Ldsi/g;->w:Lio/reactivex/subjects/PublishSubject;

    .line 16908306
    .line 16908307
    iget-object v5, p0, Ldsi/g;->x:Lio/reactivex/subjects/PublishSubject;

    .line 16908308
    .line 16908309
    iget-object v6, p0, Ldsi/g;->D:Lio/reactivex/subjects/PublishSubject;

    .line 16908310
    .line 16908311
    move-object v1, v0

    .line 16908312
    move-object v2, p0

    .line 16908313
    move-object v3, p1

    .line 16908314
    invoke-direct/range {v1 .. v6}, Ldsi/g$a;-><init>(Ldsi/g;Lydi/f$b;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-object v0
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 34209792
    const-class v0, Ldsi/g;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-boolean v1, p0, Ldsi/g;->A:Z

    .line 34209813
    .line 34209814
    const v2, 0x7f0c0b23

    .line 34209815
    .line 34209816
    .line 34209817
    if-eqz v1, :cond_1

    .line 34209818
    .line 34209819
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p1

    .line 34209823
    new-instance p2, Lesi/j;

    .line 34209824
    .line 34209825
    iget-object v1, p0, Ldsi/g;->C:Lnhj/a;

    .line 34209826
    .line 34209827
    iget-object v2, p0, Ldsi/g;->B:Ljava/util/Map;

    .line 34209828
    .line 34209829
    invoke-direct {p2, v1, v2}, Lesi/j;-><init>(Lnhj/a;Ljava/util/Map;)V

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    const/4 v1, 0x3

    .line 34209837
    if-eq p2, v1, :cond_2

    .line 34209838
    .line 34209839
    invoke-static {p1, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    new-instance p2, Lesi/f;

    .line 34209844
    .line 34209845
    invoke-direct {p2}, Lesi/f;-><init>()V

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209849
    .line 34209850
    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_2
    const p2, 0x7f0c0b26

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    new-instance p2, Lesi/f;

    .line 34209860
    .line 34209861
    invoke-direct {p2}, Lesi/f;-><init>()V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209865
    .line 34209866
    .line 34209867
    new-instance p2, Lesi/r;

    .line 34209868
    .line 34209869
    invoke-direct {p2}, Lesi/r;-><init>()V

    .line 34209870
    .line 34209871
    .line 34209872
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209873
    .line 34209874
    .line 34209875
    :goto_0
    new-instance p2, Lydi/f;

    .line 34209876
    .line 34209877
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209878
    .line 34209879
    .line 34209880
    return-object p2
.end method
