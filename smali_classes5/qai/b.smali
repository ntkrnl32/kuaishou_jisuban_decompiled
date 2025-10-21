.class public abstract Lqai/b;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public B:Lukd/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lpai/a;

.field public w:Lcom/yxcorp/gifshow/profile/i;

.field public x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public y:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/i;Lukd/a;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/profile/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/i;",
            "Lukd/a<",
            "Lcom/yxcorp/gifshow/autoplay/widget/FrameAutoPlayCard;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lcgh/u0;

    .line 34209793
    .line 34209794
    invoke-direct {v0}, Lcgh/u0;-><init>()V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0, v0}, Lydi/g;-><init>(Laei/h;)V

    .line 34209798
    .line 34209799
    .line 34209800
    new-instance v0, Lqpc/b;

    .line 34209801
    .line 34209802
    const/4 v1, 0x0

    .line 34209803
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iput-object v0, p0, Lqai/b;->y:Lqpc/b;

    .line 34209807
    .line 34209808
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    iput-object v0, p0, Lqai/b;->z:Lio/reactivex/subjects/PublishSubject;

    .line 34209813
    .line 34209814
    new-instance v0, Ljava/util/ArrayList;

    .line 34209815
    .line 34209816
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34209817
    .line 34209818
    .line 34209819
    iput-object v0, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 34209820
    .line 34209821
    iput-object p1, p0, Lqai/b;->w:Lcom/yxcorp/gifshow/profile/i;

    .line 34209822
    .line 34209823
    const/4 p1, -0x1

    .line 34209824
    const/4 v0, 0x4

    .line 34209825
    invoke-static {p1, v0}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->getBuilder(II)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    const/4 v0, 0x1

    .line 34209830
    invoke-virtual {p1, v0}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->z(Z)Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p1}, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam$a;->a()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    iput-object p1, p0, Lqai/b;->x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 34209838
    .line 34209839
    iput-object p2, p0, Lqai/b;->B:Lukd/a;

    .line 34209840
    .line 34209841
    return-void
.end method


# virtual methods
.method public final A2()Lpai/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lqai/b;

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
    check-cast v0, Lpai/a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lqai/b;->C:Lpai/a;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lqai/b;->z2()Lpai/a;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lqai/b;->C:Lpai/a;

    .line 524312
    .line 524313
    :cond_1
    iget-object v0, p0, Lqai/b;->C:Lpai/a;

    .line 524314
    .line 524315
    return-object v0
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .param p2    # Lydi/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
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

    .annotation build Lz0/a;
    .end annotation

    .line 34209792
    const-class v0, Lqai/b;

    .line 34209793
    .line 34209794
    const-string v1, "2"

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
    iget-object p1, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    const/4 p1, 0x2

    .line 34209816
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209817
    .line 34209818
    const/4 p2, 0x0

    .line 34209819
    aput-object p0, p1, p2

    .line 34209820
    .line 34209821
    const/4 p2, 0x1

    .line 34209822
    iget-object v0, p0, Lqai/b;->w:Lcom/yxcorp/gifshow/profile/i;

    .line 34209823
    .line 34209824
    aput-object v0, p1, p2

    .line 34209825
    .line 34209826
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    iput-object p1, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 34209831
    .line 34209832
    iget-object p2, p0, Lqai/b;->B:Lukd/a;

    .line 34209833
    .line 34209834
    if-eqz p2, :cond_1

    .line 34209835
    .line 34209836
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209837
    .line 34209838
    .line 34209839
    :cond_1
    iget-object p1, p0, Lqai/b;->A:Ljava/util/ArrayList;

    .line 34209840
    .line 34209841
    return-object p1
.end method

.method public X0(I)J
    .locals 2

    .line 16908288
    const-class v0, Lqai/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908312
    .line 16908313
    if-nez p1, :cond_1

    .line 16908314
    .line 16908315
    const-wide/16 v0, -0x1

    .line 16908316
    .line 16908317
    return-wide v0

    .line 16908318
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908326
    return-wide v0

    .line 16908327
    :catchall_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    int-to-long v0, p1

    .line 16908332
    return-wide v0
.end method

.method public Y0(I)I
    .locals 4

    .line 16973824
    const-class v0, Lqai/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973848
    .line 16973849
    const-string v0, "ProfilePhotoCommonListAdapter"

    .line 16973850
    .line 16973851
    if-nez p1, :cond_1

    .line 16973852
    .line 16973853
    const/4 p1, 0x0

    .line 16973854
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973855
    .line 16973856
    invoke-interface {v1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const-string v1, "getItemViewType VIEW_TYPE_UNKNOWN viewType: 0"

    .line 16973861
    .line 16973862
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-virtual {p0}, Lqai/b;->A2()Lpai/a;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v1, p1}, Lpai/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973875
    .line 16973876
    invoke-interface {v2, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v3, "getItemViewType: photoId: "

    .line 16973886
    .line 16973887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v3, " photoCaption: "

    .line 16973898
    .line 16973899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string p1, "viewType: "

    .line 16973910
    .line 16973911
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973922
    .line 16973923
    .line 16973924
    move p1, v1

    .line 16973925
    :goto_0
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lqai/b;

    .line 34209795
    .line 34209796
    const-string v2, "5"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Lydi/f;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    invoke-virtual {p0}, Lqai/b;->A2()Lpai/a;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    const-class v2, Lpai/a;

    .line 34209815
    .line 34209816
    const-string v3, "2"

    .line 34209817
    .line 34209818
    invoke-static {v2, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v2

    .line 34209822
    if-eq v2, v0, :cond_1

    .line 34209823
    .line 34209824
    check-cast v2, Lrai/a;

    .line 34209825
    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    iget-object v0, v1, Lpai/a;->a:Landroid/util/SparseArray;

    .line 34209828
    .line 34209829
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    check-cast p2, Lrai/a;

    .line 34209834
    .line 34209835
    if-nez p2, :cond_2

    .line 34209836
    .line 34209837
    iget-object p2, v1, Lpai/a;->a:Landroid/util/SparseArray;

    .line 34209838
    .line 34209839
    const/4 v0, 0x0

    .line 34209840
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p2

    .line 34209844
    check-cast p2, Lrai/a;

    .line 34209845
    .line 34209846
    :cond_2
    move-object v2, p2

    .line 34209847
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.profileCommon.feed.cardHolder.ProfileFeedsItemHolder<T of com.yxcorp.gifshow.profileCommon.feed.ProfileCommonFeedManager.getPresenterHolder>"

    .line 34209848
    .line 34209849
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    :goto_0
    iget-object p2, p0, Lqai/b;->w:Lcom/yxcorp/gifshow/profile/i;

    .line 34209853
    .line 34209854
    iget-object v0, p0, Lydi/g;->k:Lydi/q;

    .line 34209855
    .line 34209856
    invoke-interface {v0}, Lydi/a;->getPageId()I

    .line 34209857
    .line 34209858
    .line 34209859
    move-result v0

    .line 34209860
    invoke-virtual {v2, p1, p2, v0}, Lrai/a;->a(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/profile/i;I)Lydi/f;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lqai/b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqai/g;

    invoke-direct {p1}, Lqai/g;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lqai/b;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lqai/g;

    invoke-direct {p1}, Lqai/g;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public abstract z2()Lpai/a;
.end method
