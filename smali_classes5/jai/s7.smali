.class public final Ljai/s7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/s7;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljai/v7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Ljai/s7;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljai/s7;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Ljai/s7;->a:Ljai/s7;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Ljai/s7;->b:Ljava/util/Map;

    .line 524301
    .line 524302
    return-void
.end method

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
.method public final a(Ljava/lang/String;)Ljai/v7;
    .locals 2

    .line 16908288
    const-class v0, Ljai/s7;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljai/v7;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    return-object p1

    .line 16908307
    :cond_1
    sget-object v0, Ljai/s7;->b:Ljava/util/Map;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    check-cast p1, Ljai/v7;

    .line 16908314
    .line 16908315
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;)V
    .locals 2

    .line 34209792
    const-class v0, Ljai/s7;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "profileVisitorPathRecordType"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v0, 0x0

    .line 34209809
    invoke-virtual {p0, p1, p2, v0}, Ljai/s7;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;Ljava/lang/Object;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;Ljava/lang/Object;)V
    .locals 6

    .line 51576832
    const-class v4, Ljai/s7;

    .line 51576833
    .line 51576834
    const-string v5, "4"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "type"

    .line 51576848
    .line 51576849
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    invoke-virtual {p0, p1}, Ljai/s7;->a(Ljava/lang/String;)Ljai/v7;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v0

    .line 51576856
    const-string v1, " type:"

    .line 51576857
    .line 51576858
    const-string v2, "UserProfileVisitorPathReportManager"

    .line 51576859
    .line 51576860
    if-nez v0, :cond_1

    .line 51576861
    .line 51576862
    sget-object p3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576863
    .line 51576864
    invoke-interface {p3, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object p3

    .line 51576868
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51576869
    .line 51576870
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576871
    .line 51576872
    .line 51576873
    const-string v2, "try record visit "

    .line 51576874
    .line 51576875
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576876
    .line 51576877
    .line 51576878
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576879
    .line 51576880
    .line 51576881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576882
    .line 51576883
    .line 51576884
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576885
    .line 51576886
    .line 51576887
    const-string p1, ",but no data!"

    .line 51576888
    .line 51576889
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576890
    .line 51576891
    .line 51576892
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object p1

    .line 51576896
    invoke-static {p3, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576897
    .line 51576898
    .line 51576899
    return-void

    .line 51576900
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 51576901
    .line 51576902
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object v0

    .line 51576906
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51576907
    .line 51576908
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576909
    .line 51576910
    .line 51576911
    const-string v3, "record visit "

    .line 51576912
    .line 51576913
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576914
    .line 51576915
    .line 51576916
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576917
    .line 51576918
    .line 51576919
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576920
    .line 51576921
    .line 51576922
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576923
    .line 51576924
    .line 51576925
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576926
    .line 51576927
    .line 51576928
    move-result-object v1

    .line 51576929
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 51576930
    .line 51576931
    .line 51576932
    invoke-virtual {p0, p1}, Ljai/s7;->a(Ljava/lang/String;)Ljai/v7;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object v0

    .line 51576936
    if-eqz v0, :cond_2

    .line 51576937
    .line 51576938
    iget-object v0, v0, Ljai/v7;->pathTypes:Ljava/util/Set;

    .line 51576939
    .line 51576940
    if-eqz v0, :cond_2

    .line 51576941
    .line 51576942
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51576943
    .line 51576944
    .line 51576945
    move-result-object v1

    .line 51576946
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51576947
    .line 51576948
    .line 51576949
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;->PHOTO:Lcom/yxcorp/gifshow/profile/util/ProfileVisitorPathRecordType;

    .line 51576950
    .line 51576951
    if-ne p2, v0, :cond_4

    .line 51576952
    .line 51576953
    if-eqz p3, :cond_4

    .line 51576954
    .line 51576955
    check-cast p3, Ljava/lang/String;

    .line 51576956
    .line 51576957
    const-class p2, Ljai/s7;

    .line 51576958
    .line 51576959
    const-string v0, "6"

    .line 51576960
    .line 51576961
    invoke-static {p1, p3, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576962
    .line 51576963
    .line 51576964
    move-result p2

    .line 51576965
    if-eqz p2, :cond_3

    .line 51576966
    .line 51576967
    goto :goto_0

    .line 51576968
    :cond_3
    invoke-virtual {p0, p1}, Ljai/s7;->a(Ljava/lang/String;)Ljai/v7;

    .line 51576969
    .line 51576970
    .line 51576971
    move-result-object p1

    .line 51576972
    if-eqz p1, :cond_4

    .line 51576973
    .line 51576974
    iget-object p2, p1, Ljai/v7;->firstPhotoId:Ljava/lang/String;

    .line 51576975
    .line 51576976
    if-nez p2, :cond_4

    .line 51576977
    .line 51576978
    iput-object p3, p1, Ljai/v7;->firstPhotoId:Ljava/lang/String;

    .line 51576979
    .line 51576980
    :cond_4
    :goto_0
    return-void
.end method
