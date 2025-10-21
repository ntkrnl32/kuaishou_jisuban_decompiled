.class public final Lcom/vivo/push/restructure/request/a/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 262149
    .line 262150
    new-instance v0, Lorg/json/JSONArray;

    .line 262151
    .line 262152
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 262156
    .line 262157
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x0

    .line 16842756
    iput v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 16842757
    .line 16842758
    new-instance v1, Lorg/json/JSONArray;

    .line 16842759
    .line 16842760
    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 16842761
    .line 16842762
    .line 16842763
    iput-object v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 16842764
    .line 16842765
    iput v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 16842766
    .line 16842767
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    iput p1, p0, Lcom/vivo/push/restructure/request/a/a/a;->b:I

    .line 16842772
    .line 16842773
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->b:I

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 262151
    .line 262152
    add-int/lit8 v2, v0, 0x1

    .line 262153
    .line 262154
    iput v2, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getInt(I)I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return v0
.end method

.method public final a(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final a(Lcom/vivo/push/restructure/request/a/a/c$a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vivo/push/restructure/request/a/a/c;",
            ">(",
            "Lcom/vivo/push/restructure/request/a/a/c$a<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 34340864
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 34340865
    .line 34340866
    iget v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->b:I

    .line 34340867
    .line 34340868
    const/4 v2, 0x1

    .line 34340869
    if-ge v0, v1, :cond_0

    .line 34340870
    .line 34340871
    iget-object v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 34340872
    .line 34340873
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->isNull(I)Z

    .line 34340874
    .line 34340875
    .line 34340876
    move-result v0

    .line 34340877
    goto :goto_0

    .line 34340878
    :cond_0
    const/4 v0, 0x1

    .line 34340879
    :goto_0
    if-eqz v0, :cond_1

    .line 34340880
    .line 34340881
    iget p1, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 34340882
    .line 34340883
    add-int/2addr p1, v2

    .line 34340884
    iput p1, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 34340885
    .line 34340886
    return-void

    .line 34340887
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 34340888
    .line 34340889
    iget v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 34340890
    .line 34340891
    add-int/lit8 v2, v1, 0x1

    .line 34340892
    .line 34340893
    iput v2, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 34340894
    .line 34340895
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getInt(I)I

    .line 34340896
    .line 34340897
    .line 34340898
    move-result v0

    .line 34340899
    const/4 v1, 0x0

    .line 34340900
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34340901
    .line 34340902
    iget v2, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 34340903
    .line 34340904
    iget v3, p0, Lcom/vivo/push/restructure/request/a/a/a;->b:I

    .line 34340905
    .line 34340906
    if-ge v2, v3, :cond_2

    .line 34340907
    .line 34340908
    iget-object v3, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 34340909
    .line 34340910
    add-int/lit8 v4, v2, 0x1

    .line 34340911
    .line 34340912
    iput v4, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 34340913
    .line 34340914
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object v2

    .line 34340918
    invoke-interface {p1, v2}, Lcom/vivo/push/restructure/request/a/a/c$a;->a(Ljava/lang/String;)Lcom/vivo/push/restructure/request/a/a/c;

    .line 34340919
    .line 34340920
    .line 34340921
    move-result-object v2

    .line 34340922
    goto :goto_2

    .line 34340923
    :cond_2
    const/4 v2, 0x0

    .line 34340924
    :goto_2
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34340925
    .line 34340926
    .line 34340927
    add-int/lit8 v1, v1, 0x1

    .line 34340928
    .line 34340929
    goto :goto_1

    .line 34340930
    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 17498112
    iget-object v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 17498113
    .line 17498114
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17498115
    .line 17498116
    .line 17498117
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/vivo/push/restructure/request/a/a/c;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 18087936
    if-eqz p1, :cond_1

    .line 18087937
    .line 18087938
    iget-object v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 18087939
    .line 18087940
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v1

    .line 18087944
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 18087945
    .line 18087946
    .line 18087947
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18087948
    .line 18087949
    .line 18087950
    move-result-object p1

    .line 18087951
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18087952
    .line 18087953
    .line 18087954
    move-result v0

    .line 18087955
    if-eqz v0, :cond_0

    .line 18087956
    .line 18087957
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18087958
    .line 18087959
    .line 18087960
    move-result-object v0

    .line 18087961
    check-cast v0, Lcom/vivo/push/restructure/request/a/a/c;

    .line 18087962
    .line 18087963
    iget-object v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 18087964
    .line 18087965
    invoke-interface {v0}, Lcom/vivo/push/restructure/request/a/a/c;->a()Ljava/lang/String;

    .line 18087966
    .line 18087967
    .line 18087968
    move-result-object v0

    .line 18087969
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18087970
    .line 18087971
    .line 18087972
    goto :goto_0

    .line 18087973
    :cond_0
    return-void

    .line 18087974
    :cond_1
    iget-object p1, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 18087975
    .line 18087976
    const/4 v0, 0x0

    .line 18087977
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 18087978
    .line 18087979
    .line 18087980
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 19922944
    iget-object v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 19922945
    .line 19922946
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    .line 19922947
    .line 19922948
    .line 19922949
    return-void
.end method

.method public final b()J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->b:I

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 262151
    .line 262152
    add-int/lit8 v2, v0, 0x1

    .line 262153
    .line 262154
    iput v2, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getLong(I)J

    .line 262157
    .line 262158
    .line 262159
    move-result-wide v0

    .line 262160
    return-wide v0

    .line 262161
    :cond_0
    const-wide/16 v0, 0x0

    .line 262162
    .line 262163
    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->b:I

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 262151
    .line 262152
    add-int/lit8 v2, v0, 0x1

    .line 262153
    .line 262154
    iput v2, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return-object v0
.end method

.method public final d()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 262145
    .line 262146
    iget v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->b:I

    .line 262147
    .line 262148
    if-ge v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v1, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 262151
    .line 262152
    add-int/lit8 v2, v0, 0x1

    .line 262153
    .line 262154
    iput v2, p0, Lcom/vivo/push/restructure/request/a/a/a;->a:I

    .line 262155
    .line 262156
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getBoolean(I)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    return v0

    .line 262161
    :cond_0
    const/4 v0, 0x0

    .line 262162
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/restructure/request/a/a/a;->c:Lorg/json/JSONArray;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0

    .line 262153
    :cond_0
    const-string v0, ""

    .line 262154
    .line 262155
    return-object v0
.end method
