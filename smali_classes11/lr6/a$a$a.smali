.class public final Llr6/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llr6/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Llr6/a$a;Landroid/content/Context;Landroid/view/ViewGroup;IZIILjava/lang/Object;)Landroid/view/View;
    .locals 8

    .line 139853824
    const-class p7, Llr6/a$a$a;

    .line 139853825
    .line 139853826
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853827
    .line 139853828
    .line 139853829
    move-result v0

    .line 139853830
    const/4 v1, 0x0

    .line 139853831
    if-eqz v0, :cond_0

    .line 139853832
    .line 139853833
    const/16 v0, 0x8

    .line 139853834
    .line 139853835
    new-array v0, v0, [Ljava/lang/Object;

    .line 139853836
    .line 139853837
    aput-object p0, v0, v1

    .line 139853838
    .line 139853839
    const/4 v2, 0x1

    .line 139853840
    aput-object p1, v0, v2

    .line 139853841
    .line 139853842
    const/4 v2, 0x2

    .line 139853843
    aput-object p2, v0, v2

    .line 139853844
    .line 139853845
    const/4 v2, 0x3

    .line 139853846
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853847
    .line 139853848
    .line 139853849
    move-result-object v3

    .line 139853850
    aput-object v3, v0, v2

    .line 139853851
    .line 139853852
    const/4 v2, 0x4

    .line 139853853
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139853854
    .line 139853855
    .line 139853856
    move-result-object v3

    .line 139853857
    aput-object v3, v0, v2

    .line 139853858
    .line 139853859
    const/4 v2, 0x5

    .line 139853860
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853861
    .line 139853862
    .line 139853863
    move-result-object v3

    .line 139853864
    aput-object v3, v0, v2

    .line 139853865
    .line 139853866
    const/4 v2, 0x6

    .line 139853867
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853868
    .line 139853869
    .line 139853870
    move-result-object v3

    .line 139853871
    aput-object v3, v0, v2

    .line 139853872
    .line 139853873
    const/4 v2, 0x7

    .line 139853874
    const/4 v3, 0x0

    .line 139853875
    aput-object v3, v0, v2

    .line 139853876
    .line 139853877
    const-string v2, "1"

    .line 139853878
    .line 139853879
    invoke-static {v0, v3, p7, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 139853880
    .line 139853881
    .line 139853882
    move-result-object p7

    .line 139853883
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 139853884
    .line 139853885
    if-eq p7, v0, :cond_0

    .line 139853886
    .line 139853887
    check-cast p7, Landroid/view/View;

    .line 139853888
    .line 139853889
    return-object p7

    .line 139853890
    :cond_0
    and-int/lit8 p7, p6, 0x8

    .line 139853891
    .line 139853892
    if-eqz p7, :cond_1

    .line 139853893
    .line 139853894
    const/4 v6, 0x0

    .line 139853895
    goto :goto_0

    .line 139853896
    :cond_1
    move v6, p4

    .line 139853897
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 139853898
    .line 139853899
    if-eqz p4, :cond_2

    .line 139853900
    .line 139853901
    const/4 v7, 0x0

    .line 139853902
    goto :goto_1

    .line 139853903
    :cond_2
    move v7, p5

    .line 139853904
    :goto_1
    move-object v2, p0

    .line 139853905
    move-object v3, p1

    .line 139853906
    move-object v4, p2

    .line 139853907
    move v5, p3

    .line 139853908
    invoke-interface/range {v2 .. v7}, Llr6/a$a;->a(Landroid/content/Context;Landroid/view/ViewGroup;IZI)Landroid/view/View;

    .line 139853909
    .line 139853910
    .line 139853911
    move-result-object p0

    .line 139853912
    return-object p0
.end method
