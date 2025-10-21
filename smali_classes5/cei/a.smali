.class public final Lcei/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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


# virtual methods
.method public a(Landroidx/fragment/app/Fragment;IILandroid/content/Intent;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcei/a;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v3

    .line 68091920
    const-class v6, Lcei/a;

    .line 68091921
    .line 68091922
    const-string v7, "2"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v4, p4

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 68091935
    .line 68091936
    .line 68091937
    move-result-object p1

    .line 68091938
    if-eqz p1, :cond_3

    .line 68091939
    .line 68091940
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object p1

    .line 68091944
    if-eqz p1, :cond_3

    .line 68091945
    .line 68091946
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 68091947
    .line 68091948
    .line 68091949
    move-result v0

    .line 68091950
    if-eqz v0, :cond_1

    .line 68091951
    .line 68091952
    goto :goto_1

    .line 68091953
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68091954
    .line 68091955
    .line 68091956
    move-result-object p1

    .line 68091957
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68091958
    .line 68091959
    .line 68091960
    move-result v0

    .line 68091961
    if-eqz v0, :cond_3

    .line 68091962
    .line 68091963
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68091964
    .line 68091965
    .line 68091966
    move-result-object v0

    .line 68091967
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 68091968
    .line 68091969
    if-eqz v0, :cond_2

    .line 68091970
    .line 68091971
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 68091972
    .line 68091973
    .line 68091974
    move-result v1

    .line 68091975
    if-eqz v1, :cond_2

    .line 68091976
    .line 68091977
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 68091978
    .line 68091979
    .line 68091980
    move-result v1

    .line 68091981
    if-nez v1, :cond_2

    .line 68091982
    .line 68091983
    invoke-virtual {v0, p2, p3, p4}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 68091984
    .line 68091985
    .line 68091986
    goto :goto_0

    .line 68091987
    :cond_3
    :goto_1
    return-void
.end method

.method public b(Landroidx/fragment/app/Fragment;I[Ljava/lang/String;[I)V
    .locals 8
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lcei/a;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    const-class v6, Lcei/a;

    .line 68091917
    .line 68091918
    const-string v7, "1"

    .line 68091919
    .line 68091920
    move-object v1, p1

    .line 68091921
    move-object v3, p3

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 68091932
    .line 68091933
    .line 68091934
    move-result-object p1

    .line 68091935
    invoke-virtual {p1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 68091936
    .line 68091937
    .line 68091938
    move-result-object p1

    .line 68091939
    if-eqz p1, :cond_2

    .line 68091940
    .line 68091941
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object p1

    .line 68091945
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68091946
    .line 68091947
    .line 68091948
    move-result v0

    .line 68091949
    if-eqz v0, :cond_2

    .line 68091950
    .line 68091951
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68091952
    .line 68091953
    .line 68091954
    move-result-object v0

    .line 68091955
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 68091956
    .line 68091957
    if-eqz v0, :cond_1

    .line 68091958
    .line 68091959
    invoke-virtual {v0, p2, p3, p4}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 68091960
    .line 68091961
    .line 68091962
    goto :goto_0

    .line 68091963
    :cond_2
    return-void
.end method
