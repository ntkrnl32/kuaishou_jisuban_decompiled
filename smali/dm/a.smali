.class public final Ldm/a;
.super Lh21/i;
.source "kSourceFile"

# interfaces
.implements Lh21/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldm/a$a;
    }
.end annotation


# static fields
.field public static final l:Ldm/a$a;

.field public static m:F


# instance fields
.field public e:Ly4k/d1;

.field public f:F

.field public g:F

.field public h:Z

.field public i:Lcom/kwai/framework/model/feed/BaseFeed;

.field public j:Ljava/lang/Runnable;

.field public k:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldm/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldm/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldm/a;->l:Ldm/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 1

    .line 17235968
    const-string v0, "taskParam"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, p1}, Lh21/i;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 17235974
    .line 17235975
    .line 17235976
    const/high16 p1, 0x41200000    # 10.0f

    .line 17235977
    .line 17235978
    iput p1, p0, Ldm/a;->f:F

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 5

    .line 21889024
    const-class v0, Ldm/a;

    .line 21889025
    .line 21889026
    const-string v1, "3"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-object v0, p0, Ldm/a;->i:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21889036
    .line 21889037
    const-string v1, ",feed="

    .line 21889038
    .line 21889039
    const-string v2, "AdFeedTask"

    .line 21889040
    .line 21889041
    if-eqz v0, :cond_1

    .line 21889042
    .line 21889043
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v0

    .line 21889047
    if-nez v0, :cond_1

    .line 21889048
    .line 21889049
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889050
    .line 21889051
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889052
    .line 21889053
    .line 21889054
    const-string v3, "pauseTimer: return by mCurrentFeed="

    .line 21889055
    .line 21889056
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889057
    .line 21889058
    .line 21889059
    iget-object v3, p0, Ldm/a;->i:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21889060
    .line 21889061
    invoke-static {v3}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v3

    .line 21889065
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p1

    .line 21889075
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    invoke-static {v2, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889083
    .line 21889084
    .line 21889085
    return-void

    .line 21889086
    :cond_1
    iget-object v0, p0, Ldm/a;->e:Ly4k/d1;

    .line 21889087
    .line 21889088
    if-eqz v0, :cond_2

    .line 21889089
    .line 21889090
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889093
    .line 21889094
    .line 21889095
    const-string v4, "pauseTimer: ScheduleHandler stop bymCurrentFeed="

    .line 21889096
    .line 21889097
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    iget-object v4, p0, Ldm/a;->i:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21889101
    .line 21889102
    invoke-static {v4}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21889103
    .line 21889104
    .line 21889105
    move-result-object v4

    .line 21889106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889107
    .line 21889108
    .line 21889109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889110
    .line 21889111
    .line 21889112
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 21889113
    .line 21889114
    .line 21889115
    move-result-object p1

    .line 21889116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889117
    .line 21889118
    .line 21889119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889120
    .line 21889121
    .line 21889122
    move-result-object p1

    .line 21889123
    invoke-static {v2, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889124
    .line 21889125
    .line 21889126
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 21889127
    .line 21889128
    .line 21889129
    :cond_2
    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 4

    .line 37879808
    const-class v0, Ldm/a;

    .line 37879809
    .line 37879810
    const-string v1, "2"

    .line 37879811
    .line 37879812
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 37879813
    .line 37879814
    .line 37879815
    move-result p2

    .line 37879816
    if-eqz p2, :cond_0

    .line 37879817
    .line 37879818
    return-void

    .line 37879819
    :cond_0
    const-string p2, "feed"

    .line 37879820
    .line 37879821
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879822
    .line 37879823
    .line 37879824
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object p2

    .line 37879828
    invoke-static {p2}, Lem/a;->c(Ljava/lang/String;)Z

    .line 37879829
    .line 37879830
    .line 37879831
    move-result p2

    .line 37879832
    const-string v1, "AdFeedTask"

    .line 37879833
    .line 37879834
    if-nez p2, :cond_a

    .line 37879835
    .line 37879836
    invoke-static {}, Lem/a;->d()Z

    .line 37879837
    .line 37879838
    .line 37879839
    move-result p2

    .line 37879840
    if-nez p2, :cond_1

    .line 37879841
    .line 37879842
    goto/16 :goto_2

    .line 37879843
    .line 37879844
    :cond_1
    invoke-static {p1}, Li21/k;->v(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 37879845
    .line 37879846
    .line 37879847
    move-result p2

    .line 37879848
    invoke-static {}, Lem/a;->b()I

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v2

    .line 37879852
    int-to-float v2, v2

    .line 37879853
    cmpg-float v2, p2, v2

    .line 37879854
    .line 37879855
    if-gez v2, :cond_2

    .line 37879856
    .line 37879857
    invoke-static {}, Lem/a;->b()I

    .line 37879858
    .line 37879859
    .line 37879860
    move-result p2

    .line 37879861
    int-to-float p2, p2

    .line 37879862
    goto :goto_0

    .line 37879863
    :cond_2
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v2

    .line 37879867
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 37879868
    .line 37879869
    .line 37879870
    move-result v2

    .line 37879871
    int-to-float v2, v2

    .line 37879872
    invoke-static {p2, v2}, Lagk/u;->A(FF)F

    .line 37879873
    .line 37879874
    .line 37879875
    move-result p2

    .line 37879876
    :goto_0
    iput p2, p0, Ldm/a;->f:F

    .line 37879877
    .line 37879878
    iget-object p2, p0, Ldm/a;->i:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37879879
    .line 37879880
    if-eqz p2, :cond_3

    .line 37879881
    .line 37879882
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37879883
    .line 37879884
    .line 37879885
    move-result p2

    .line 37879886
    if-nez p2, :cond_4

    .line 37879887
    .line 37879888
    :cond_3
    const/4 p2, 0x0

    .line 37879889
    sput p2, Ldm/a;->m:F

    .line 37879890
    .line 37879891
    iput p2, p0, Ldm/a;->g:F

    .line 37879892
    .line 37879893
    invoke-virtual {p0, p2}, Lh21/i;->u(F)V

    .line 37879894
    .line 37879895
    .line 37879896
    invoke-static {p1}, Lhk8/i;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37879897
    .line 37879898
    .line 37879899
    move-result v2

    .line 37879900
    if-eqz v2, :cond_4

    .line 37879901
    .line 37879902
    iput-object p1, p0, Ldm/a;->i:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37879903
    .line 37879904
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 37879905
    .line 37879906
    .line 37879907
    move-result-object v2

    .line 37879908
    iget v3, p0, Ldm/a;->f:F

    .line 37879909
    .line 37879910
    float-to-int v3, v3

    .line 37879911
    invoke-virtual {v2, v3}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMTargetCount(I)V

    .line 37879912
    .line 37879913
    .line 37879914
    invoke-virtual {p0}, Ldm/a;->p()V

    .line 37879915
    .line 37879916
    .line 37879917
    invoke-virtual {p0, p2}, Ldm/a;->n(F)V

    .line 37879918
    .line 37879919
    .line 37879920
    :cond_4
    invoke-static {p1}, Lhk8/i;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37879921
    .line 37879922
    .line 37879923
    move-result p1

    .line 37879924
    if-nez p1, :cond_5

    .line 37879925
    .line 37879926
    return-void

    .line 37879927
    :cond_5
    sget p1, Ldm/a;->m:F

    .line 37879928
    .line 37879929
    iget p2, p0, Ldm/a;->f:F

    .line 37879930
    .line 37879931
    cmpl-float p1, p1, p2

    .line 37879932
    .line 37879933
    if-ltz p1, :cond_6

    .line 37879934
    .line 37879935
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879936
    .line 37879937
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879938
    .line 37879939
    .line 37879940
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 37879941
    .line 37879942
    .line 37879943
    move-result-object p2

    .line 37879944
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object p2

    .line 37879948
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879949
    .line 37879950
    .line 37879951
    const-string p2, " startTimer: return by mCurrentPhotoPlayTime >= mLimitTime"

    .line 37879952
    .line 37879953
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879954
    .line 37879955
    .line 37879956
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-object p1

    .line 37879960
    invoke-static {v1, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879961
    .line 37879962
    .line 37879963
    return-void

    .line 37879964
    :cond_6
    const-string p1, "9"

    .line 37879965
    .line 37879966
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879967
    .line 37879968
    .line 37879969
    move-result p1

    .line 37879970
    if-eqz p1, :cond_7

    .line 37879971
    .line 37879972
    goto :goto_1

    .line 37879973
    :cond_7
    iget-object p1, p0, Ldm/a;->e:Ly4k/d1;

    .line 37879974
    .line 37879975
    if-eqz p1, :cond_8

    .line 37879976
    .line 37879977
    goto :goto_1

    .line 37879978
    :cond_8
    new-instance p1, Ly4k/d1;

    .line 37879979
    .line 37879980
    const-wide/16 v0, 0x64

    .line 37879981
    .line 37879982
    new-instance p2, Ldm/b;

    .line 37879983
    .line 37879984
    invoke-direct {p2, p0}, Ldm/b;-><init>(Ldm/a;)V

    .line 37879985
    .line 37879986
    .line 37879987
    invoke-direct {p1, v0, v1, p2}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 37879988
    .line 37879989
    .line 37879990
    iput-object p1, p0, Ldm/a;->e:Ly4k/d1;

    .line 37879991
    .line 37879992
    :goto_1
    iget-object p1, p0, Ldm/a;->e:Ly4k/d1;

    .line 37879993
    .line 37879994
    if-eqz p1, :cond_9

    .line 37879995
    .line 37879996
    invoke-virtual {p1}, Ly4k/d1;->a()V

    .line 37879997
    .line 37879998
    .line 37879999
    :cond_9
    return-void

    .line 37880000
    :cond_a
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37880001
    .line 37880002
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880003
    .line 37880004
    .line 37880005
    const-string v0, "startTimer: return has report getFeedId="

    .line 37880006
    .line 37880007
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880008
    .line 37880009
    .line 37880010
    invoke-static {p1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 37880011
    .line 37880012
    .line 37880013
    move-result-object p1

    .line 37880014
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880015
    .line 37880016
    .line 37880017
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880018
    .line 37880019
    .line 37880020
    move-result-object p1

    .line 37880021
    invoke-static {v1, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880022
    .line 37880023
    .line 37880024
    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lh21/d;->a(Lh21/e;)Z

    move-result v0

    return v0
.end method

.method public d()Lio/reactivex/Observable;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ldm/a;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Ldm/a;->i()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v2

    .line 262172
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v2, ""

    .line 262176
    .line 262177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v8

    .line 262184
    invoke-static {}, Ljz8/a;->e()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-eqz v1, :cond_1

    .line 262189
    .line 262190
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    if-eqz v1, :cond_1

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    iget-object v1, p0, Ldm/a;->i:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262198
    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    invoke-static {v1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    goto :goto_0

    .line 262206
    :cond_2
    const/4 v2, 0x0

    .line 262207
    :goto_0
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-static {v1, v0}, Li21/e;->i(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;I)V

    .line 262212
    .line 262213
    .line 262214
    invoke-static {}, Lsl/e;->a()Lsl/f;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBizId()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v4

    .line 262226
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v1

    .line 262230
    invoke-static {v1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v5

    .line 262234
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v1

    .line 262238
    invoke-static {v1}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v6

    .line 262242
    int-to-long v9, v0

    .line 262243
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v7

    .line 262247
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 262248
    .line 262249
    .line 262250
    move-result-object v1

    .line 262251
    const-string v9, "adPhotoId"

    .line 262252
    .line 262253
    invoke-virtual {v1, v9, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v9

    .line 262260
    invoke-interface/range {v3 .. v9}, Lsl/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v1

    .line 262264
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 262265
    .line 262266
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v1

    .line 262270
    new-instance v2, Lvl/e;

    .line 262271
    .line 262272
    invoke-direct {v2}, Lvl/e;-><init>()V

    .line 262273
    .line 262274
    .line 262275
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v1

    .line 262279
    new-instance v2, Lg11/f;

    .line 262280
    .line 262281
    const/16 v3, 0x4e8d

    .line 262282
    .line 262283
    invoke-direct {v2, v3}, Lg11/f;-><init>(I)V

    .line 262284
    .line 262285
    .line 262286
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v1

    .line 262290
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 262291
    .line 262292
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262293
    .line 262294
    .line 262295
    move-result-object v1

    .line 262296
    new-instance v2, Ldm/a$b;

    .line 262297
    .line 262298
    invoke-direct {v2, p0, v0}, Ldm/a$b;-><init>(Ldm/a;I)V

    .line 262299
    .line 262300
    .line 262301
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v0

    .line 262305
    new-instance v1, Ldm/a$c;

    .line 262306
    .line 262307
    invoke-direct {v1, p0}, Ldm/a$c;-><init>(Ldm/a;)V

    .line 262308
    .line 262309
    .line 262310
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v0

    .line 262314
    const-string v1, "override fun createRepor\u2026or(throwable)\n      }\n  }"

    .line 262315
    .line 262316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262317
    .line 262318
    .line 262319
    return-object v0
.end method

.method public i()I
    .locals 2

    .line 65536
    const-class v0, Ldm/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCheckValue()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public n(F)V
    .locals 12

    .line 21757952
    const-class v0, Ldm/a;

    .line 21757953
    .line 21757954
    const-string v1, "5"

    .line 21757955
    .line 21757956
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    invoke-super {p0, p1}, Lh21/i;->n(F)V

    .line 21757964
    .line 21757965
    .line 21757966
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21757967
    .line 21757968
    .line 21757969
    move-result-object v0

    .line 21757970
    invoke-static {v0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 21757971
    .line 21757972
    .line 21757973
    move-result-object v0

    .line 21757974
    invoke-static {v0, p1}, Lk41/h0;->b(Ljava/lang/String;F)V

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v0

    .line 21757981
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v0

    .line 21757985
    if-eqz v0, :cond_6

    .line 21757986
    .line 21757987
    invoke-static {v0}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v0

    .line 21757991
    if-eqz v0, :cond_6

    .line 21757992
    .line 21757993
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getTextList()Ljava/util/List;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v0

    .line 21757997
    if-eqz v0, :cond_6

    .line 21757998
    .line 21757999
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v0

    .line 21758003
    const/4 v1, 0x0

    .line 21758004
    const/4 v8, 0x0

    .line 21758005
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v2

    .line 21758009
    if-eqz v2, :cond_6

    .line 21758010
    .line 21758011
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v2

    .line 21758015
    add-int/lit8 v9, v8, 0x1

    .line 21758016
    .line 21758017
    if-gez v8, :cond_1

    .line 21758018
    .line 21758019
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 21758020
    .line 21758021
    .line 21758022
    :cond_1
    check-cast v2, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 21758023
    .line 21758024
    invoke-static {v2}, Lg51/e;->d(Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;)Ljava/lang/String;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v3

    .line 21758028
    const/4 v4, 0x1

    .line 21758029
    if-eqz v3, :cond_3

    .line 21758030
    .line 21758031
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v5

    .line 21758035
    if-nez v5, :cond_2

    .line 21758036
    .line 21758037
    goto :goto_1

    .line 21758038
    :cond_2
    const/4 v5, 0x0

    .line 21758039
    goto :goto_2

    .line 21758040
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 21758041
    :goto_2
    if-nez v5, :cond_5

    .line 21758042
    .line 21758043
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->getContentType()Ljava/lang/String;

    .line 21758044
    .line 21758045
    .line 21758046
    move-result-object v2

    .line 21758047
    const-string v5, "countDownDuration"

    .line 21758048
    .line 21758049
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v2

    .line 21758053
    if-eqz v2, :cond_5

    .line 21758054
    .line 21758055
    sget-object v5, Lk41/i;->a:Lk41/i;

    .line 21758056
    .line 21758057
    const-string v10, "ENCOURAGE_AD_PAGE"

    .line 21758058
    .line 21758059
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 21758060
    .line 21758061
    new-array v2, v4, [Ljava/lang/Object;

    .line 21758062
    .line 21758063
    iget v6, p0, Ldm/a;->f:F

    .line 21758064
    .line 21758065
    int-to-float v7, v4

    .line 21758066
    sub-float/2addr v7, p1

    .line 21758067
    mul-float v6, v6, v7

    .line 21758068
    .line 21758069
    float-to-int v6, v6

    .line 21758070
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v6

    .line 21758074
    aput-object v6, v2, v1

    .line 21758075
    .line 21758076
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21758077
    .line 21758078
    .line 21758079
    move-result-object v2

    .line 21758080
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v11

    .line 21758084
    const-string v2, "format(format, *args)"

    .line 21758085
    .line 21758086
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758087
    .line 21758088
    .line 21758089
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758090
    .line 21758091
    .line 21758092
    const-class v2, Lk41/i;

    .line 21758093
    .line 21758094
    const-string v3, "3"

    .line 21758095
    .line 21758096
    move-object v4, v5

    .line 21758097
    move-object v5, v10

    .line 21758098
    move v6, v8

    .line 21758099
    move-object v7, v11

    .line 21758100
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 21758101
    .line 21758102
    .line 21758103
    move-result v2

    .line 21758104
    if-eqz v2, :cond_4

    .line 21758105
    .line 21758106
    goto :goto_4

    .line 21758107
    :cond_4
    const-string v2, "bizType"

    .line 21758108
    .line 21758109
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758110
    .line 21758111
    .line 21758112
    const-string v2, "text"

    .line 21758113
    .line 21758114
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758115
    .line 21758116
    .line 21758117
    sget-object v2, Lk41/i;->b:Ljava/util/Map;

    .line 21758118
    .line 21758119
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758120
    .line 21758121
    .line 21758122
    move-result-object v2

    .line 21758123
    check-cast v2, Ljava/util/List;

    .line 21758124
    .line 21758125
    if-eqz v2, :cond_5

    .line 21758126
    .line 21758127
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v2

    .line 21758131
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v3

    .line 21758135
    if-eqz v3, :cond_5

    .line 21758136
    .line 21758137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758138
    .line 21758139
    .line 21758140
    move-result-object v3

    .line 21758141
    check-cast v3, Lk41/h;

    .line 21758142
    .line 21758143
    invoke-interface {v3, v10, v8, v11}, Lk41/h;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 21758144
    .line 21758145
    .line 21758146
    goto :goto_3

    .line 21758147
    :cond_5
    :goto_4
    move v8, v9

    .line 21758148
    goto/16 :goto_0

    .line 21758149
    .line 21758150
    :cond_6
    return-void
.end method

.method public p()V
    .locals 6

    .line 262144
    const-class v0, Ldm/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ldm/a;->i:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    if-eqz v0, :cond_4

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    if-eqz v0, :cond_4

    .line 262168
    .line 262169
    const-string v1, "ad_float_show"

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const-wide/32 v1, 0x7fffffff

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setShowAnimDuration(J)V

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v0}, Lg51/e;->b(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    if-eqz v1, :cond_3

    .line 262185
    .line 262186
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextConfig;->getTextList()Ljava/util/List;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    if-eqz v1, :cond_3

    .line 262191
    .line 262192
    new-instance v2, Ljava/util/ArrayList;

    .line 262193
    .line 262194
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v3

    .line 262205
    if-eqz v3, :cond_2

    .line 262206
    .line 262207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    move-object v4, v3

    .line 262212
    check-cast v4, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 262213
    .line 262214
    invoke-virtual {v4}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->getContentType()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v4

    .line 262218
    const-string v5, "countDownDuration"

    .line 262219
    .line 262220
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262221
    .line 262222
    .line 262223
    move-result v4

    .line 262224
    if-eqz v4, :cond_1

    .line 262225
    .line 262226
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262227
    .line 262228
    .line 262229
    goto :goto_0

    .line 262230
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262235
    .line 262236
    .line 262237
    move-result v2

    .line 262238
    if-eqz v2, :cond_3

    .line 262239
    .line 262240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v2

    .line 262244
    check-cast v2, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;

    .line 262245
    .line 262246
    iget v3, p0, Ldm/a;->f:F

    .line 262247
    .line 262248
    float-to-long v3, v3

    .line 262249
    invoke-virtual {v2, v3, v4}, Lcom/kwai/feature/api/pendant/model/PendantDrawerTextContentConfig;->setCountDownDuration(J)V

    .line 262250
    .line 262251
    .line 262252
    goto :goto_1

    .line 262253
    :cond_3
    sget-object v1, Lck8/l;->a:Lck8/l;

    .line 262254
    .line 262255
    const-string v2, "ENCOURAGE_AD_PAGE"

    .line 262256
    .line 262257
    invoke-virtual {v1, v2, v0}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 262258
    .line 262259
    .line 262260
    :cond_4
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v0

    .line 262264
    invoke-virtual {p0}, Lh21/i;->h()F

    .line 262265
    .line 262266
    .line 262267
    move-result v1

    .line 262268
    invoke-static {v0, v1}, Lk41/h0;->c(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;F)V

    .line 262269
    .line 262270
    .line 262271
    return-void
.end method

.method public q()V
    .locals 2

    .line 65536
    const-class v0, Ldm/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Lk41/h0;->d(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Ldm/a;->i:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65555
    .line 65556
    invoke-virtual {p0, v0}, Ldm/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 65557
    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput-object v0, p0, Ldm/a;->e:Ly4k/d1;

    .line 65561
    .line 65562
    iget-object v1, p0, Ldm/a;->j:Ljava/lang/Runnable;

    .line 65563
    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    iput-object v0, p0, Ldm/a;->j:Ljava/lang/Runnable;

    .line 65570
    .line 65571
    iget-object v0, p0, Ldm/a;->k:Lfek/b;

    .line 65572
    .line 65573
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 3

    .line 21889024
    const-class v0, Ldm/a;

    .line 21889025
    .line 21889026
    const-string v1, "6"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v0, "responseV2"

    .line 21889036
    .line 21889037
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-super {p0, p1}, Lh21/i;->r(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    const/4 v1, 0x0

    .line 21889048
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMPendantDrawerConfig(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v0

    .line 21889055
    invoke-static {v0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v0

    .line 21889059
    invoke-static {v0, p1}, Lk41/h0;->a(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object v0

    .line 21889066
    if-eqz v0, :cond_1

    .line 21889067
    .line 21889068
    const-string v1, "ad_float_show"

    .line 21889069
    .line 21889070
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 21889071
    .line 21889072
    .line 21889073
    sget-object v1, Lck8/l;->a:Lck8/l;

    .line 21889074
    .line 21889075
    const-string v2, "ENCOURAGE_AD_PAGE"

    .line 21889076
    .line 21889077
    invoke-virtual {v1, v2, v0}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 21889078
    .line 21889079
    .line 21889080
    :cond_1
    iget-object v0, p0, Ldm/a;->j:Ljava/lang/Runnable;

    .line 21889081
    .line 21889082
    if-eqz v0, :cond_2

    .line 21889083
    .line 21889084
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21889085
    .line 21889086
    .line 21889087
    :cond_2
    invoke-static {}, Lem/a;->d()Z

    .line 21889088
    .line 21889089
    .line 21889090
    move-result v0

    .line 21889091
    if-eqz v0, :cond_3

    .line 21889092
    .line 21889093
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;->getMNextTaskParamsV2()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    if-eqz p1, :cond_3

    .line 21889098
    .line 21889099
    new-instance v0, Ldm/a$d;

    .line 21889100
    .line 21889101
    invoke-direct {v0, p0, p1}, Ldm/a$d;-><init>(Ldm/a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 21889102
    .line 21889103
    .line 21889104
    invoke-virtual {p0}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 21889105
    .line 21889106
    .line 21889107
    move-result-object p1

    .line 21889108
    invoke-static {p1}, Lg51/l;->c(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)J

    .line 21889109
    .line 21889110
    .line 21889111
    move-result-wide v1

    .line 21889112
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21889113
    .line 21889114
    .line 21889115
    iput-object v0, p0, Ldm/a;->j:Ljava/lang/Runnable;

    .line 21889116
    .line 21889117
    :cond_3
    return-void
.end method
