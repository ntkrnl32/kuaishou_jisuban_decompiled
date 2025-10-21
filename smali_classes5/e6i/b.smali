.class public final Le6i/b;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Ld6i/p;


# direct methods
.method public constructor <init>(Ld6i/p;)V
    .locals 1

    .line 16908288
    const-string v0, "fragmentContext"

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
    iput-object p1, p0, Le6i/b;->w:Ld6i/p;

    .line 16908297
    .line 16908298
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
    const-class v0, Le6i/b;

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
    const/4 p1, 0x1

    .line 34209808
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    iget-object v0, p0, Le6i/b;->w:Ld6i/p;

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
    const-string p2, "asArrayList(fragmentContext)"

    .line 34209820
    .line 34209821
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Le6i/b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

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
    const-string p2, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance p2, Lydi/f;

    .line 34209813
    .line 34209814
    const v0, 0x7f0c01a8

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;

    .line 34209822
    .line 34209823
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/i;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209827
    .line 34209828
    .line 34209829
    return-object p2
.end method
