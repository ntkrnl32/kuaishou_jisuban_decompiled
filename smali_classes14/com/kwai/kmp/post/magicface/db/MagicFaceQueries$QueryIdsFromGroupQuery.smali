.class public final Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;
.super Lj4/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "QueryIdsFromGroupQuery"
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
.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final synthetic f:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;JLjava/lang/String;JJLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "Lqfk/l<",
            "-",
            "Lk4/c;",
            "+TT;>;)V"
        }
    .end annotation

    .line 101908480
    const-string v0, "groupId"

    .line 101908481
    .line 101908482
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "mapper"

    .line 101908486
    .line 101908487
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    iput-object p1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;->f:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 101908491
    .line 101908492
    invoke-direct {p0, p9}, Lj4/b;-><init>(Lqfk/l;)V

    .line 101908493
    .line 101908494
    .line 101908495
    iput-wide p2, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;->b:J

    .line 101908496
    .line 101908497
    iput-object p4, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;->c:Ljava/lang/String;

    .line 101908498
    .line 101908499
    iput-wide p5, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;->d:J

    .line 101908500
    .line 101908501
    iput-wide p7, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;->e:J

    .line 101908502
    .line 101908503
    return-void
.end method


# virtual methods
.method public a(Lqfk/l;)Lk4/b;
    .locals 7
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
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;->f:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const v0, -0x5f068bdc

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const/4 v5, 0x4

    .line 16973858
    new-instance v6, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery$execute$1;

    .line 16973859
    .line 16973860
    invoke-direct {v6, p0}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery$execute$1;-><init>(Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;)V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v3, "SELECT magicemoji_brief.businessId, magicemoji_brief.groupId, magicemoji_brief.magicFaceId, magicemoji_brief.magicPosition FROM magicemoji_brief\nWHERE businessId = ?\nAND groupId = ?\nAND magicPosition >= ?\nAND magicPosition <= ?\nORDER BY magicPosition ASC"

    .line 16973864
    .line 16973865
    move-object v4, p1

    .line 16973866
    invoke-interface/range {v1 .. v6}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    return-object p1
.end method

.method public e(Lj4/b$a;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;->f:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    const-string v1, "magicemoji_brief"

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
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;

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
    iget-object v0, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$QueryIdsFromGroupQuery;->f:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16777233
    .line 16777234
    invoke-virtual {v0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    const-string v1, "magicemoji_brief"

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

    const-string v0, "MagicFace.sq:queryIdsFromGroup"

    return-object v0
.end method
