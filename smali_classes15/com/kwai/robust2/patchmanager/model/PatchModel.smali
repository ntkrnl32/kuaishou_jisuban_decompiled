.class public Lcom/kwai/robust2/patchmanager/model/PatchModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x172d390971e7356aL


# instance fields
.field public applyType:I
    .annotation runtime Lxs/c;
        value = "applyType"
    .end annotation
.end field

.field public downloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadUrl"
    .end annotation
.end field

.field public featureName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "featureName"
    .end annotation
.end field

.field public featureVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "featureVersion"
    .end annotation
.end field

.field public isRollback:Z
    .annotation runtime Lxs/c;
        value = "rollback"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "md5"
    .end annotation
.end field

.field public patchId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "patchId"
    .end annotation
.end field

.field public patchSize:J
    .annotation runtime Lxs/c;
        value = "patchSize"
    .end annotation
.end field

.field public replacePatchIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "replacePatchIds"
    .end annotation
.end field

.field public robustId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "robustId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isRollback:Z

    .line 327685
    .line 327686
    const-string v0, ""

    .line 327687
    .line 327688
    iput-object v0, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureName:Ljava/lang/String;

    .line 327689
    .line 327690
    iput-object v0, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureVersion:Ljava/lang/String;

    .line 327691
    .line 327692
    sget-object v0, Lcom/kwai/robust/Constants$ApplyType;->REALTIME:Lcom/kwai/robust/Constants$ApplyType;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Lcom/kwai/robust/Constants$ApplyType;->typeValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    iput v0, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->applyType:I

    .line 327699
    .line 327700
    return-void
.end method

.method public static fromJson(Lorg/json/JSONObject;)Lcom/kwai/robust2/patchmanager/model/PatchModel;
    .locals 5

    .line 17563648
    :try_start_0
    new-instance v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 17563649
    .line 17563650
    invoke-direct {v0}, Lcom/kwai/robust2/patchmanager/model/PatchModel;-><init>()V

    .line 17563651
    .line 17563652
    .line 17563653
    const-string v1, "patchId"

    .line 17563654
    .line 17563655
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    iput-object v1, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 17563660
    .line 17563661
    const-string v1, "robustId"

    .line 17563662
    .line 17563663
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v1

    .line 17563667
    iput-object v1, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 17563668
    .line 17563669
    const-string v1, "downloadUrl"

    .line 17563670
    .line 17563671
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    iput-object v1, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->downloadUrl:Ljava/lang/String;

    .line 17563676
    .line 17563677
    const-string v1, "md5"

    .line 17563678
    .line 17563679
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    iput-object v1, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->md5:Ljava/lang/String;

    .line 17563684
    .line 17563685
    const-string v1, "patchSize"

    .line 17563686
    .line 17563687
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-wide v1

    .line 17563691
    iput-wide v1, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchSize:J

    .line 17563692
    .line 17563693
    const-string v1, "rollback"

    .line 17563694
    .line 17563695
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    iput-boolean v1, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isRollback:Z

    .line 17563700
    .line 17563701
    const-string v1, "replacePatchIds"

    .line 17563702
    .line 17563703
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    if-eqz v1, :cond_0

    .line 17563708
    .line 17563709
    new-instance v2, Ljava/util/ArrayList;

    .line 17563710
    .line 17563711
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563712
    .line 17563713
    .line 17563714
    iput-object v2, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->replacePatchIds:Ljava/util/List;

    .line 17563715
    .line 17563716
    const/4 v2, 0x0

    .line 17563717
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v3

    .line 17563721
    if-ge v2, v3, :cond_0

    .line 17563722
    .line 17563723
    iget-object v3, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->replacePatchIds:Ljava/util/List;

    .line 17563724
    .line 17563725
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v4

    .line 17563729
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    add-int/lit8 v2, v2, 0x1

    .line 17563733
    .line 17563734
    goto :goto_0

    .line 17563735
    :cond_0
    const-string v1, "featureName"

    .line 17563736
    .line 17563737
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v1

    .line 17563741
    iput-object v1, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureName:Ljava/lang/String;

    .line 17563742
    .line 17563743
    const-string v1, "featureVersion"

    .line 17563744
    .line 17563745
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v1

    .line 17563749
    iput-object v1, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureVersion:Ljava/lang/String;

    .line 17563750
    .line 17563751
    const-string v1, "applyType"

    .line 17563752
    .line 17563753
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result p0

    .line 17563757
    iput p0, v0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->applyType:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563758
    .line 17563759
    return-object v0

    .line 17563760
    :catch_0
    move-exception p0

    .line 17563761
    new-instance v0, Lcom/kwai/robust/RobustException;

    .line 17563762
    .line 17563763
    invoke-direct {v0, p0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/Throwable;)V

    .line 17563764
    .line 17563765
    .line 17563766
    throw v0
