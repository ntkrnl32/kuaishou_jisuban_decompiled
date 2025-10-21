.class public abstract Lcom/yxcorp/gifshow/profileCommon/tag/a;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/common/model/TagLabel;",
        ">;"
    }
.end annotation


# instance fields
.field public w:Lwai/k;

.field public x:Lwai/j;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public y:Ljava/util/ArrayList;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwai/k;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->w:Lwai/k;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public final A2()Lwai/j;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/a;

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
    check-cast v0, Lwai/j;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->x:Lwai/j;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profileCommon/tag/a;->z2()Lwai/j;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->x:Lwai/j;

    .line 524312
    .line 524313
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->x:Lwai/j;

    .line 524314
    .line 524315
    return-object v0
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

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 34209793
    .line 34209794
    const-string v1, "5"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->y:Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    const/4 p1, 0x1

    .line 34209812
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209813
    .line 34209814
    const/4 p2, 0x0

    .line 34209815
    aput-object p0, p1, p2

    .line 34209816
    .line 34209817
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    iput-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->y:Ljava/util/ArrayList;

    .line 34209822
    .line 34209823
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->y:Ljava/util/ArrayList;

    .line 34209824
    .line 34209825
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/a;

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
    check-cast p1, Lcom/yxcorp/gifshow/profile/common/model/TagLabel;

    .line 16908312
    .line 16908313
    if-nez p1, :cond_1

    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    return p1

    .line 16908317
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profileCommon/tag/a;->A2()Lwai/j;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-virtual {v0, p1}, Lwai/j;->c(Lcom/yxcorp/gifshow/profile/common/model/TagLabel;)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lcom/yxcorp/gifshow/profileCommon/tag/a;

    .line 34209795
    .line 34209796
    const-string v2, "2"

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
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209808
    .line 34209809
    const-string v2, "ProfileCommonTagAdapter"

    .line 34209810
    .line 34209811
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v1

    .line 34209815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v3, "onCreatePresenterHolder viewType: "

    .line 34209821
    .line 34209822
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v2

    .line 34209832
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profileCommon/tag/a;->A2()Lwai/j;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v1

    .line 34209839
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    const-class v2, Lwai/j;

    .line 34209843
    .line 34209844
    const-string v3, "3"

    .line 34209845
    .line 34209846
    invoke-static {v2, v3, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object v2

    .line 34209850
    if-eq v2, v0, :cond_1

    .line 34209851
    .line 34209852
    check-cast v2, Lxai/c;

    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_1
    iget-object v0, v1, Lwai/j;->a:Landroid/util/SparseArray;

    .line 34209856
    .line 34209857
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p2

    .line 34209861
    check-cast p2, Lxai/c;

    .line 34209862
    .line 34209863
    if-nez p2, :cond_2

    .line 34209864
    .line 34209865
    iget-object p2, v1, Lwai/j;->a:Landroid/util/SparseArray;

    .line 34209866
    .line 34209867
    const/4 v0, 0x0

    .line 34209868
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p2

    .line 34209872
    check-cast p2, Lxai/c;

    .line 34209873
    .line 34209874
    :cond_2
    move-object v2, p2

    .line 34209875
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.profileCommon.tag.tagHolder.ProfileTagItemHolder<T of com.yxcorp.gifshow.profileCommon.tag.ProfileCommonTagManager.getPresenterHolder>"

    .line 34209876
    .line 34209877
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209878
    .line 34209879
    .line 34209880
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profileCommon/tag/a;->w:Lwai/k;

    .line 34209881
    .line 34209882
    invoke-virtual {v2, p1, p2}, Lxai/c;->a(Landroid/view/ViewGroup;Lwai/k;)Lydi/f;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p1

    .line 34209886
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/a;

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

    new-instance p1, Lwai/g;

    invoke-direct {p1}, Lwai/g;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/profileCommon/tag/a;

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

    new-instance p1, Lwai/g;

    invoke-direct {p1}, Lwai/g;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public abstract z2()Lwai/j;
.end method
