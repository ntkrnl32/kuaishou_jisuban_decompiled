.class public final Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;
.super Lj4/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "QueryByIdsQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lj4/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;Ljava/util/Collection;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TT;>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "id"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "mapper"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iput-object p1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;->c:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 51052555
    .line 51052556
    invoke-direct {p0, p3}, Lj4/b;-><init>(Lqfk/l;)V

    .line 51052557
    .line 51052558
    .line 51052559
    iput-object p2, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;->b:Ljava/util/Collection;

    .line 51052560
    .line 51052561
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Lk4/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+",
            "Lk4/b<",
            "TR;>;>;)",
            "Lk4/b<",
            "TR;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Lk4/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "mapper"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;->c:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;->b:Ljava/util/Collection;

    .line 16973847
    .line 16973848
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    invoke-virtual {v0, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->n(I)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iget-object v1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;->c:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    const/4 v3, 0x0

    .line 16973863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v4, "\n          |SELECT magicface.id, magicface.checksum, magicface.checkList, magicface.jsonStr FROM magicface\n          |WHERE id IN "

    .line 16973869
    .line 16973870
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v0, "\n          "

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const/4 v1, 0x1

    .line 16973886
    const/4 v4, 0x0

    .line 16973887
    invoke-static {v0, v4, v1, v4}, Lkotlin/text/StringsKt__IndentKt;->r(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    iget-object v0, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;->b:Ljava/util/Collection;

    .line 16973892
    .line 16973893
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v6

    .line 16973897
    new-instance v7, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery$execute$1;

    .line 16973898
    .line 16973899
    invoke-direct {v7, p0}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery$execute$1;-><init>(Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;)V

    .line 16973900
    .line 16973901
    .line 16973902
    move-object v5, p1

    .line 16973903
    invoke-interface/range {v2 .. v7}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    return-object p1
.end method

.method public e(Lj4/b$a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "listener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;->c:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    const-string v1, "magicface"

    .line 16777239
    .line 16777240
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v1

    .line 16777244
    invoke-interface {v0, v1, p1}, Lk4/d;->J3([Ljava/lang/String;Lj4/b$a;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method

.method public f(Lj4/b$a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "listener"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryByIdsQuery;->c:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    const-string v1, "magicface"

    .line 16777239
    .line 16777240
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v1

    .line 16777244
    invoke-interface {v0, v1, p1}, Lk4/d;->G3([Ljava/lang/String;Lj4/b$a;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MagicFace.sq:queryByIds"

    return-object v0
.end method
