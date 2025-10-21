.class public final Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList$a;

.field public static final serialVersionUID:J


# instance fields
.field public final transient b:Ljava/lang/String;

.field public final transient c:Llz0/a;

.field public mCategoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "list"
    .end annotation
.end field

.field public recordTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList$a;

    .line 7
    .line 8
    const-wide v0, 0xccc7914348L    # 4.34541365E-312

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sput-wide v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->serialVersionUID:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "GrowthNegBehCategoryList"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    sget-object v0, Llz0/a;->a:Llz0/a;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->c:Llz0/a;

    .line 65557
    .line 65558
    new-instance v0, Ljava/util/ArrayList;

    .line 65559
    .line 65560
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->mCategoryList:Ljava/util/ArrayList;

    .line 65564
    .line 65565
    return-void
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "8"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method


# virtual methods
.method public final addCategory(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IJ)Z
    .locals 9

    .line 69795840
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 69795841
    .line 69795842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69795843
    .line 69795844
    .line 69795845
    move-result v0

    .line 69795846
    if-eqz v0, :cond_0

    .line 69795847
    .line 69795848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795849
    .line 69795850
    .line 69795851
    move-result-object v3

    .line 69795852
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69795853
    .line 69795854
    .line 69795855
    move-result-object v4

    .line 69795856
    const-class v6, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 69795857
    .line 69795858
    const-string v7, "2"

    .line 69795859
    .line 69795860
    move-object v1, p1

    .line 69795861
    move-object v2, p2

    .line 69795862
    move-object v5, p0

    .line 69795863
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795864
    .line 69795865
    .line 69795866
    move-result-object v0

    .line 69795867
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69795868
    .line 69795869
    if-eq v0, v1, :cond_0

    .line 69795870
    .line 69795871
    check-cast v0, Ljava/lang/Boolean;

    .line 69795872
    .line 69795873
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795874
    .line 69795875
    .line 69795876
    move-result p1

    .line 69795877
    return p1

    .line 69795878
    :cond_0
    const-string v0, "behaviorName"

    .line 69795879
    .line 69795880
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795881
    .line 69795882
    .line 69795883
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->checkReset()V

    .line 69795884
    .line 69795885
    .line 69795886
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69795887
    .line 69795888
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795889
    .line 69795890
    .line 69795891
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->b:Ljava/lang/String;

    .line 69795892
    .line 69795893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795894
    .line 69795895
    .line 69795896
    const-string v1, "#addCategory : behavior = "

    .line 69795897
    .line 69795898
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795899
    .line 69795900
    .line 69795901
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795902
    .line 69795903
    .line 69795904
    const-string v1, ", category = "

    .line 69795905
    .line 69795906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795907
    .line 69795908
    .line 69795909
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69795910
    .line 69795911
    .line 69795912
    const-string v1, ", photo = "

    .line 69795913
    .line 69795914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795915
    .line 69795916
    .line 69795917
    sget-object v1, Lyrf/f;->a:Lyrf/f;

    .line 69795918
    .line 69795919
    invoke-virtual {v1, p1}, Lyrf/f;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 69795920
    .line 69795921
    .line 69795922
    move-result-object v1

    .line 69795923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795924
    .line 69795925
    .line 69795926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795927
    .line 69795928
    .line 69795929
    move-result-object v0

    .line 69795930
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 69795931
    .line 69795932
    .line 69795933
    const/4 v0, 0x0

    .line 69795934
    if-nez p1, :cond_1

    .line 69795935
    .line 69795936
    return v0

    .line 69795937
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69795938
    .line 69795939
    .line 69795940
    move-result-object v1

    .line 69795941
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel1CategoryIdForNew()I

    .line 69795942
    .line 69795943
    .line 69795944
    move-result v2

    .line 69795945
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69795946
    .line 69795947
    .line 69795948
    move-result-object v2

    .line 69795949
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69795950
    .line 69795951
    .line 69795952
    move-result v3

    .line 69795953
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69795954
    .line 69795955
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795956
    .line 69795957
    .line 69795958
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->b:Ljava/lang/String;

    .line 69795959
    .line 69795960
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795961
    .line 69795962
    .line 69795963
    const-string v5, "#addCategory : heTuLevel1CategoryIdForNew = "

    .line 69795964
    .line 69795965
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795966
    .line 69795967
    .line 69795968
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69795969
    .line 69795970
    .line 69795971
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795972
    .line 69795973
    .line 69795974
    move-result-object v4

    .line 69795975
    invoke-static {v4}, Llz0/a;->e(Ljava/lang/String;)V

    .line 69795976
    .line 69795977
    .line 69795978
    const/4 v4, 0x1

    .line 69795979
    if-lez v3, :cond_2

    .line 69795980
    .line 69795981
    const/4 v3, 0x1

    .line 69795982
    goto :goto_0

    .line 69795983
    :cond_2
    const/4 v3, 0x0

    .line 69795984
    :goto_0
    const/4 v5, 0x0

    .line 69795985
    if-eqz v3, :cond_3

    .line 69795986
    .line 69795987
    goto :goto_1

    .line 69795988
    :cond_3
    move-object v2, v5

    .line 69795989
    :goto_1
    if-eqz v2, :cond_4

    .line 69795990
    .line 69795991
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69795992
    .line 69795993
    .line 69795994
    move-result v2

    .line 69795995
    goto :goto_5

    .line 69795996
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel1CategoryId()I

    .line 69795997
    .line 69795998
    .line 69795999
    move-result v2

    .line 69796000
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796001
    .line 69796002
    .line 69796003
    move-result-object v2

    .line 69796004
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 69796005
    .line 69796006
    .line 69796007
    move-result v3

    .line 69796008
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69796009
    .line 69796010
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796011
    .line 69796012
    .line 69796013
    iget-object v7, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->b:Ljava/lang/String;

    .line 69796014
    .line 69796015
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796016
    .line 69796017
    .line 69796018
    const-string v7, "#addCategory : heTuLevel1CategoryId = "

    .line 69796019
    .line 69796020
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796021
    .line 69796022
    .line 69796023
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796024
    .line 69796025
    .line 69796026
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796027
    .line 69796028
    .line 69796029
    move-result-object v6

    .line 69796030
    invoke-static {v6}, Llz0/a;->e(Ljava/lang/String;)V

    .line 69796031
    .line 69796032
    .line 69796033
    if-lez v3, :cond_5

    .line 69796034
    .line 69796035
    const/4 v3, 0x1

    .line 69796036
    goto :goto_3

    .line 69796037
    :cond_5
    const/4 v3, 0x0

    .line 69796038
    :goto_3
    if-eqz v3, :cond_6

    .line 69796039
    .line 69796040
    goto :goto_4

    .line 69796041
    :cond_6
    move-object v2, v5

    .line 69796042
    :goto_4
    if-eqz v2, :cond_e

    .line 69796043
    .line 69796044
    goto :goto_2

    .line 69796045
    :goto_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796046
    .line 69796047
    .line 69796048
    move-result-object p3

    .line 69796049
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 69796050
    .line 69796051
    .line 69796052
    move-result v3

    .line 69796053
    const/4 v6, 0x2

    .line 69796054
    if-eq v3, v4, :cond_8

    .line 69796055
    .line 69796056
    if-ne v3, v6, :cond_7

    .line 69796057
    .line 69796058
    goto :goto_6

    .line 69796059
    :cond_7
    const/4 v3, 0x0

    .line 69796060
    goto :goto_7

    .line 69796061
    :cond_8
    :goto_6
    const/4 v3, 0x1

    .line 69796062
    :goto_7
    if-eqz v3, :cond_9

    .line 69796063
    .line 69796064
    goto :goto_8

    .line 69796065
    :cond_9
    move-object p3, v5

    .line 69796066
    :goto_8
    if-eqz p3, :cond_a

    .line 69796067
    .line 69796068
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 69796069
    .line 69796070
    .line 69796071
    move-result p3

    .line 69796072
    goto :goto_9

    .line 69796073
    :cond_a
    const/4 p3, 0x2

    .line 69796074
    :goto_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel2CategoryId()I

    .line 69796075
    .line 69796076
    .line 69796077
    move-result p1

    .line 69796078
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69796079
    .line 69796080
    .line 69796081
    move-result-object p1

    .line 69796082
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 69796083
    .line 69796084
    .line 69796085
    move-result v3

    .line 69796086
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69796087
    .line 69796088
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796089
    .line 69796090
    .line 69796091
    iget-object v8, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->b:Ljava/lang/String;

    .line 69796092
    .line 69796093
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796094
    .line 69796095
    .line 69796096
    const-string v8, "#addCategory : heTuLevel2CategoryId = "

    .line 69796097
    .line 69796098
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796099
    .line 69796100
    .line 69796101
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796102
    .line 69796103
    .line 69796104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796105
    .line 69796106
    .line 69796107
    move-result-object v7

    .line 69796108
    invoke-static {v7}, Llz0/a;->e(Ljava/lang/String;)V

    .line 69796109
    .line 69796110
    .line 69796111
    if-lez v3, :cond_b

    .line 69796112
    .line 69796113
    if-ne p3, v6, :cond_b

    .line 69796114
    .line 69796115
    const/4 v3, 0x1

    .line 69796116
    goto :goto_a

    .line 69796117
    :cond_b
    const/4 v3, 0x0

    .line 69796118
    :goto_a
    if-eqz v3, :cond_c

    .line 69796119
    .line 69796120
    move-object v5, p1

    .line 69796121
    :cond_c
    if-eqz v5, :cond_d

    .line 69796122
    .line 69796123
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69796124
    .line 69796125
    .line 69796126
    move-result p1

    .line 69796127
    goto :goto_b

    .line 69796128
    :cond_d
    const/4 p1, 0x0

    .line 69796129
    :goto_b
    new-instance v3, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 69796130
    .line 69796131
    invoke-direct {v3}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;-><init>()V

    .line 69796132
    .line 69796133
    .line 69796134
    new-array v4, v4, [Ljava/lang/String;

    .line 69796135
    .line 69796136
    const-string v5, "photoId"

    .line 69796137
    .line 69796138
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69796139
    .line 69796140
    .line 69796141
    aput-object v1, v4, v0

    .line 69796142
    .line 69796143
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 69796144
    .line 69796145
    .line 69796146
    move-result-object v0

    .line 69796147
    iput-object v0, v3, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 69796148
    .line 69796149
    iput-object p2, v3, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->src:Ljava/lang/String;

    .line 69796150
    .line 69796151
    iput p3, v3, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->category:I

    .line 69796152
    .line 69796153
    iput v2, v3, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 69796154
    .line 69796155
    iput p1, v3, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel2:I

    .line 69796156
    .line 69796157
    iput-wide p4, v3, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->time:J

    .line 69796158
    .line 69796159
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z

    .line 69796160
    .line 69796161
    .line 69796162
    move-result p1

    .line 69796163
    return p1

    .line 69796164
    :cond_e
    return v0
.end method

.method public final addCategory(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v1, "item"

    .line 17563668
    .line 17563669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->b:Ljava/lang/String;

    .line 17563678
    .line 17563679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v2, "#addCategory : item = "

    .line 17563683
    .line 17563684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    const/4 v2, 0x2

    .line 17563695
    const/4 v3, 0x0

    .line 17563696
    invoke-static {v1, v3, v2, v3}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->checkReset()V

    .line 17563700
    .line 17563701
    .line 17563702
    const-class v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 17563703
    .line 17563704
    const-string v2, "4"

    .line 17563705
    .line 17563706
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v1

    .line 17563710
    const/4 v2, 0x1

    .line 17563711
    const/4 v3, 0x0

    .line 17563712
    if-eq v1, v0, :cond_1

    .line 17563713
    .line 17563714
    check-cast v1, Ljava/lang/Boolean;

    .line 17563715
    .line 17563716
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v0

    .line 17563720
    goto :goto_0

    .line 17563721
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;

    .line 17563722
    .line 17563723
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->mCategoryList:Ljava/util/ArrayList;

    .line 17563724
    .line 17563725
    iget v4, p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->category:I

    .line 17563726
    .line 17563727
    iget v5, p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 17563728
    .line 17563729
    iget v6, p1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel2:I

    .line 17563730
    .line 17563731
    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;->a(Ljava/util/List;III)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    if-eqz v0, :cond_2

    .line 17563736
    .line 17563737
    const/4 v0, 0x1

    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_2
    const/4 v0, 0x0

    .line 17563740
    :goto_0
    if-nez v0, :cond_4

    .line 17563741
    .line 17563742
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->mCategoryList:Ljava/util/ArrayList;

    .line 17563743
    .line 17563744
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v0

    .line 17563748
    if-eqz v0, :cond_3

    .line 17563749
    .line 17563750
    sget-object v1, Lyrf/f;->a:Lyrf/f;

    .line 17563751
    .line 17563752
    invoke-virtual {v1}, Lyrf/f;->g()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    if-eqz v1, :cond_3

    .line 17563757
    .line 17563758
    const v1, 0x7f120626

    .line 17563759
    .line 17563760
    .line 17563761
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v4, "add category: "

    .line 17563767
    .line 17563768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object p1

    .line 17563778
    invoke-static {v1, p1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 17563779
    .line 17563780
    .line 17563781
    :cond_3
    return v0

    .line 17563782
    :cond_4
    return v3
.end method

.method public final checkReset()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->recordTime:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->reset()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->recordTime:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;->mCategoryList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryList;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
