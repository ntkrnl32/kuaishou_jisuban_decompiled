.class public final Le6i/d;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderFollower;",
        ">;"
    }
.end annotation


# instance fields
.field public final w:Lg6i/b;

.field public final x:Lc6i/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg6i/b;Lc6i/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6i/b;",
            "Lc6i/e<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "params"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "itemHighLighted"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Le6i/d;->w:Lg6i/b;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Le6i/d;->x:Lc6i/e;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 3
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
    const-class v0, Le6i/d;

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
    const/4 p1, 0x2

    .line 34209808
    new-array p1, p1, [Ljava/lang/Object;

    .line 34209809
    .line 34209810
    const/4 p2, 0x0

    .line 34209811
    new-instance v0, Leqc/c;

    .line 34209812
    .line 34209813
    iget-object v1, p0, Le6i/d;->w:Lg6i/b;

    .line 34209814
    .line 34209815
    const-string v2, "KEY_FOLDER_FOLLOWER_LAUNCH_PARAMS"

    .line 34209816
    .line 34209817
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209818
    .line 34209819
    .line 34209820
    aput-object v0, p1, p2

    .line 34209821
    .line 34209822
    const/4 p2, 0x1

    .line 34209823
    new-instance v0, Leqc/c;

    .line 34209824
    .line 34209825
    iget-object v1, p0, Le6i/d;->x:Lc6i/e;

    .line 34209826
    .line 34209827
    const-string v2, "KEY_FOLDER_FOLLOWER_HIGHLIGHT_HOLDER"

    .line 34209828
    .line 34209829
    invoke-direct {v0, v2, v1}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    aput-object v0, p1, p2

    .line 34209833
    .line 34209834
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    const-string p2, "asArrayList(\n      Named\u2026R, itemHighLighted)\n    )"

    .line 34209839
    .line 34209840
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    return-object p1
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 34209792
    const-class v0, Le6i/d;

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
    new-instance p2, Lydi/f;

    .line 34209808
    .line 34209809
    const v0, 0x7f0c0c3a

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 34209817
    .line 34209818
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-direct {p2, p1, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-object p2
.end method
