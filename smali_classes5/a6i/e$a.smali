.class public final La6i/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6i/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, La6i/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)La6i/e;
    .locals 15
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    move-object v0, p0

    .line 34209793
    move-object/from16 v3, p1

    .line 34209794
    .line 34209795
    move/from16 v12, p2

    .line 34209796
    .line 34209797
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209798
    .line 34209799
    const-class v2, La6i/e$a;

    .line 34209800
    .line 34209801
    const-string v4, "2"

    .line 34209802
    .line 34209803
    invoke-static {v2, v4, p0, v3, v12}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v4

    .line 34209807
    if-eq v4, v1, :cond_0

    .line 34209808
    .line 34209809
    check-cast v4, La6i/e;

    .line 34209810
    .line 34209811
    return-object v4

    .line 34209812
    :cond_0
    const-string v4, "userId"

    .line 34209813
    .line 34209814
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v13, La6i/e;

    .line 34209818
    .line 34209819
    const-string v4, "3"

    .line 34209820
    .line 34209821
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v2

    .line 34209825
    if-eq v2, v1, :cond_1

    .line 34209826
    .line 34209827
    check-cast v2, Lr4i/b;

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    new-instance v14, Lr4i/b;

    .line 34209831
    .line 34209832
    const/4 v2, 0x0

    .line 34209833
    const/4 v4, 0x0

    .line 34209834
    const/4 v5, 0x0

    .line 34209835
    const/4 v6, 0x0

    .line 34209836
    const/4 v7, 0x0

    .line 34209837
    const/4 v8, 0x0

    .line 34209838
    const/4 v9, 0x0

    .line 34209839
    const/4 v10, 0x1

    .line 34209840
    const/4 v11, 0x0

    .line 34209841
    move-object v1, v14

    .line 34209842
    move-object/from16 v3, p1

    .line 34209843
    .line 34209844
    invoke-direct/range {v1 .. v11}, Lr4i/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;Ljava/lang/String;ZZ)V

    .line 34209845
    .line 34209846
    .line 34209847
    move-object v2, v14

    .line 34209848
    :goto_0
    const/4 v1, 0x0

    .line 34209849
    invoke-direct {v13, v2, v12, v1}, La6i/e;-><init>(Lqvh/f;ZLrfk/u;)V

    .line 34209850
    .line 34209851
    .line 34209852
    return-object v13
.end method

.method public final b(Lqvh/f;Z)La6i/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/f<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;Z)",
            "La6i/e;"
        }
    .end annotation

    .line 34209792
    const-class v0, La6i/e$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, La6i/e;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "originPageList"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    new-instance v0, La6i/e;

    .line 34209813
    .line 34209814
    const/4 v1, 0x0

    .line 34209815
    invoke-direct {v0, p1, p2, v1}, La6i/e;-><init>(Lqvh/f;ZLrfk/u;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-object v0
.end method
