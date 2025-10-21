.class public Lo0d/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lo0d/d0;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    return-object v0

    .line 34340880
    :cond_0
    if-nez p0, :cond_1

    .line 34340881
    .line 34340882
    return-object v2

    .line 34340883
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34340884
    .line 34340885
    .line 34340886
    move-result v0

    .line 34340887
    if-eqz p1, :cond_3

    .line 34340888
    .line 34340889
    if-eqz v0, :cond_3

    .line 34340890
    .line 34340891
    rem-int/2addr p1, v0

    .line 34340892
    if-nez p1, :cond_2

    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340896
    .line 34340897
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34340898
    .line 34340899
    .line 34340900
    neg-int p1, p1

    .line 34340901
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340906
    .line 34340907
    .line 34340908
    const/4 v0, 0x0

    .line 34340909
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object p0

    .line 34340913
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p0

    .line 34340920
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    .line 16842752
    const-class v0, Lo0d/d0;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v0

    .line 16842776
    const/4 v1, -0x1

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    return v1

    .line 16842780
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842784
    return p0

    .line 16842785
    :catch_0
    move-exception p0

    .line 16842786
    const-string v0, "StringUtils"

    .line 16842787
    .line 16842788
    const-string v2, "safeParseInt error"

    .line 16842789
    .line 16842790
    invoke-static {v0, v2, p0}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842791
    .line 16842792
    .line 16842793
    return v1
.end method
