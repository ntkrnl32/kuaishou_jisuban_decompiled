.class public final La6i/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6i/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

    invoke-direct {p0}, La6i/f$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/e;Z)La6i/f;
    .locals 8

    .line 68091904
    const-class v0, La6i/f$b;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const-class v6, La6i/f$b;

    .line 68091917
    .line 68091918
    const-string v7, "1"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v2, p2

    .line 68091922
    move-object v3, p3

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v0

    .line 68091928
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091929
    .line 68091930
    if-eq v0, v1, :cond_0

    .line 68091931
    .line 68091932
    check-cast v0, La6i/f;

    .line 68091933
    .line 68091934
    return-object v0

    .line 68091935
    :cond_0
    const-string v0, "entryPageList"

    .line 68091936
    .line 68091937
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091938
    .line 68091939
    .line 68091940
    const-string v0, "entryFolder"

    .line 68091941
    .line 68091942
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091943
    .line 68091944
    .line 68091945
    const-string v0, "folderListPageList"

    .line 68091946
    .line 68091947
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091948
    .line 68091949
    .line 68091950
    invoke-virtual {p3}, Lqvh/a;->getItems()Ljava/util/List;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object v0

    .line 68091954
    const-string v1, "folderListPageList.items"

    .line 68091955
    .line 68091956
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091957
    .line 68091958
    .line 68091959
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68091960
    .line 68091961
    .line 68091962
    move-result-object v0

    .line 68091963
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68091964
    .line 68091965
    .line 68091966
    move-result v1

    .line 68091967
    if-eqz v1, :cond_2

    .line 68091968
    .line 68091969
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68091970
    .line 68091971
    .line 68091972
    move-result-object v1

    .line 68091973
    move-object v2, v1

    .line 68091974
    check-cast v2, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68091975
    .line 68091976
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 68091977
    .line 68091978
    .line 68091979
    move-result-object v2

    .line 68091980
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 68091981
    .line 68091982
    .line 68091983
    move-result-object v3

    .line 68091984
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091985
    .line 68091986
    .line 68091987
    move-result v2

    .line 68091988
    if-eqz v2, :cond_1

    .line 68091989
    .line 68091990
    goto :goto_0

    .line 68091991
    :cond_2
    const/4 v1, 0x0

    .line 68091992
    :goto_0
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68091993
    .line 68091994
    if-nez v1, :cond_3

    .line 68091995
    .line 68091996
    move-object v4, p2

    .line 68091997
    goto :goto_1

    .line 68091998
    :cond_3
    move-object v4, v1

    .line 68091999
    :goto_1
    new-instance p2, La6i/f;

    .line 68092000
    .line 68092001
    const/4 v7, 0x0

    .line 68092002
    move-object v2, p2

    .line 68092003
    move-object v3, p1

    .line 68092004
    move-object v5, p3

    .line 68092005
    move v6, p4

    .line 68092006
    invoke-direct/range {v2 .. v7}, La6i/f;-><init>(La6i/a;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;La6i/e;ZLrfk/u;)V

    .line 68092007
    .line 68092008
    .line 68092009
    return-object p2
.end method
