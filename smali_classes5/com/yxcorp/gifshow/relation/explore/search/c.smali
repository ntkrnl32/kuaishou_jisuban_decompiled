.class public Lcom/yxcorp/gifshow/relation/explore/search/c;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchResponse$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqpc/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqpc/b<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/c;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/c;->x:Lqpc/b;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 5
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
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/c;->w:Ljava/util/ArrayList;

    .line 34209808
    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    const/4 p1, 0x2

    .line 34209812
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209813
    .line 34209814
    const/4 p2, 0x0

    .line 34209815
    new-instance v0, Leqc/c;

    .line 34209816
    .line 34209817
    new-instance v1, Lapb/a;

    .line 34209818
    .line 34209819
    const/4 v2, 0x0

    .line 34209820
    sget-object v3, Lcom/yxcorp/gifshow/relation/explore/search/b;->b:Lcom/yxcorp/gifshow/relation/explore/search/b;

    .line 34209821
    .line 34209822
    const/4 v4, 0x1

    .line 34209823
    invoke-direct {v1, v4, v2, v3}, Lapb/a;-><init>(ZLls/h;Lls/o;)V

    .line 34209824
    .line 34209825
    .line 34209826
    const-string v2, "AUTO_ALIAS_CALLER_CONTEXT"

    .line 34209827
    .line 34209828
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209829
    .line 34209830
    .line 34209831
    aput-object v0, p1, p2

    .line 34209832
    .line 34209833
    new-instance p2, Leqc/c;

    .line 34209834
    .line 34209835
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/search/c;->x:Lqpc/b;

    .line 34209836
    .line 34209837
    const-string v1, "keyword"

    .line 34209838
    .line 34209839
    invoke-direct {p2, v1, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209840
    .line 34209841
    .line 34209842
    aput-object p2, p1, v4

    .line 34209843
    .line 34209844
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/c;->w:Ljava/util/ArrayList;

    .line 34209849
    .line 34209850
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/c;->w:Ljava/util/ArrayList;

    .line 34209851
    .line 34209852
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p2

    .line 34209800
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p2, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p2, Lydi/f;

    .line 34209805
    .line 34209806
    return-object p2

    .line 34209807
    :cond_0
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34209808
    .line 34209809
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/search/i;

    .line 34209813
    .line 34209814
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/explore/search/i;-><init>()V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    new-instance v0, Lapb/d;

    .line 34209821
    .line 34209822
    sget v1, Lapb/d;->D:I

    .line 34209823
    .line 34209824
    invoke-direct {v0, v1}, Lapb/d;-><init>(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    const v0, 0x7f0c034a

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    new-instance v0, Lydi/f;

    .line 34209838
    .line 34209839
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209840
    .line 34209841
    .line 34209842
    return-object v0
.end method
