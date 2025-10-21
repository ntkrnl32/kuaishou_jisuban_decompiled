.class public Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x9619456469d9842L


# instance fields
.field public mKeyIndex:I
    .annotation runtime Lxs/c;
        value = "keyIndex"
    .end annotation
.end field

.field public mMax:I
    .annotation runtime Lxs/c;
        value = "max"
    .end annotation
.end field

.field public mMin:I
    .annotation runtime Lxs/c;
        value = "min"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    if-eq v2, v3, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 17236006
    .line 17236007
    iget v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mKeyIndex:I

    .line 17236008
    .line 17236009
    iget v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mKeyIndex:I

    .line 17236010
    .line 17236011
    if-ne v2, v3, :cond_3

    .line 17236012
    .line 17236013
    iget v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mVersion:I

    .line 17236014
    .line 17236015
    iget v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mVersion:I

    .line 17236016
    .line 17236017
    if-ne v2, v3, :cond_3

    .line 17236018
    .line 17236019
    iget v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMin:I

    .line 17236020
    .line 17236021
    iget v3, p1, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMin:I

    .line 17236022
    .line 17236023
    if-ne v2, v3, :cond_3

    .line 17236024
    .line 17236025
    iget v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMax:I

    .line 17236026
    .line 17236027
    iget p1, p1, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMax:I

    .line 17236028
    .line 17236029
    if-ne v2, p1, :cond_3

    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_3
    const/4 v0, 0x0

    .line 17236033
    :goto_0
    return v0

    .line 17236034
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/Number;

    .line 1114125
    .line 1114126
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    const/4 v0, 0x4

    .line 1114132
    new-array v0, v0, [Ljava/lang/Object;

    .line 1114133
    .line 1114134
    const/4 v1, 0x0

    .line 1114135
    iget v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mKeyIndex:I

    .line 1114136
    .line 1114137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v2

    .line 1114141
    aput-object v2, v0, v1

    .line 1114142
    .line 1114143
    const/4 v1, 0x1

    .line 1114144
    iget v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mVersion:I

    .line 1114145
    .line 1114146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v2

    .line 1114150
    aput-object v2, v0, v1

    .line 1114151
    .line 1114152
    const/4 v1, 0x2

    .line 1114153
    iget v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMin:I

    .line 1114154
    .line 1114155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    aput-object v2, v0, v1

    .line 1114160
    .line 1114161
    const/4 v1, 0x3

    .line 1114162
    iget v2, p0, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;->mMax:I

    .line 1114163
    .line 1114164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v2

    .line 1114168
    aput-object v2, v0, v1

    .line 1114169
    .line 1114170
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 1114171
    .line 1114172
    .line 1114173
    move-result v0

    .line 1114174
    return v0
.end method
