.class public Lnfd/e;
.super Lnfd/f;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public b:Z

.field public c:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lnfd/f;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lnfd/e;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lnfd/e;->b:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 4
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const-class v0, Lnfd/e;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34340876
    .line 34340877
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string p1, "enable"

    .line 34340881
    .line 34340882
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result p1

    .line 34340886
    iput-boolean p1, p0, Lnfd/e;->b:Z

    .line 34340887
    .line 34340888
    const-string p1, "whiteList"

    .line 34340889
    .line 34340890
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object p1

    .line 34340894
    const/4 v0, 0x0

    .line 34340895
    if-eqz p1, :cond_1

    .line 34340896
    .line 34340897
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v1

    .line 34340901
    new-array v1, v1, [Ljava/lang/String;

    .line 34340902
    .line 34340903
    iput-object v1, p0, Lnfd/e;->c:[Ljava/lang/String;

    .line 34340904
    .line 34340905
    const/4 v1, 0x0

    .line 34340906
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 34340907
    .line 34340908
    .line 34340909
    move-result v2

    .line 34340910
    if-ge v1, v2, :cond_2

    .line 34340911
    .line 34340912
    iget-object v2, p0, Lnfd/e;->c:[Ljava/lang/String;

    .line 34340913
    .line 34340914
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object v3

    .line 34340918
    aput-object v3, v2, v1

    .line 34340919
    .line 34340920
    add-int/lit8 v1, v1, 0x1

    .line 34340921
    .line 34340922
    goto :goto_0

    .line 34340923
    :cond_1
    iput-object v0, p0, Lnfd/e;->c:[Ljava/lang/String;

    .line 34340924
    .line 34340925
    :cond_2
    invoke-interface {p2, v0}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340926
    .line 34340927
    .line 34340928
    goto :goto_1

    .line 34340929
    :catch_0
    move-exception p1

    .line 34340930
    const/4 v0, -0x1

    .line 34340931
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34340932
    .line 34340933
    .line 34340934
    move-result-object p1

    .line 34340935
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34340936
    .line 34340937
    .line 34340938
    :goto_1
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "handleDeeplink"

    return-object v0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 6

    .line 16842752
    const-class v0, Lnfd/e;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    if-nez v0, :cond_3

    .line 16842777
    .line 16842778
    iget-boolean v0, p0, Lnfd/e;->b:Z

    .line 16842779
    .line 16842780
    if-nez v0, :cond_3

    .line 16842781
    .line 16842782
    iget-object v0, p0, Lnfd/e;->c:[Ljava/lang/String;

    .line 16842783
    .line 16842784
    if-eqz v0, :cond_2

    .line 16842785
    .line 16842786
    array-length v2, v0

    .line 16842787
    const/4 v3, 0x0

    .line 16842788
    :goto_0
    if-ge v3, v2, :cond_2

    .line 16842789
    .line 16842790
    aget-object v4, v0, v3

    .line 16842791
    .line 16842792
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842793
    .line 16842794
    .line 16842795
    move-result v5

    .line 16842796
    if-nez v5, :cond_1

    .line 16842797
    .line 16842798
    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842799
    .line 16842800
    .line 16842801
    move-result v4

    .line 16842802
    if-eqz v4, :cond_1

    .line 16842803
    .line 16842804
    goto :goto_1

    .line 16842805
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 16842806
    .line 16842807
    goto :goto_0

    .line 16842808
    :cond_2
    const/4 v1, 0x1

    .line 16842809
    :cond_3
    :goto_1
    return v1
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
