.class public Lcom/tachikoma/core/exception/TKException;
.super Ljava/lang/RuntimeException;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/tachikoma/core/exception/TKException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/tachikoma/core/exception/TKException;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "1"

    .line 34340868
    .line 34340869
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    goto :goto_1

    .line 34340880
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340881
    .line 34340882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340883
    .line 34340884
    .line 34340885
    const-string v1, "##"

    .line 34340886
    .line 34340887
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340891
    .line 34340892
    .line 34340893
    move-result v2

    .line 34340894
    if-nez v2, :cond_1

    .line 34340895
    .line 34340896
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    .line 34340899
    const-string p1, "_"

    .line 34340900
    .line 34340901
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340902
    .line 34340903
    .line 34340904
    :cond_1
    if-eqz p2, :cond_2

    .line 34340905
    .line 34340906
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340911
    .line 34340912
    .line 34340913
    goto :goto_0

    .line 34340914
    :cond_2
    const-string p1, "TACHIKOMA\u5f02\u5e38\u4e86"

    .line 34340915
    .line 34340916
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    .line 34340919
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340920
    .line 34340921
    .line 34340922
    const-string p1, "\n"

    .line 34340923
    .line 34340924
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340925
    .line 34340926
    .line 34340927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object v0

    .line 34340931
    :goto_1
    invoke-direct {p0, v0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340932
    .line 34340933
    .line 34340934
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, v0, p1}, Lcom/tachikoma/core/exception/TKException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method


# virtual methods
.method public getStackTraceList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/core/exception/TKException;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    if-eqz v1, :cond_2

    .line 262169
    .line 262170
    array-length v2, v1

    .line 262171
    const/4 v3, 0x1

    .line 262172
    if-ge v2, v3, :cond_1

    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    array-length v2, v1

    .line 262176
    const/4 v3, 0x0

    .line 262177
    :goto_0
    if-ge v3, v2, :cond_2

    .line 262178
    .line 262179
    aget-object v4, v1, v3

    .line 262180
    .line 262181
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v4

    .line 262185
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262186
    .line 262187
    .line 262188
    add-int/lit8 v3, v3, 0x1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_2
    :goto_1
    return-object v0
.end method
