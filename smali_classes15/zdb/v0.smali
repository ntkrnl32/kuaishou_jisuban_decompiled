.class public Lzdb/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a([Ljava/lang/String;)V
    .locals 7

    .line 24182784
    const-string v0, ""

    .line 24182785
    .line 24182786
    const-class v1, Lzdb/v0;

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    const-string v3, "3"

    .line 24182790
    .line 24182791
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v1

    .line 24182795
    if-eqz v1, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const-string v1, "PermissionAwareInterceptor"

    .line 24182799
    .line 24182800
    const-string v3, "enter checkUnknown SystemAlertPermission"

    .line 24182801
    .line 24182802
    invoke-static {v1, v3}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    :try_start_0
    sget-boolean v3, Lsdb/n;->n:Z

    .line 24182806
    .line 24182807
    const-class v4, Lsdb/n;

    .line 24182808
    .line 24182809
    const-string v5, "80"

    .line 24182810
    .line 24182811
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182812
    .line 24182813
    .line 24182814
    move-result-object v2

    .line 24182815
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 24182816
    .line 24182817
    if-eq v2, v4, :cond_1

    .line 24182818
    .line 24182819
    check-cast v2, Ljava/util/Set;

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_1
    new-instance v2, Ljava/util/HashSet;

    .line 24182823
    .line 24182824
    sget-object v4, Lsdb/n;->o:Ljava/util/List;

    .line 24182825
    .line 24182826
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24182827
    .line 24182828
    .line 24182829
    :goto_0
    if-eqz v3, :cond_4

    .line 24182830
    .line 24182831
    if-eqz p0, :cond_4

    .line 24182832
    .line 24182833
    array-length v3, p0

    .line 24182834
    if-eqz v3, :cond_4

    .line 24182835
    .line 24182836
    if-eqz v2, :cond_4

    .line 24182837
    .line 24182838
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v3

    .line 24182842
    if-eqz v3, :cond_2

    .line 24182843
    .line 24182844
    goto :goto_2

    .line 24182845
    :cond_2
    array-length v3, p0

    .line 24182846
    const/4 v4, 0x0

    .line 24182847
    :goto_1
    if-ge v4, v3, :cond_5

    .line 24182848
    .line 24182849
    aget-object v5, p0, v4

    .line 24182850
    .line 24182851
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24182852
    .line 24182853
    .line 24182854
    move-result v6

    .line 24182855
    if-nez v6, :cond_3

    .line 24182856
    .line 24182857
    const/4 v6, 0x1

    .line 24182858
    invoke-static {v5, v0, v0, v6}, Lheb/o;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24182859
    .line 24182860
    .line 24182861
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 24182862
    .line 24182863
    goto :goto_1

    .line 24182864
    :cond_4
    :goto_2
    const-string p0, "no need check system permission"

    .line 24182865
    .line 24182866
    invoke-static {v1, p0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182867
    .line 24182868
    .line 24182869
    return-void

    .line 24182870
    :catch_0
    move-exception p0

    .line 24182871
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182872
    .line 24182873
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182874
    .line 24182875
    .line 24182876
    const-string v2, "fail check unknown permission, "

    .line 24182877
    .line 24182878
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182879
    .line 24182880
    .line 24182881
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182882
    .line 24182883
    .line 24182884
    move-result-object p0

    .line 24182885
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182886
    .line 24182887
    .line 24182888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182889
    .line 24182890
    .line 24182891
    move-result-object p0

    .line 24182892
    invoke-static {v1, p0}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182893
    .line 24182894
    .line 24182895
    :cond_5
    return-void
.end method

.method public static b(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 6

    .line 57933824
    const-class v0, Lzdb/v0;

    .line 57933825
    .line 57933826
    const-string v1, "2"

    .line 57933827
    .line 57933828
    const/4 v2, 0x0

    .line 57933829
    move-object v3, p0

    .line 57933830
    move-object v4, p1

    .line 57933831
    move v5, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 57933833
    .line 57933834
    .line 57933835
    move-result v0

    .line 57933836
    if-eqz v0, :cond_0

    .line 57933837
    .line 57933838
    return-void

    .line 57933839
    :cond_0
    const-string v0, "PermissionAwareInterceptor"

    .line 57933840
    .line 57933841
    const-string v1, "requestPermissions, ActivityCompat"

    .line 57933842
    .line 57933843
    invoke-static {v0, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57933844
    .line 57933845
    .line 57933846
    invoke-static {p1}, Lzdb/v0;->a([Ljava/lang/String;)V

    .line 57933847
    .line 57933848
    .line 57933849
    invoke-static {p0, p1, p2}, Landroidx/core/app/a;->f(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 57933850
    .line 57933851
    .line 57933852
    return-void
.end method
