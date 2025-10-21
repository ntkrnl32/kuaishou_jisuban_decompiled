.class public abstract Lwai/l;
.super Lydi/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwai/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;",
        ">;"
    }
.end annotation


# static fields
.field public static final z:Lwai/l$a;


# instance fields
.field public w:Lwai/s;

.field public x:Lwai/r;

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwai/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwai/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwai/l;->z:Lwai/l$a;

    return-void
.end method

.method public constructor <init>(Lwai/s;)V
    .locals 1

    .line 16908288
    const-string v0, "mParam"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lwai/l;->w:Lwai/s;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final A2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwai/l;->y:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final B2()Lwai/r;
    .locals 2

    .line 524288
    const-class v0, Lwai/l;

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
    check-cast v0, Lwai/r;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lwai/l;->x:Lwai/r;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lwai/l;->z2()Lwai/r;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lwai/l;->x:Lwai/r;

    .line 524312
    .line 524313
    :cond_1
    iget-object v0, p0, Lwai/l;->x:Lwai/r;

    .line 524314
    .line 524315
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.profileCommon.tag.ProfileCommonUserTagManager"

    .line 524316
    .line 524317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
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
    const-class v0, Lwai/l;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Ljava/util/ArrayList;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const-string p1, "holder"

    .line 34209808
    .line 34209809
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object p1, p0, Lwai/l;->y:Ljava/util/ArrayList;

    .line 34209813
    .line 34209814
    if-nez p1, :cond_1

    .line 34209815
    .line 34209816
    const/4 p1, 0x1

    .line 34209817
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209818
    .line 34209819
    const/4 p2, 0x0

    .line 34209820
    aput-object p0, p1, p2

    .line 34209821
    .line 34209822
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    iput-object p1, p0, Lwai/l;->y:Ljava/util/ArrayList;

    .line 34209827
    .line 34209828
    :cond_1
    iget-object p1, p0, Lwai/l;->y:Ljava/util/ArrayList;

    .line 34209829
    .line 34209830
    const-string p2, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any> }"

    .line 34209831
    .line 34209832
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    return-object p1
.end method

.method public Y0(I)I
    .locals 2

    .line 16908288
    const-class v0, Lwai/l;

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
    check-cast p1, Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;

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
    invoke-virtual {p0}, Lwai/l;->B2()Lwai/r;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-virtual {v0, p1}, Lwai/r;->d(Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;)I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    return p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 3

    .line 34209792
    const-class v0, Lwai/l;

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
    const-string v0, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209813
    .line 34209814
    const-string v1, "ProfileCommonTagAdapter"

    .line 34209815
    .line 34209816
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v2, "onCreatePresenterHolder viewType: "

    .line 34209826
    .line 34209827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {p0}, Lwai/l;->B2()Lwai/r;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v0

    .line 34209844
    invoke-virtual {v0, p2}, Lwai/r;->c(I)Lxai/a;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p2

    .line 34209848
    iget-object v0, p0, Lwai/l;->w:Lwai/s;

    .line 34209849
    .line 34209850
    invoke-virtual {p2, p1, v0}, Lxai/a;->a(Landroid/view/ViewGroup;Lwai/s;)Lydi/f;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lwai/l;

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

    new-instance p1, Lwai/o;

    invoke-direct {p1}, Lwai/o;-><init>()V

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

    const-class v0, Lwai/l;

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

    new-instance p1, Lwai/o;

    invoke-direct {p1}, Lwai/o;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public abstract z2()Lwai/r;
.end method
