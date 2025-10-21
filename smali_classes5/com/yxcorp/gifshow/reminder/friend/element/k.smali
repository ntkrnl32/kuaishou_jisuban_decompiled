.class public Lcom/yxcorp/gifshow/reminder/friend/element/k;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/element/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lije/j;",
        "Lije/v;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final F:Lcom/yxcorp/gifshow/reminder/friend/element/k$a;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ls1f/s0$c;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public C:Z

.field public final D:Z

.field public final E:Ltek/u;

.field public final x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->F:Lcom/yxcorp/gifshow/reminder/friend/element/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
    .locals 1

    .line 34209792
    const-string v0, "activity"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    sget-object v0, Lemb/z2;->Q:Lo2a/g;

    .line 34209798
    .line 34209799
    invoke-direct {p0, v0, p2}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 34209800
    .line 34209801
    .line 34209802
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209803
    .line 34209804
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->A:Ljava/util/List;

    .line 34209809
    .line 34209810
    const-string p1, ""

    .line 34209811
    .line 34209812
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->B:Ljava/lang/String;

    .line 34209813
    .line 34209814
    const/4 p1, 0x1

    .line 34209815
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->D:Z

    .line 34209816
    .line 34209817
    new-instance p1, Ljii/h0;

    .line 34209818
    .line 34209819
    invoke-direct {p1, p0}, Ljii/h0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/k;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->E:Ltek/u;

    .line 34209827
    .line 34209828
    return-void
.end method