.end method

.method public static fromJsonString(Ljava/lang/String;)Lcom/kwai/robust2/patchmanager/model/PatchModel;
    .locals 1

    .line 16908288
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->fromJson(Lorg/json/JSONObject;)Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908297
    return-object p0

    .line 16908298
    :catch_0
    move-exception p0

    .line 16908299
    new-instance v0, Lcom/kwai/robust/RobustException;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/Throwable;)V

    .line 16908302
    .line 16908303
    .line 16908304
    throw v0
.end method


# virtual methods
.method public isFeaturePatch()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureName:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-nez v0, :cond_0

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureVersion:Ljava/lang/String;

    .line 327689
    .line 327690
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-nez v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public isMatchFeatureName(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    return p1
.end method

.method public isMatchFeatureVersion(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureVersion:Ljava/lang/String;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result p1

    .line 16908302
    return p1
.end method

.method public toApplyType()Lcom/kwai/robust/Constants$ApplyType;
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->applyType:I

    .line 196609
    .line 196610
    invoke-static {v0}, Lcom/kwai/robust/Constants$ApplyType;->of(I)Lcom/kwai/robust/Constants$ApplyType;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 720896
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "patchId"

    .line 720902
    .line 720903
    iget-object v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 720904
    .line 720905
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720906
    .line 720907
    .line 720908
    const-string v1, "robustId"

    .line 720909
    .line 720910
    iget-object v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->robustId:Ljava/lang/String;

    .line 720911
    .line 720912
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720913
    .line 720914
    .line 720915
    const-string v1, "downloadUrl"

    .line 720916
    .line 720917
    iget-object v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->downloadUrl:Ljava/lang/String;

    .line 720918
    .line 720919
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720920
    .line 720921
    .line 720922
    const-string v1, "md5"

    .line 720923
    .line 720924
    iget-object v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->md5:Ljava/lang/String;

    .line 720925
    .line 720926
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720927
    .line 720928
    .line 720929
    const-string v1, "patchSize"

    .line 720930
    .line 720931
    iget-wide v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchSize:J

    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, "rollback"

    .line 720937
    .line 720938
    iget-boolean v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->isRollback:Z

    .line 720939
    .line 720940
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 720941
    .line 720942
    .line 720943
    new-instance v1, Lorg/json/JSONArray;

    .line 720944
    .line 720945
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    iget-object v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->replacePatchIds:Ljava/util/List;

    .line 720949
    .line 720950
    if-eqz v2, :cond_0

    .line 720951
    .line 720952
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v2

    .line 720956
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v3

    .line 720960
    if-eqz v3, :cond_0

    .line 720961
    .line 720962
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v3

    .line 720966
    check-cast v3, Ljava/lang/String;

    .line 720967
    .line 720968
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 720969
    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_0
    const-string v2, "replacePatchIds"

    .line 720973
    .line 720974
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720975
    .line 720976
    .line 720977
    const-string v1, "featureName"

    .line 720978
    .line 720979
    iget-object v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureName:Ljava/lang/String;

    .line 720980
    .line 720981
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720982
    .line 720983
    .line 720984
    const-string v1, "featureVersion"

    .line 720985
    .line 720986
    iget-object v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->featureVersion:Ljava/lang/String;

    .line 720987
    .line 720988
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720989
    .line 720990
    .line 720991
    const-string v1, "applyType"

    .line 720992
    .line 720993
    iget v2, p0, Lcom/kwai/robust2/patchmanager/model/PatchModel;->applyType:I

    .line 720994
    .line 720995
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720996
    .line 720997
    .line 720998
    return-object v0

    .line 720999
    :catch_0
    move-exception v0

    .line 721000
    new-instance v1, Lcom/kwai/robust/RobustException;

    .line 721001
    .line 721002
    invoke-direct {v1, v0}, Lcom/kwai/robust/RobustException;-><init>(Ljava/lang/Throwable;)V

    .line 721003
    .line 721004
    .line 721005
    throw v1
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toJson()Lorg/json/JSONObject;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/robust2/patchmanager/model/PatchModel;->toJsonString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
