.class public final Lbni/d;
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

.method public static a(Lcom/yxcorp/gifshow/model/SelectOption;ZLani/o;)Lbni/j;
    .locals 6

    .line 51249152
    const-class v0, Lbni/d;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lbni/j;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lbni/j$a;

    .line 51249172
    .line 51249173
    invoke-direct {v0}, Lbni/j$a;-><init>()V

    .line 51249174
    .line 51249175
    .line 51249176
    const v1, 0x7f070ea0

    .line 51249177
    .line 51249178
    .line 51249179
    invoke-virtual {v0, p0, p1, v1}, Lbni/j$a;->b(Lcom/yxcorp/gifshow/model/SelectOption;ZI)Lbni/j$a;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p0

    .line 51249183
    invoke-virtual {p0, p2}, Lbni/j$a;->c(Lani/o;)Lbni/j$a;

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {p0}, Lbni/j$a;->a()Lbni/j;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p0

    .line 51249190
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/model/SelectOption;ZLani/o;I)Lbni/j;
    .locals 8

    .line 68091904
    const-class v0, Lbni/d;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lbni/d;

    .line 68091922
    .line 68091923
    const-string v7, "3"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v3, p2

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Lbni/j;

    .line 68091936
    .line 68091937
    return-object v0

    .line 68091938
    :cond_0
    new-instance v0, Lbni/j$a;

    .line 68091939
    .line 68091940
    invoke-direct {v0}, Lbni/j$a;-><init>()V

    .line 68091941
    .line 68091942
    .line 68091943
    const v1, 0x7f070ea0

    .line 68091944
    .line 68091945
    .line 68091946
    invoke-virtual {v0, p0, p1, v1}, Lbni/j$a;->b(Lcom/yxcorp/gifshow/model/SelectOption;ZI)Lbni/j$a;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object p0

    .line 68091950
    invoke-virtual {p0, p2}, Lbni/j$a;->c(Lani/o;)Lbni/j$a;

    .line 68091951
    .line 68091952
    .line 68091953
    iget-object p1, p0, Lbni/j$a;->a:Lbni/j;

    .line 68091954
    .line 68091955
    iput p3, p1, Lbni/j;->e:I

    .line 68091956
    .line 68091957
    invoke-virtual {p0}, Lbni/j$a;->a()Lbni/j;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object p0

    .line 68091961
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/model/SelectOption;ZLani/o;Z)Lbni/j;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/model/SelectOption;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68091904
    const-class v0, Lbni/d;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v2

    .line 68091916
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lbni/d;

    .line 68091922
    .line 68091923
    const-string v7, "2"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v3, p2

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object v0

    .line 68091931
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq v0, v1, :cond_0

    .line 68091934
    .line 68091935
    check-cast v0, Lbni/j;

    .line 68091936
    .line 68091937
    return-object v0

    .line 68091938
    :cond_0
    new-instance v0, Lbni/j$a;

    .line 68091939
    .line 68091940
    invoke-direct {v0}, Lbni/j$a;-><init>()V

    .line 68091941
    .line 68091942
    .line 68091943
    const v1, 0x7f070ea0

    .line 68091944
    .line 68091945
    .line 68091946
    invoke-virtual {v0, p0, p1, v1}, Lbni/j$a;->b(Lcom/yxcorp/gifshow/model/SelectOption;ZI)Lbni/j$a;

    .line 68091947
    .line 68091948
    .line 68091949
    move-result-object p0

    .line 68091950
    invoke-virtual {p0, p2}, Lbni/j$a;->c(Lani/o;)Lbni/j$a;

    .line 68091951
    .line 68091952
    .line 68091953
    iget-object p1, p0, Lbni/j$a;->a:Lbni/j;

    .line 68091954
    .line 68091955
    iput-boolean p3, p1, Lbni/j;->f:Z

    .line 68091956
    .line 68091957
    invoke-virtual {p0}, Lbni/j$a;->a()Lbni/j;

    .line 68091958
    .line 68091959
    .line 68091960
    move-result-object p0

    .line 68091961
    return-object p0
.end method