.method public static synthetic d1(Lcom/yxcorp/gifshow/reminder/friend/element/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    .line 102563840
    const-class p2, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 102563841
    .line 102563842
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result p3

    .line 102563846
    const/4 p5, 0x0

    .line 102563847
    if-eqz p3, :cond_0

    .line 102563848
    .line 102563849
    const/4 p3, 0x6

    .line 102563850
    new-array p3, p3, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v0, 0x0

    .line 102563853
    aput-object p0, p3, v0

    .line 102563854
    .line 102563855
    const/4 v0, 0x1

    .line 102563856
    aput-object p1, p3, v0

    .line 102563857
    .line 102563858
    const/4 v0, 0x2

    .line 102563859
    aput-object p5, p3, v0

    .line 102563860
    .line 102563861
    const/4 v0, 0x3

    .line 102563862
    aput-object p5, p3, v0

    .line 102563863
    .line 102563864
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object p4

    .line 102563868
    const/4 v0, 0x4

    .line 102563869
    aput-object p4, p3, v0

    .line 102563870
    .line 102563871
    const/4 p4, 0x5

    .line 102563872
    aput-object p5, p3, p4

    .line 102563873
    .line 102563874
    const-string p4, "29"

    .line 102563875
    .line 102563876
    invoke-static {p3, p5, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563877
    .line 102563878
    .line 102563879
    move-result p2

    .line 102563880
    if-eqz p2, :cond_0

    .line 102563881
    .line 102563882
    return-void

    .line 102563883
    :cond_0
    invoke-virtual {p0, p1, p5, p5}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 102563884
    .line 102563885
    .line 102563886
    return-void
.end method


# virtual methods
.method public bridge synthetic C0(Ln18/a;)Lsmb/e;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->O0(Ln18/a;)Lije/v;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 524289
    .line 524290
    const-string v1, "32"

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
    check-cast v0, Lije/j;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lije/j;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Q0()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->b()I

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    invoke-direct {v0, v1}, Lije/j;-><init>(I)V

    .line 524314
    .line 524315
    .line 524316
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->g1(Lcom/kuaishou/android/model/mix/HyperTag;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16908314
    .line 16908315
    .line 16908316
    if-eqz p1, :cond_2

    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    check-cast v0, Lije/v;

    .line 16908323
    .line 16908324
    invoke-virtual {v0, p1}, Lije/v;->p(Lcom/kuaishou/android/model/mix/HyperTag;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->l1()V

    .line 16908328
    .line 16908329
    .line 16908330
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/element/k$d;

    .line 16908331
    .line 16908332
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k$d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/k;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->n1()V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->R0()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Q0()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->g()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    return-void
.end method

.method public final N0(Z)Lcom/yxcorp/gifshow/reminder/friend/element/k$b;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k$b;-><init>(ZLcom/yxcorp/gifshow/reminder/friend/element/k;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public O0(Ln18/a;)Lije/v;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lije/v;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lije/v;

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    invoke-direct {p1, v1, v0, v1}, Lije/v;-><init>(Ln18/a;ILrfk/u;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-object p1
.end method

.method public P0()Ljava/lang/String;
    .locals 1

    const-string v0, "QUICK_COMMENT_TO_FRIEND"

    return-object v0
.end method

.method public final Q0()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->E:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final R0()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->D:Z

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Q0()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->d()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_1

    .line 524320
    .line 524321
    const/4 v0, 0x1

    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    const/4 v0, 0x0

    .line 524324
    :goto_0
    return v0
.end method

.method public final S0()Lcom/kuaishou/android/model/mix/HyperTag;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 524289
    .line 524290
    const-string v1, "27"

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
    check-cast v0, Lcom/kuaishou/android/model/mix/HyperTag;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    const/4 v0, 0x0

    .line 524317
    :goto_0
    return-object v0
.end method

.method public final V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mFragment"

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

.method public final W0()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    const-string v0, "mPhoto"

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

.method public final X0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 34209793
    .line 34209794
    const-string v1, "19"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-eqz p1, :cond_2

    .line 34209808
    .line 34209809
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-nez p1, :cond_1

    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_1
    const/4 p1, 0x0

    .line 34209817
    goto :goto_1

    .line 34209818
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34209819
    :goto_1
    const-string v0, ""

    .line 34209820
    .line 34209821
    const/16 v1, 0x20

    .line 34209822
    .line 34209823
    if-nez p1, :cond_4

    .line 34209824
    .line 34209825
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    const v2, 0x7f11126f

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v2

    .line 34209837
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    if-nez p2, :cond_3

    .line 34209844
    .line 34209845
    move-object p2, v0

    .line 34209846
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    goto :goto_2

    .line 34209854
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209855
    .line 34209856
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209857
    .line 34209858
    .line 34209859
    const v2, 0x7f111421

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v2

    .line 34209866
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209870
    .line 34209871
    .line 34209872
    if-nez p2, :cond_5

    .line 34209873
    .line 34209874
    move-object p2, v0

    .line 34209875
    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p1

    .line 34209882
    :goto_2
    return-object p1
.end method

.method public final Y0()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 786433
    .line 786434
    const-string v1, "33"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 786458
    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    :goto_0
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    iget v0, v0, Lcom/kwai/framework/model/user/UserExtraInfo$BubbleInfo;->mType:I

    .line 786472
    .line 786473
    goto :goto_1

    .line 786474
    :cond_2
    const/4 v0, 0x0

    .line 786475
    :goto_1
    const/4 v1, 0x3

    .line 786476
    if-eq v0, v1, :cond_6

    .line 786477
    .line 786478
    const/4 v1, 0x4

    .line 786479
    if-eq v0, v1, :cond_5

    .line 786480
    .line 786481
    const/4 v1, 0x5

    .line 786482
    if-eq v0, v1, :cond_4

    .line 786483
    .line 786484
    const/4 v1, 0x6

    .line 786485
    if-eq v0, v1, :cond_3

    .line 786486
    .line 786487
    const-string v0, ""

    .line 786488
    .line 786489
    goto :goto_2

    .line 786490
    :cond_3
    const-string v0, "UNILATERAL_LIKE"

    .line 786491
    .line 786492
    goto :goto_2

    .line 786493
    :cond_4
    const-string v0, "UNILATERAL_GROUP_SHARE"

    .line 786494
    .line 786495
    goto :goto_2

    .line 786496
    :cond_5
    const-string v0, "UNILATERAL_IM_SHARE"

    .line 786497
    .line 786498
    goto :goto_2

    .line 786499
    :cond_6
    const-string v0, "UNILATERAL_RECOMMEND"

    .line 786500
    .line 786501
    :goto_2
    return-object v0
.end method

.method public a1(Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V
    .locals 31

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v8, p1

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 16973829
    .line 16973830
    const-string v2, "21"

    .line 16973831
    .line 16973832
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v1, "initShowStyle"

    .line 16973840
    .line 16973841
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    if-eqz v1, :cond_7

    .line 16973849
    .line 16973850
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_7

    .line 16973853
    .line 16973854
    iget-wide v10, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 16973855
    .line 16973856
    iget-object v12, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 16973857
    .line 16973858
    iget-object v13, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 16973859
    .line 16973860
    iget-object v14, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v15, v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->B:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const/16 v16, 0x1e

    .line 16973865
    .line 16973866
    sget-object v21, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 16973867
    .line 16973868
    const v2, 0x7f1136a1

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v22

    .line 16973875
    const-wide/16 v17, 0x0

    .line 16973876
    .line 16973877
    new-instance v2, Ljii/j0;

    .line 16973878
    .line 16973879
    invoke-direct {v2, v0, v1}, Ljii/j0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/k;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 16973880
    .line 16973881
    .line 16973882
    sget-object v20, Lcom/yxcorp/gifshow/reminder/friend/element/i;->b:Lcom/yxcorp/gifshow/reminder/friend/element/i;

    .line 16973883
    .line 16973884
    const/16 v23, 0x0

    .line 16973885
    .line 16973886
    sget-object v25, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973887
    .line 16973888
    const/16 v26, 0x0

    .line 16973889
    .line 16973890
    const/16 v27, 0x0

    .line 16973891
    .line 16973892
    const/16 v28, 0x0

    .line 16973893
    .line 16973894
    const/16 v29, 0x721

    .line 16973895
    .line 16973896
    const/16 v30, 0x0

    .line 16973897
    .line 16973898
    move-object/from16 v19, v2

    .line 16973899
    .line 16973900
    move-object/from16 v24, v25

    .line 16973901
    .line 16973902
    invoke-static/range {v17 .. v30}, Lzn8/y;->b(JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;Ljava/lang/String;ILjava/lang/Object;)Lzn8/z;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v17

    .line 16973906
    const/4 v2, 0x1

    .line 16973907
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->N0(Z)Lcom/yxcorp/gifshow/reminder/friend/element/k$b;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v18

    .line 16973911
    const-string v9, "FeedsQuickReplyWithPanel"

    .line 16973912
    .line 16973913
    invoke-static/range {v9 .. v18}, Lzn8/c0;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzn8/z;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v3

    .line 16973917
    const-string v4, "FeedsQuickReplyWithPanel"

    .line 16973918
    .line 16973919
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v5

    .line 16973923
    invoke-static {v5}, Lbo8/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lbo8/a;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v5

    .line 16973927
    iget-object v6, v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->B:Ljava/lang/String;

    .line 16973928
    .line 16973929
    iget-object v7, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 16973930
    .line 16973931
    const/4 v9, 0x0

    .line 16973932
    if-eqz v7, :cond_2

    .line 16973933
    .line 16973934
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v7

    .line 16973938
    if-nez v7, :cond_1

    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_1
    const/4 v7, 0x0

    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 16973944
    :goto_1
    const-string v10, ""

    .line 16973945
    .line 16973946
    const/16 v11, 0x20

    .line 16973947
    .line 16973948
    if-nez v7, :cond_4

    .line 16973949
    .line 16973950
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    const v12, 0x7f110e17

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v12

    .line 16973962
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 16973969
    .line 16973970
    if-nez v1, :cond_3

    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_3
    move-object v10, v1

    .line 16973974
    :goto_2
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v1

    .line 16973981
    goto :goto_4

    .line 16973982
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16973983
    .line 16973984
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    const v12, 0x7f111136

    .line 16973988
    .line 16973989
    .line 16973990
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v12

    .line 16973994
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserName:Ljava/lang/String;

    .line 16974001
    .line 16974002
    if-nez v1, :cond_5

    .line 16974003
    .line 16974004
    goto :goto_3

    .line 16974005
    :cond_5
    move-object v10, v1

    .line 16974006
    :goto_3
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    :goto_4
    move-object v7, v1

    .line 16974014
    sget-object v10, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;->SCENE_REPLY_SHARE_MESSAGE:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 16974015
    .line 16974016
    new-instance v12, Lcom/yxcorp/gifshow/reminder/friend/element/k$c;

    .line 16974017
    .line 16974018
    invoke-direct {v12, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/k$c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/k;)V

    .line 16974019
    .line 16974020
    .line 16974021
    const-class v1, Lao8/k;

    .line 16974022
    .line 16974023
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v13

    .line 16974027
    if-eqz v13, :cond_6

    .line 16974028
    .line 16974029
    const/16 v13, 0xb

    .line 16974030
    .line 16974031
    new-array v13, v13, [Ljava/lang/Object;

    .line 16974032
    .line 16974033
    aput-object v4, v13, v9

    .line 16974034
    .line 16974035
    aput-object v3, v13, v2

    .line 16974036
    .line 16974037
    const/4 v2, 0x2

    .line 16974038
    aput-object v5, v13, v2

    .line 16974039
    .line 16974040
    const/4 v2, 0x3

    .line 16974041
    aput-object v6, v13, v2

    .line 16974042
    .line 16974043
    const/4 v2, 0x4

    .line 16974044
    aput-object v7, v13, v2

    .line 16974045
    .line 16974046
    const/4 v2, 0x5

    .line 16974047
    const/4 v9, 0x0

    .line 16974048
    aput-object v9, v13, v2

    .line 16974049
    .line 16974050
    const/4 v2, 0x6

    .line 16974051
    aput-object v10, v13, v2

    .line 16974052
    .line 16974053
    const/4 v2, 0x7

    .line 16974054
    aput-object v8, v13, v2

    .line 16974055
    .line 16974056
    const/16 v2, 0x8

    .line 16974057
    .line 16974058
    aput-object v12, v13, v2

    .line 16974059
    .line 16974060
    const/16 v2, 0x9

    .line 16974061
    .line 16974062
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v11

    .line 16974066
    aput-object v11, v13, v2

    .line 16974067
    .line 16974068
    const/16 v2, 0xa

    .line 16974069
    .line 16974070
    aput-object v9, v13, v2

    .line 16974071
    .line 16974072
    const-string v2, "5"

    .line 16974073
    .line 16974074
    invoke-static {v13, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v1

    .line 16974078
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16974079
    .line 16974080
    if-eq v1, v2, :cond_6

    .line 16974081
    .line 16974082
    check-cast v1, Lao8/j;

    .line 16974083
    .line 16974084
    goto :goto_5

    .line 16974085
    :cond_6
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974086
    .line 16974087
    move-object v1, v4

    .line 16974088
    move-object v2, v3

    .line 16974089
    move-object v3, v5

    .line 16974090
    move-object v4, v6

    .line 16974091
    move-object v5, v7

    .line 16974092
    move-object v6, v9

    .line 16974093
    move-object v7, v10

    .line 16974094
    move-object/from16 v8, p1

    .line 16974095
    .line 16974096
    move-object v9, v12

    .line 16974097
    invoke-static/range {v1 .. v9}, Lao8/k;->b(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Boolean;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lao8/h;)Lao8/j;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v1

    .line 16974101
    :goto_5
    const v2, -0x32f014f2

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v2

    .line 16974108
    check-cast v2, Lxn8/h;

    .line 16974109
    .line 16974110
    iget-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974111
    .line 16974112
    invoke-interface {v2, v3, v1}, Lhn8/e2;->vH(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lao8/j;)V

    .line 16974113
    .line 16974114
    .line 16974115
    :cond_7
    return-void
.end method

.method public c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 51576833
    .line 51576834
    const-string v5, "28"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "area"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v0

    .line 51576856
    const-string v1, "click_area"

    .line 51576857
    .line 51576858
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576859
    .line 51576860
    .line 51576861
    const-string p1, "emoji_id"

    .line 51576862
    .line 51576863
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576864
    .line 51576865
    .line 51576866
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Q0()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 51576867
    .line 51576868
    .line 51576869
    move-result-object p1

    .line 51576870
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->d()Z

    .line 51576871
    .line 51576872
    .line 51576873
    move-result p1

    .line 51576874
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576875
    .line 51576876
    .line 51576877
    move-result-object p1

    .line 51576878
    const-string v1, "has_more_emoji"

    .line 51576879
    .line 51576880
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51576881
    .line 51576882
    .line 51576883
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 51576884
    .line 51576885
    .line 51576886
    move-result-object p1

    .line 51576887
    const/4 v1, 0x1

    .line 51576888
    if-eqz p1, :cond_1

    .line 51576889
    .line 51576890
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 51576891
    .line 51576892
    if-eqz p1, :cond_1

    .line 51576893
    .line 51576894
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 51576895
    .line 51576896
    if-eqz p1, :cond_1

    .line 51576897
    .line 51576898
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51576899
    .line 51576900
    .line 51576901
    move-result p1

    .line 51576902
    xor-int/2addr p1, v1

    .line 51576903
    if-eqz p1, :cond_1

    .line 51576904
    .line 51576905
    const/4 p1, 0x4

    .line 51576906
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576907
    .line 51576908
    .line 51576909
    move-result-object p1

    .line 51576910
    const-string v2, "tagStyleType"

    .line 51576911
    .line 51576912
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576913
    .line 51576914
    .line 51576915
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Y0()Ljava/lang/String;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object p1

    .line 51576919
    const-string v2, "tag_content_type"

    .line 51576920
    .line 51576921
    invoke-virtual {v0, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576922
    .line 51576923
    .line 51576924
    :cond_1
    if-eqz p2, :cond_2

    .line 51576925
    .line 51576926
    if-eqz p3, :cond_2

    .line 51576927
    .line 51576928
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576929
    .line 51576930
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51576931
    .line 51576932
    .line 51576933
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 51576934
    .line 51576935
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 51576936
    .line 51576937
    .line 51576938
    new-array v3, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 51576939
    .line 51576940
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 51576941
    .line 51576942
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 51576943
    .line 51576944
    .line 51576945
    const/4 v5, 0x0

    .line 51576946
    iput v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 51576947
    .line 51576948
    iput-object p2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 51576949
    .line 51576950
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51576951
    .line 51576952
    .line 51576953
    move-result p2

    .line 51576954
    add-int/2addr p2, v1

    .line 51576955
    iput p2, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 51576956
    .line 51576957
    iput v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 51576958
    .line 51576959
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 51576960
    .line 51576961
    aput-object v4, v3, v5

    .line 51576962
    .line 51576963
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 51576964
    .line 51576965
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 51576966
    .line 51576967
    goto :goto_0

    .line 51576968
    :cond_2
    const/4 p1, 0x0

    .line 51576969
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->P0()Ljava/lang/String;

    .line 51576970
    .line 51576971
    .line 51576972
    move-result-object p2

    .line 51576973
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object p2

    .line 51576977
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576978
    .line 51576979
    .line 51576980
    move-result-object p3

    .line 51576981
    invoke-virtual {p2, p3}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 51576982
    .line 51576983
    .line 51576984
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 51576985
    .line 51576986
    .line 51576987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51576988
    .line 51576989
    .line 51576990
    move-result-object p1

    .line 51576991
    invoke-virtual {p2, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 51576992
    .line 51576993
    .line 51576994
    return-void
.end method

.method public e1()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 786433
    .line 786434
    const-string v1, "30"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->C:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786460
    .line 786461
    if-eqz v1, :cond_2

    .line 786462
    .line 786463
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mBubbleInfos:Ljava/util/List;

    .line 786464
    .line 786465
    if-eqz v1, :cond_2

    .line 786466
    .line 786467
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v1

    .line 786471
    xor-int/2addr v1, v2

    .line 786472
    if-eqz v1, :cond_2

    .line 786473
    .line 786474
    const/4 v1, 0x4

    .line 786475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    const-string v3, "tagStyleType"

    .line 786480
    .line 786481
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Y0()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    const-string v3, "tag_content_type"

    .line 786489
    .line 786490
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Q0()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->d()Z

    .line 786498
    .line 786499
    .line 786500
    move-result v1

    .line 786501
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    const-string v3, "has_more_emoji"

    .line 786506
    .line 786507
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 786508
    .line 786509
    .line 786510
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786511
    .line 786512
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786513
    .line 786514
    .line 786515
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->A:Ljava/util/List;

    .line 786516
    .line 786517
    new-instance v4, Ljava/util/ArrayList;

    .line 786518
    .line 786519
    const/16 v5, 0xa

    .line 786520
    .line 786521
    invoke-static {v3, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 786522
    .line 786523
    .line 786524
    move-result v5

    .line 786525
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 786526
    .line 786527
    .line 786528
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v3

    .line 786532
    const/4 v5, 0x0

    .line 786533
    const/4 v6, 0x0

    .line 786534
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786535
    .line 786536
    .line 786537
    move-result v7

    .line 786538
    if-eqz v7, :cond_4

    .line 786539
    .line 786540
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v7

    .line 786544
    add-int/lit8 v8, v6, 0x1

    .line 786545
    .line 786546
    if-gez v6, :cond_3

    .line 786547
    .line 786548
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 786549
    .line 786550
    .line 786551
    :cond_3
    check-cast v7, Ls1f/s0$c;

    .line 786552
    .line 786553
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 786554
    .line 786555
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 786556
    .line 786557
    .line 786558
    iput v5, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 786559
    .line 786560
    iget-object v7, v7, Ls1f/s0$c;->a:Lu68/b;

    .line 786561
    .line 786562
    iget-object v7, v7, Lu68/b;->b:Ljava/lang/String;

    .line 786563
    .line 786564
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 786565
    .line 786566
    iput v8, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 786567
    .line 786568
    iput v2, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 786569
    .line 786570
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786571
    .line 786572
    .line 786573
    move v6, v8

    .line 786574
    goto :goto_0

    .line 786575
    :cond_4
    new-array v3, v5, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 786576
    .line 786577
    invoke-interface {v4, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v3

    .line 786581
    const-string v4, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 786582
    .line 786583
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786584
    .line 786585
    .line 786586
    check-cast v3, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 786587
    .line 786588
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 786589
    .line 786590
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 786591
    .line 786592
    .line 786593
    iput-object v3, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 786594
    .line 786595
    iput-object v4, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 786596
    .line 786597
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->C:Z

    .line 786598
    .line 786599
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->P0()Ljava/lang/String;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v2

    .line 786603
    invoke-static {v2}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v2

    .line 786607
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v0

    .line 786611
    invoke-virtual {v2, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v2, v1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 786615
    .line 786616
    .line 786617
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786618
    .line 786619
    .line 786620
    move-result-object v0

    .line 786621
    invoke-virtual {v2, v0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786622
    .line 786623
    .line 786624
    return-void
.end method

.method public g1(Lcom/kuaishou/android/model/mix/HyperTag;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 16973825
    .line 16973826
    const-string v1, "18"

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
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mHyperTagType:Ljava/lang/String;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    :goto_0
    const-string v1, "SOCIAL_SHARE_IM_FEED"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    const/4 v1, 0x0

    .line 16973856
    const/4 v2, 0x1

    .line 16973857
    if-eqz v0, :cond_a

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_9

    .line 16973862
    .line 16973863
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 16973864
    .line 16973865
    if-eqz v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    const/4 v0, 0x0

    .line 16973875
    goto :goto_2

    .line 16973876
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 16973877
    :goto_2
    if-eqz v0, :cond_6

    .line 16973878
    .line 16973879
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_5

    .line 16973882
    .line 16973883
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-nez v0, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_3

    .line 16973890
    :cond_4
    const/4 v0, 0x0

    .line 16973891
    goto :goto_4

    .line 16973892
    :cond_5
    :goto_3
    const/4 v0, 0x1

    .line 16973893
    :goto_4
    if-nez v0, :cond_7

    .line 16973894
    .line 16973895
    :cond_6
    iget-wide v3, p1, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 16973896
    .line 16973897
    const-wide/16 v5, 0x0

    .line 16973898
    .line 16973899
    cmp-long p1, v3, v5

    .line 16973900
    .line 16973901
    if-gtz p1, :cond_8

    .line 16973902
    .line 16973903
    :cond_7
    const/4 p1, 0x1

    .line 16973904
    goto :goto_5

    .line 16973905
    :cond_8
    const/4 p1, 0x0

    .line 16973906
    :goto_5
    if-ne p1, v2, :cond_9

    .line 16973907
    .line 16973908
    const/4 p1, 0x1

    .line 16973909
    goto :goto_6

    .line 16973910
    :cond_9
    const/4 p1, 0x0

    .line 16973911
    :goto_6
    if-eqz p1, :cond_b

    .line 16973912
    .line 16973913
    :cond_a
    const/4 v1, 0x1

    .line 16973914
    :cond_b
    return v1
.end method

.method public h1(Lmwe/k;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v2, "callerContext"

    .line 16908300
    .line 16908301
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908305
    .line 16908306
    const-string v3, "callerContext.mFragment"

    .line 16908307
    .line 16908308
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v3, "4"

    .line 16908312
    .line 16908313
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v3

    .line 16908317
    const-string v4, "<set-?>"

    .line 16908318
    .line 16908319
    if-eqz v3, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908326
    .line 16908327
    :goto_0
    iget-object p1, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908328
    .line 16908329
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908330
    .line 16908331
    const-string v2, "callerContext.mPhotoDetailParam.mPhoto"

    .line 16908332
    .line 16908333
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v2, "2"

    .line 16908337
    .line 16908338
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    if-eqz v2, :cond_2

    .line 16908343
    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908346
    .line 16908347
    .line 16908348
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908349
    .line 16908350
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method

.method public i1(Ljava/lang/String;)V
    .locals 25

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 16973829
    .line 16973830
    const-string v3, "25"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "emoji"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->S0()Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    if-eqz v2, :cond_2

    .line 16973849
    .line 16973850
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mExtraData:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973851
    .line 16973852
    if-eqz v2, :cond_2

    .line 16973853
    .line 16973854
    const v3, -0x32f014f2

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    check-cast v3, Lxn8/h;

    .line 16973862
    .line 16973863
    const-string v4, "FeedsQuickReplyWithEmoji"

    .line 16973864
    .line 16973865
    iget-wide v5, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mMsgSeq:J

    .line 16973866
    .line 16973867
    iget-object v7, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mUserId:Ljava/lang/String;

    .line 16973868
    .line 16973869
    iget-object v9, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mGroupId:Ljava/lang/String;

    .line 16973870
    .line 16973871
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v10

    .line 16973889
    const/16 v1, 0x1e

    .line 16973890
    .line 16973891
    sget-object v15, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 16973892
    .line 16973893
    const v8, 0x7f1136a1

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v16

    .line 16973900
    const-wide/16 v11, 0x0

    .line 16973901
    .line 16973902
    new-instance v13, Ljii/k0;

    .line 16973903
    .line 16973904
    invoke-direct {v13, v0, v2}, Ljii/k0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/k;Lcom/kwai/framework/model/user/UserExtraInfo;)V

    .line 16973905
    .line 16973906
    .line 16973907
    sget-object v14, Lcom/yxcorp/gifshow/reminder/friend/element/j;->b:Lcom/yxcorp/gifshow/reminder/friend/element/j;

    .line 16973908
    .line 16973909
    const/16 v17, 0x0

    .line 16973910
    .line 16973911
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973912
    .line 16973913
    const/16 v20, 0x0

    .line 16973914
    .line 16973915
    const/16 v21, 0x0

    .line 16973916
    .line 16973917
    const/16 v22, 0x0

    .line 16973918
    .line 16973919
    const/16 v23, 0x721

    .line 16973920
    .line 16973921
    const/16 v24, 0x0

    .line 16973922
    .line 16973923
    move-object/from16 v18, v19

    .line 16973924
    .line 16973925
    invoke-static/range {v11 .. v24}, Lzn8/y;->b(JLqfk/l;Lqfk/l;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lqfk/a;Ljava/lang/String;ILjava/lang/Object;)Lzn8/z;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v12

    .line 16973929
    const/4 v2, 0x0

    .line 16973930
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->N0(Z)Lcom/yxcorp/gifshow/reminder/friend/element/k$b;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v13

    .line 16973934
    const-class v8, Lzn8/c0;

    .line 16973935
    .line 16973936
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v11

    .line 16973940
    if-eqz v11, :cond_1

    .line 16973941
    .line 16973942
    const/16 v11, 0xb

    .line 16973943
    .line 16973944
    new-array v11, v11, [Ljava/lang/Object;

    .line 16973945
    .line 16973946
    aput-object v4, v11, v2

    .line 16973947
    .line 16973948
    const/4 v2, 0x1

    .line 16973949
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v14

    .line 16973953
    aput-object v14, v11, v2

    .line 16973954
    .line 16973955
    const/4 v2, 0x2

    .line 16973956
    aput-object v7, v11, v2

    .line 16973957
    .line 16973958
    const/4 v2, 0x3

    .line 16973959
    const/4 v14, 0x0

    .line 16973960
    aput-object v14, v11, v2

    .line 16973961
    .line 16973962
    const/4 v2, 0x4

    .line 16973963
    aput-object v9, v11, v2

    .line 16973964
    .line 16973965
    const/4 v2, 0x5

    .line 16973966
    aput-object v10, v11, v2

    .line 16973967
    .line 16973968
    const/4 v2, 0x6

    .line 16973969
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    aput-object v1, v11, v2

    .line 16973974
    .line 16973975
    const/4 v1, 0x7

    .line 16973976
    aput-object v12, v11, v1

    .line 16973977
    .line 16973978
    const/16 v1, 0x8

    .line 16973979
    .line 16973980
    aput-object v13, v11, v1

    .line 16973981
    .line 16973982
    const/16 v2, 0x9

    .line 16973983
    .line 16973984
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    aput-object v1, v11, v2

    .line 16973989
    .line 16973990
    const/16 v1, 0xa

    .line 16973991
    .line 16973992
    aput-object v14, v11, v1

    .line 16973993
    .line 16973994
    const-string v1, "3"

    .line 16973995
    .line 16973996
    invoke-static {v11, v14, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v1

    .line 16974000
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16974001
    .line 16974002
    if-eq v1, v2, :cond_1

    .line 16974003
    .line 16974004
    check-cast v1, Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 16974005
    .line 16974006
    goto :goto_0

    .line 16974007
    :cond_1
    const/4 v8, 0x0

    .line 16974008
    const/16 v11, 0x1e

    .line 16974009
    .line 16974010
    invoke-static/range {v4 .. v13}, Lzn8/c0;->a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILzn8/z;Lzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v1

    .line 16974014
    :goto_0
    invoke-interface {v3, v1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_2
    return-void
.end method

.method public final j1(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->B:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public bridge synthetic k0(Lgkb/b;)V
    .locals 0

    .line 16908288
    check-cast p1, Lmwe/k;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->h1(Lmwe/k;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public final l1()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Lo08/a$b;->e:Lo08/a$b;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lm08/e;->g()Lm08/b;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786450
    .line 786451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    const-string v3, "IMReplayShareElement setupEmojisData "

    .line 786455
    .line 786456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v3, ", "

    .line 786463
    .line 786464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->R0()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v3

    .line 786471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->R0()Z

    .line 786482
    .line 786483
    .line 786484
    move-result v1

    .line 786485
    if-eqz v1, :cond_2

    .line 786486
    .line 786487
    const-string v1, "14"

    .line 786488
    .line 786489
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    if-eqz v0, :cond_1

    .line 786494
    .line 786495
    goto/16 :goto_6

    .line 786496
    .line 786497
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Q0()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    new-instance v1, Ljii/i0;

    .line 786502
    .line 786503
    invoke-direct {v1, p0}, Ljii/i0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/element/k;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->h(Lqfk/l;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Q0()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->A:Ljava/util/List;

    .line 786514
    .line 786515
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->V0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v3

    .line 786523
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->f(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;)V

    .line 786524
    .line 786525
    .line 786526
    goto/16 :goto_6

    .line 786527
    .line 786528
    :cond_2
    const-string v1, "15"

    .line 786529
    .line 786530
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786531
    .line 786532
    .line 786533
    move-result v1

    .line 786534
    if-eqz v1, :cond_3

    .line 786535
    .line 786536
    goto/16 :goto_6

    .line 786537
    .line 786538
    :cond_3
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786539
    .line 786540
    const-string v2, "16"

    .line 786541
    .line 786542
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    if-eq v0, v1, :cond_4

    .line 786547
    .line 786548
    check-cast v0, Lkotlin/Pair;

    .line 786549
    .line 786550
    goto/16 :goto_5

    .line 786551
    .line 786552
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 786553
    .line 786554
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786555
    .line 786556
    .line 786557
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786558
    .line 786559
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 786560
    .line 786561
    .line 786562
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v3

    .line 786566
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786567
    .line 786568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v3

    .line 786572
    const-class v4, Lbo8/b;

    .line 786573
    .line 786574
    const/4 v5, 0x0

    .line 786575
    const-string v6, "4"

    .line 786576
    .line 786577
    invoke-static {v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v4

    .line 786581
    const/16 v6, 0xa

    .line 786582
    .line 786583
    if-eq v4, v1, :cond_5

    .line 786584
    .line 786585
    check-cast v4, Ljava/util/List;

    .line 786586
    .line 786587
    goto :goto_2

    .line 786588
    :cond_5
    const-string v1, "photo"

    .line 786589
    .line 786590
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786591
    .line 786592
    .line 786593
    invoke-static {v3}, Lbo8/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 786594
    .line 786595
    .line 786596
    move-result-object v1

    .line 786597
    if-eqz v1, :cond_7

    .line 786598
    .line 786599
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 786600
    .line 786601
    .line 786602
    move-result v3

    .line 786603
    xor-int/lit8 v3, v3, 0x1

    .line 786604
    .line 786605
    if-eqz v3, :cond_6

    .line 786606
    .line 786607
    goto :goto_0

    .line 786608
    :cond_6
    move-object v1, v5

    .line 786609
    :goto_0
    if-eqz v1, :cond_7

    .line 786610
    .line 786611
    new-instance v5, Ljava/util/ArrayList;

    .line 786612
    .line 786613
    invoke-static {v1, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 786614
    .line 786615
    .line 786616
    move-result v3

    .line 786617
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 786618
    .line 786619
    .line 786620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786621
    .line 786622
    .line 786623
    move-result-object v1

    .line 786624
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786625
    .line 786626
    .line 786627
    move-result v3

    .line 786628
    if-eqz v3, :cond_7

    .line 786629
    .line 786630
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786631
    .line 786632
    .line 786633
    move-result-object v3

    .line 786634
    check-cast v3, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;

    .line 786635
    .line 786636
    new-instance v4, Lu68/b;

    .line 786637
    .line 786638
    invoke-static {v3}, Lbo8/b;->d(Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;)Ljava/lang/String;

    .line 786639
    .line 786640
    .line 786641
    move-result-object v7

    .line 786642
    invoke-virtual {v3}, Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;->getEmotionId()Ljava/lang/String;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v3

    .line 786646
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v8

    .line 786650
    invoke-direct {v4, v7, v3, v8}, Lu68/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 786651
    .line 786652
    .line 786653
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786654
    .line 786655
    .line 786656
    goto :goto_1

    .line 786657
    :cond_7
    move-object v4, v5

    .line 786658
    :goto_2
    if-eqz v4, :cond_a

    .line 786659
    .line 786660
    new-instance v1, Ljava/util/ArrayList;

    .line 786661
    .line 786662
    invoke-static {v4, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 786663
    .line 786664
    .line 786665
    move-result v3

    .line 786666
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 786667
    .line 786668
    .line 786669
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786670
    .line 786671
    .line 786672
    move-result-object v3

    .line 786673
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786674
    .line 786675
    .line 786676
    move-result v5

    .line 786677
    if-eqz v5, :cond_8

    .line 786678
    .line 786679
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786680
    .line 786681
    .line 786682
    move-result-object v5

    .line 786683
    check-cast v5, Lu68/b;

    .line 786684
    .line 786685
    iget-object v5, v5, Lu68/b;->a:Ljava/lang/String;

    .line 786686
    .line 786687
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786688
    .line 786689
    .line 786690
    goto :goto_3

    .line 786691
    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 786692
    .line 786693
    .line 786694
    new-instance v1, Ljava/util/ArrayList;

    .line 786695
    .line 786696
    invoke-static {v4, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 786697
    .line 786698
    .line 786699
    move-result v3

    .line 786700
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 786701
    .line 786702
    .line 786703
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786704
    .line 786705
    .line 786706
    move-result-object v3

    .line 786707
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 786708
    .line 786709
    .line 786710
    move-result v4

    .line 786711
    if-eqz v4, :cond_9

    .line 786712
    .line 786713
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v4

    .line 786717
    check-cast v4, Lu68/b;

    .line 786718
    .line 786719
    new-instance v5, Ls1f/s0$c;

    .line 786720
    .line 786721
    invoke-direct {v5, v4}, Ls1f/s0$c;-><init>(Lu68/b;)V

    .line 786722
    .line 786723
    .line 786724
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786725
    .line 786726
    .line 786727
    goto :goto_4

    .line 786728
    :cond_9
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786729
    .line 786730
    :cond_a
    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786731
    .line 786732
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786733
    .line 786734
    .line 786735
    move-result-object v0

    .line 786736
    :goto_5
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 786737
    .line 786738
    .line 786739
    move-result-object v1

    .line 786740
    check-cast v1, Ljava/util/List;

    .line 786741
    .line 786742
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v0

    .line 786746
    check-cast v0, Ljava/util/List;

    .line 786747
    .line 786748
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->A:Ljava/util/List;

    .line 786749
    .line 786750
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v0

    .line 786754
    check-cast v0, Lije/v;

    .line 786755
    .line 786756
    invoke-virtual {v0, v1}, Lije/v;->o(Ljava/util/List;)V

    .line 786757
    .line 786758
    .line 786759
    :goto_6
    return-void
.end method

.method public final n1()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->R0()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Q0()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->c()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/element/k;

    .line 34603009
    .line 34603010
    const-string v1, "10"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "eventId"

    .line 34603020
    .line 34603021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    sget-object v1, Lije/j;->A:Lije/j$a;

    .line 34603025
    .line 34603026
    invoke-virtual {v1}, Lije/j$a;->e()Lgkb/a0;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v2

    .line 34603030
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v2

    .line 34603034
    if-eqz v2, :cond_2

    .line 34603035
    .line 34603036
    const-string p1, "20"

    .line 34603037
    .line 34603038
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result p1

    .line 34603042
    if-eqz p1, :cond_1

    .line 34603043
    .line 34603044
    goto/16 :goto_1

    .line 34603045
    .line 34603046
    :cond_1
    const/4 v2, 0x0

    .line 34603047
    const/4 v3, 0x0

    .line 34603048
    const/4 v4, 0x6

    .line 34603049
    const/4 v5, 0x0

    .line 34603050
    const-string v1, "input"

    .line 34603051
    .line 34603052
    move-object v0, p0

    .line 34603053
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->d1(Lcom/yxcorp/gifshow/reminder/friend/element/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 34603054
    .line 34603055
    .line 34603056
    sget-object p1, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;->INIT_SHOW_KEYBOARD:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 34603057
    .line 34603058
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->a1(Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V

    .line 34603059
    .line 34603060
    .line 34603061
    goto/16 :goto_1

    .line 34603062
    .line 34603063
    :cond_2
    invoke-virtual {v1}, Lije/j$a;->a()Lgkb/a0;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v2

    .line 34603067
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603068
    .line 34603069
    .line 34603070
    move-result v2

    .line 34603071
    if-eqz v2, :cond_b

    .line 34603072
    .line 34603073
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 34603074
    .line 34603075
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    check-cast p2, Ljava/lang/Integer;

    .line 34603079
    .line 34603080
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34603081
    .line 34603082
    .line 34603083
    move-result p1

    .line 34603084
    const-string p2, "22"

    .line 34603085
    .line 34603086
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603087
    .line 34603088
    .line 34603089
    move-result p2

    .line 34603090
    if-eqz p2, :cond_3

    .line 34603091
    .line 34603092
    goto/16 :goto_1

    .line 34603093
    .line 34603094
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->R0()Z

    .line 34603095
    .line 34603096
    .line 34603097
    move-result p2

    .line 34603098
    const-string v1, "emoji"

    .line 34603099
    .line 34603100
    if-eqz p2, :cond_6

    .line 34603101
    .line 34603102
    const-string p2, "23"

    .line 34603103
    .line 34603104
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result p2

    .line 34603108
    if-eqz p2, :cond_4

    .line 34603109
    .line 34603110
    goto/16 :goto_1

    .line 34603111
    .line 34603112
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->A:Ljava/util/List;

    .line 34603113
    .line 34603114
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object p2

    .line 34603118
    check-cast p2, Ls1f/s0$c;

    .line 34603119
    .line 34603120
    if-eqz p2, :cond_c

    .line 34603121
    .line 34603122
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->Q0()Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/reminder/friend/element/emoji/b;->e(Ls1f/s0$c;)Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v0

    .line 34603130
    if-eqz v0, :cond_5

    .line 34603131
    .line 34603132
    const/4 v4, 0x0

    .line 34603133
    const/4 v5, 0x0

    .line 34603134
    const/4 v6, 0x6

    .line 34603135
    const/4 v7, 0x0

    .line 34603136
    const-string v3, "more_emoji"

    .line 34603137
    .line 34603138
    move-object v2, p0

    .line 34603139
    invoke-static/range {v2 .. v7}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->d1(Lcom/yxcorp/gifshow/reminder/friend/element/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 34603140
    .line 34603141
    .line 34603142
    sget-object p1, Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;->INIT_SHOW_EMOJI:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 34603143
    .line 34603144
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->a1(Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;)V

    .line 34603145
    .line 34603146
    .line 34603147
    goto/16 :goto_1

    .line 34603148
    .line 34603149
    :cond_5
    iget-object v0, p2, Ls1f/s0$c;->a:Lu68/b;

    .line 34603150
    .line 34603151
    iget-object v0, v0, Lu68/b;->b:Ljava/lang/String;

    .line 34603152
    .line 34603153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603154
    .line 34603155
    .line 34603156
    move-result-object p1

    .line 34603157
    invoke-virtual {p0, v1, v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34603158
    .line 34603159
    .line 34603160
    iget-object p1, p2, Ls1f/s0$c;->a:Lu68/b;

    .line 34603161
    .line 34603162
    iget-object p1, p1, Lu68/b;->a:Ljava/lang/String;

    .line 34603163
    .line 34603164
    if-eqz p1, :cond_c

    .line 34603165
    .line 34603166
    const-string p2, "mEmojiCode"

    .line 34603167
    .line 34603168
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->i1(Ljava/lang/String;)V

    .line 34603172
    .line 34603173
    .line 34603174
    goto :goto_1

    .line 34603175
    :cond_6
    const-string p2, "24"

    .line 34603176
    .line 34603177
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603178
    .line 34603179
    .line 34603180
    move-result p2

    .line 34603181
    if-eqz p2, :cond_7

    .line 34603182
    .line 34603183
    goto :goto_1

    .line 34603184
    :cond_7
    iget-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/element/k;->A:Ljava/util/List;

    .line 34603185
    .line 34603186
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object p2

    .line 34603190
    check-cast p2, Ls1f/s0$c;

    .line 34603191
    .line 34603192
    if-eqz p2, :cond_8

    .line 34603193
    .line 34603194
    iget-object p2, p2, Ls1f/s0$c;->a:Lu68/b;

    .line 34603195
    .line 34603196
    if-eqz p2, :cond_8

    .line 34603197
    .line 34603198
    iget-object p2, p2, Lu68/b;->b:Ljava/lang/String;

    .line 34603199
    .line 34603200
    if-eqz p2, :cond_8

    .line 34603201
    .line 34603202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v0

    .line 34603206
    invoke-virtual {p0, v1, p2, v0}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 34603207
    .line 34603208
    .line 34603209
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object p2

    .line 34603213
    check-cast p2, Lije/v;

    .line 34603214
    .line 34603215
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603216
    .line 34603217
    .line 34603218
    const-class v0, Lije/v;

    .line 34603219
    .line 34603220
    const-string v1, "2"

    .line 34603221
    .line 34603222
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object v0

    .line 34603226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603227
    .line 34603228
    if-eq v0, v1, :cond_9

    .line 34603229
    .line 34603230
    check-cast v0, Ljava/util/List;

    .line 34603231
    .line 34603232
    goto :goto_0

    .line 34603233
    :cond_9
    iget-object p2, p2, Lije/v;->h:Lfkb/a;

    .line 34603234
    .line 34603235
    invoke-virtual {p2}, Lfkb/b;->a()Ljava/lang/Object;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object p2

    .line 34603239
    check-cast p2, Ljava/util/List;

    .line 34603240
    .line 34603241
    if-nez p2, :cond_a

    .line 34603242
    .line 34603243
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34603244
    .line 34603245
    .line 34603246
    move-result-object p2

    .line 34603247
    :cond_a
    move-object v0, p2

    .line 34603248
    :goto_0
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object p1

    .line 34603252
    check-cast p1, Ljava/lang/String;

    .line 34603253
    .line 34603254
    if-eqz p1, :cond_c

    .line 34603255
    .line 34603256
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/element/k;->i1(Ljava/lang/String;)V

    .line 34603257
    .line 34603258
    .line 34603259
    goto :goto_1

    .line 34603260
    :cond_b
    invoke-virtual {v1}, Lije/j$a;->b()Lgkb/a0;

    .line 34603261
    .line 34603262
    .line 34603263
    move-result-object p2

    .line 34603264
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603265
    .line 34603266
    .line 34603267
    move-result p1

    .line 34603268
    if-eqz p1, :cond_c

    .line 34603269
    .line 34603270
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 34603271
    .line 34603272
    .line 34603273
    :cond_c
    :goto_1
    return-void
.end method
