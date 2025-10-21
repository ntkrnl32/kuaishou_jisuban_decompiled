.class public final synthetic Luie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luie/k;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Luie/k;JZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luie/d;->b:Luie/k;

    iput-wide p2, p0, Luie/d;->c:J

    iput-boolean p4, p0, Luie/d;->d:Z

    iput p5, p0, Luie/d;->e:I

    iput p6, p0, Luie/d;->f:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 18087936
    iget-object v0, p0, Luie/d;->b:Luie/k;

    .line 18087937
    .line 18087938
    iget-wide v1, p0, Luie/d;->c:J

    .line 18087939
    .line 18087940
    iget-boolean v3, p0, Luie/d;->d:Z

    .line 18087941
    .line 18087942
    iget v4, p0, Luie/d;->e:I

    .line 18087943
    .line 18087944
    iget v5, p0, Luie/d;->f:I

    .line 18087945
    .line 18087946
    check-cast p1, Ljava/lang/Long;

    .line 18087947
    .line 18087948
    iget-wide v6, v0, Luie/k;->G:J

    .line 18087949
    .line 18087950
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18087951
    .line 18087952
    .line 18087953
    move-result-wide v8

    .line 18087954
    cmp-long v10, v6, v8

    .line 18087955
    .line 18087956
    if-lez v10, :cond_0

    .line 18087957
    .line 18087958
    iget-wide v6, v0, Luie/k;->G:J

    .line 18087959
    .line 18087960
    sub-long/2addr v1, v6

    .line 18087961
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 18087962
    .line 18087963
    .line 18087964
    move-result-wide v1

    .line 18087965
    const-wide/16 v6, 0x1f4

    .line 18087966
    .line 18087967
    cmp-long v8, v1, v6

    .line 18087968
    .line 18087969
    if-gtz v8, :cond_0

    .line 18087970
    .line 18087971
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v1

    .line 18087975
    if-nez v1, :cond_0

    .line 18087976
    .line 18087977
    iget-boolean v1, v0, Luie/k;->H:Z

    .line 18087978
    .line 18087979
    if-nez v1, :cond_0

    .line 18087980
    .line 18087981
    if-nez v3, :cond_0

    .line 18087982
    .line 18087983
    invoke-virtual {v0}, Luie/k;->S0()Z

    .line 18087984
    .line 18087985
    .line 18087986
    move-result v1

    .line 18087987
    if-eqz v1, :cond_0

    .line 18087988
    .line 18087989
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18087990
    .line 18087991
    .line 18087992
    invoke-virtual {v0}, Luie/k;->V0()V

    .line 18087993
    .line 18087994
    .line 18087995
    invoke-virtual {v0}, Luie/k;->N0()V

    .line 18087996
    .line 18087997
    .line 18087998
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18087999
    .line 18088000
    .line 18088001
    move-result-wide v1

    .line 18088002
    iput-wide v1, v0, Luie/k;->G:J

    .line 18088003
    .line 18088004
    iget-object v1, v0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088005
    .line 18088006
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18088007
    .line 18088008
    .line 18088009
    move-result-object v1

    .line 18088010
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088011
    .line 18088012
    .line 18088013
    iget v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeShowButton:F

    .line 18088014
    .line 18088015
    const/high16 v2, -0x40800000    # -1.0f

    .line 18088016
    .line 18088017
    const-wide/16 v6, 0x3e8

    .line 18088018
    .line 18088019
    cmpl-float v2, v1, v2

    .line 18088020
    .line 18088021
    if-eqz v2, :cond_1

    .line 18088022
    .line 18088023
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18088024
    .line 18088025
    .line 18088026
    move-result-wide v8

    .line 18088027
    float-to-long v1, v1

    .line 18088028
    mul-long v1, v1, v6

    .line 18088029
    .line 18088030
    cmp-long v10, v8, v1

    .line 18088031
    .line 18088032
    if-ltz v10, :cond_1

    .line 18088033
    .line 18088034
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18088035
    .line 18088036
    .line 18088037
    move-result p1

    .line 18088038
    if-nez p1, :cond_3

    .line 18088039
    .line 18088040
    iget-boolean p1, v0, Luie/k;->H:Z

    .line 18088041
    .line 18088042
    if-nez p1, :cond_3

    .line 18088043
    .line 18088044
    if-nez v3, :cond_3

    .line 18088045
    .line 18088046
    invoke-virtual {v0}, Luie/k;->S0()Z

    .line 18088047
    .line 18088048
    .line 18088049
    move-result p1

    .line 18088050
    if-eqz p1, :cond_3

    .line 18088051
    .line 18088052
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18088053
    .line 18088054
    .line 18088055
    invoke-virtual {v0}, Luie/k;->V0()V

    .line 18088056
    .line 18088057
    .line 18088058
    invoke-virtual {v0}, Luie/k;->N0()V

    .line 18088059
    .line 18088060
    .line 18088061
    goto :goto_0

    .line 18088062
    :cond_1
    const/4 v1, -0x1

    .line 18088063
    if-eq v4, v1, :cond_2

    .line 18088064
    .line 18088065
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18088066
    .line 18088067
    .line 18088068
    move-result-wide v1

    .line 18088069
    int-to-long v4, v4

    .line 18088070
    mul-long v4, v4, v6

    .line 18088071
    .line 18088072
    cmp-long p1, v1, v4

    .line 18088073
    .line 18088074
    if-ltz p1, :cond_3

    .line 18088075
    .line 18088076
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18088077
    .line 18088078
    .line 18088079
    move-result p1

    .line 18088080
    if-nez p1, :cond_3

    .line 18088081
    .line 18088082
    iget-boolean p1, v0, Luie/k;->H:Z

    .line 18088083
    .line 18088084
    if-nez p1, :cond_3

    .line 18088085
    .line 18088086
    if-nez v3, :cond_3

    .line 18088087
    .line 18088088
    invoke-virtual {v0}, Luie/k;->S0()Z

    .line 18088089
    .line 18088090
    .line 18088091
    move-result p1

    .line 18088092
    if-eqz p1, :cond_3

    .line 18088093
    .line 18088094
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18088095
    .line 18088096
    .line 18088097
    invoke-virtual {v0}, Luie/k;->V0()V

    .line 18088098
    .line 18088099
    .line 18088100
    invoke-virtual {v0}, Luie/k;->N0()V

    .line 18088101
    .line 18088102
    .line 18088103
    goto :goto_0

    .line 18088104
    :cond_2
    iget-object v1, v0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088105
    .line 18088106
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 18088107
    .line 18088108
    .line 18088109
    move-result-wide v1

    .line 18088110
    int-to-long v4, v5

    .line 18088111
    mul-long v1, v1, v4

    .line 18088112
    .line 18088113
    const-wide/16 v4, 0x64

    .line 18088114
    .line 18088115
    div-long/2addr v1, v4

    .line 18088116
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18088117
    .line 18088118
    .line 18088119
    move-result-wide v4

    .line 18088120
    cmp-long p1, v4, v1

    .line 18088121
    .line 18088122
    if-ltz p1, :cond_3

    .line 18088123
    .line 18088124
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18088125
    .line 18088126
    .line 18088127
    move-result p1

    .line 18088128
    if-nez p1, :cond_3

    .line 18088129
    .line 18088130
    iget-boolean p1, v0, Luie/k;->H:Z

    .line 18088131
    .line 18088132
    if-nez p1, :cond_3

    .line 18088133
    .line 18088134
    if-nez v3, :cond_3

    .line 18088135
    .line 18088136
    invoke-virtual {v0}, Luie/k;->S0()Z

    .line 18088137
    .line 18088138
    .line 18088139
    move-result p1

    .line 18088140
    if-eqz p1, :cond_3

    .line 18088141
    .line 18088142
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18088143
    .line 18088144
    .line 18088145
    invoke-virtual {v0}, Luie/k;->V0()V

    .line 18088146
    .line 18088147
    .line 18088148
    invoke-virtual {v0}, Luie/k;->N0()V

    .line 18088149
    .line 18088150
    .line 18088151
    :cond_3
    :goto_0
    return-void
.end method
