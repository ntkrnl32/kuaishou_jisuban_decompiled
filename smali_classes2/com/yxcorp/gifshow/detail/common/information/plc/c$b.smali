.class public Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/plc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public e(Z)V
    .locals 8

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;

    .line 18087937
    .line 18087938
    const-string v1, "3"

    .line 18087939
    .line 18087940
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result p1

    .line 18087944
    if-eqz p1, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18087948
    .line 18087949
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->S:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18087950
    .line 18087951
    if-eqz p1, :cond_1

    .line 18087952
    .line 18087953
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18087954
    .line 18087955
    .line 18087956
    move-result-object p1

    .line 18087957
    if-eqz p1, :cond_1

    .line 18087958
    .line 18087959
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18087960
    .line 18087961
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->S:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18087962
    .line 18087963
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18087964
    .line 18087965
    .line 18087966
    move-result-object p1

    .line 18087967
    invoke-interface {p1}, Laca/a;->u()V

    .line 18087968
    .line 18087969
    .line 18087970
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18087971
    .line 18087972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087973
    .line 18087974
    .line 18087975
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18087976
    .line 18087977
    const-string v1, "2"

    .line 18087978
    .line 18087979
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087980
    .line 18087981
    .line 18087982
    move-result v0

    .line 18087983
    if-eqz v0, :cond_2

    .line 18087984
    .line 18087985
    goto/16 :goto_5

    .line 18087986
    .line 18087987
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->b0:Ltfe/x0;

    .line 18087988
    .line 18087989
    const/4 v1, 0x0

    .line 18087990
    if-nez v0, :cond_3

    .line 18087991
    .line 18087992
    move-object v0, v1

    .line 18087993
    goto :goto_0

    .line 18087994
    :cond_3
    iget-object v0, v0, Lkx7/a;->b0:Lcw7/l;

    .line 18087995
    .line 18087996
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18087997
    .line 18087998
    .line 18087999
    move-result-object v2

    .line 18088000
    check-cast v2, Lmwe/l;

    .line 18088001
    .line 18088002
    if-nez v2, :cond_4

    .line 18088003
    .line 18088004
    const-string v2, ""

    .line 18088005
    .line 18088006
    goto :goto_1

    .line 18088007
    :cond_4
    invoke-virtual {v2}, Lmwe/l;->R()Ljava/lang/String;

    .line 18088008
    .line 18088009
    .line 18088010
    move-result-object v2

    .line 18088011
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->j1()Z

    .line 18088012
    .line 18088013
    .line 18088014
    move-result v3

    .line 18088015
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088016
    .line 18088017
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088018
    .line 18088019
    .line 18088020
    const-string v5, "PlcInteractStyleElement will autoOpenPlc, mPlcEntryDataAdapter:"

    .line 18088021
    .line 18088022
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088023
    .line 18088024
    .line 18088025
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18088026
    .line 18088027
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18088028
    .line 18088029
    .line 18088030
    const-string v5, ", dataReady:"

    .line 18088031
    .line 18088032
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088033
    .line 18088034
    .line 18088035
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18088036
    .line 18088037
    .line 18088038
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v4

    .line 18088042
    const-string v5, "autoOpenPlc"

    .line 18088043
    .line 18088044
    invoke-static {v5, v4}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088045
    .line 18088046
    .line 18088047
    if-eqz v0, :cond_8

    .line 18088048
    .line 18088049
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088050
    .line 18088051
    .line 18088052
    move-result v4

    .line 18088053
    if-nez v4, :cond_8

    .line 18088054
    .line 18088055
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->R:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18088056
    .line 18088057
    if-eqz v4, :cond_8

    .line 18088058
    .line 18088059
    if-nez v3, :cond_5

    .line 18088060
    .line 18088061
    goto :goto_4

    .line 18088062
    :cond_5
    const-string v3, "AUTO_OPEN_PLC_FLAG"

    .line 18088063
    .line 18088064
    invoke-virtual {v0, v3}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 18088065
    .line 18088066
    .line 18088067
    move-result-object v4

    .line 18088068
    const/4 v6, 0x1

    .line 18088069
    if-eqz v4, :cond_7

    .line 18088070
    .line 18088071
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18088072
    .line 18088073
    .line 18088074
    move-result-object v4

    .line 18088075
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088076
    .line 18088077
    .line 18088078
    move-result v4

    .line 18088079
    if-eqz v4, :cond_6

    .line 18088080
    .line 18088081
    goto :goto_2

    .line 18088082
    :cond_6
    const/4 v4, 0x0

    .line 18088083
    goto :goto_3

    .line 18088084
    :cond_7
    :goto_2
    const/4 v4, 0x1

    .line 18088085
    :goto_3
    iget-object v7, p1, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088086
    .line 18088087
    if-eqz v7, :cond_9

    .line 18088088
    .line 18088089
    if-eqz v4, :cond_9

    .line 18088090
    .line 18088091
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088092
    .line 18088093
    .line 18088094
    move-result-object v4

    .line 18088095
    invoke-static {v4, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18088096
    .line 18088097
    .line 18088098
    move-result v4

    .line 18088099
    if-eqz v4, :cond_9

    .line 18088100
    .line 18088101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088102
    .line 18088103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088104
    .line 18088105
    .line 18088106
    const-string v7, "auto open plc photoId:"

    .line 18088107
    .line 18088108
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088109
    .line 18088110
    .line 18088111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088112
    .line 18088113
    .line 18088114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088115
    .line 18088116
    .line 18088117
    move-result-object v4

    .line 18088118
    invoke-static {v5, v4}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088119
    .line 18088120
    .line 18088121
    invoke-virtual {v0, v3, v2}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18088122
    .line 18088123
    .line 18088124
    new-instance v0, Lvse/g;

    .line 18088125
    .line 18088126
    new-instance v2, Lcke/a;

    .line 18088127
    .line 18088128
    invoke-direct {v2, p1}, Lcke/a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c;)V

    .line 18088129
    .line 18088130
    .line 18088131
    invoke-direct {v0, v2}, Lvse/g;-><init>(Lj2/a;)V

    .line 18088132
    .line 18088133
    .line 18088134
    sget-object v2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 18088135
    .line 18088136
    invoke-virtual {p1, v0, v2, v6, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->i1(Lvse/g;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;ZLjava/lang/String;)V

    .line 18088137
    .line 18088138
    .line 18088139
    goto :goto_5

    .line 18088140
    :cond_8
    :goto_4
    const-string p1, "plc info is invalid!"

    .line 18088141
    .line 18088142
    invoke-static {v5, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088143
    .line 18088144
    .line 18088145
    :cond_9
    :goto_5
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->S:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->S:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    invoke-interface {p1}, Laca/a;->H0()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->S:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object p1

    .line 18022421
    if-eqz p1, :cond_1

    .line 18022422
    .line 18022423
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022424
    .line 18022425
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->S:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    invoke-interface {p1}, Laca/a;->a0()V

    .line 18022432
    .line 18022433
    .line 18022434
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022435
    .line 18022436
    const/4 v0, 0x0

    .line 18022437
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->X:Z

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    check-cast p1, Lcke/i1;

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v0}, Lcke/i1;->p(Z)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022449
    .line 18022450
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->W:Lfek/b;

    .line 18022451
    .line 18022452
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->o1(Z)V

    .line 18022458
    .line 18022459
    .line 18022460
    return-void
.end method

.method public h(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->a0:Ljava/util/List;

    .line 18022414
    .line 18022415
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022419
    .line 18022420
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->S:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022421
    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    if-eqz p1, :cond_1

    .line 18022429
    .line 18022430
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022431
    .line 18022432
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->S:Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;

    .line 18022433
    .line 18022434
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/mix/PLCLogHelper;->f()Laca/a;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    invoke-interface {p1}, Laca/a;->U()V

    .line 18022439
    .line 18022440
    .line 18022441
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022442
    .line 18022443
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->P:Lque/f;

    .line 18022444
    .line 18022445
    if-eqz v0, :cond_2

    .line 18022446
    .line 18022447
    new-instance v1, Lhv7/o;

    .line 18022448
    .line 18022449
    invoke-direct {v1}, Lhv7/o;-><init>()V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object p1, p1, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    invoke-static {v0, p1}, Lete/l;->d(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-wide v2

    .line 18022458
    iput-wide v2, v1, Lhv7/o;->c:J

    .line 18022459
    .line 18022460
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022461
    .line 18022462
    iget-wide v2, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->V:J

    .line 18022463
    .line 18022464
    iput-wide v2, v1, Lhv7/o;->b:J

    .line 18022465
    .line 18022466
    const-wide/16 v2, 0x0

    .line 18022467
    .line 18022468
    iput-wide v2, v1, Lhv7/o;->d:J

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->onReceiveProgressEvent(Lhv7/o;)V

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022474
    .line 18022475
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v2, "become attach progress:"

    .line 18022481
    .line 18022482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022486
    .line 18022487
    iget-wide v2, v2, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->V:J

    .line 18022488
    .line 18022489
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    const-string v2, ", duration:"

    .line 18022493
    .line 18022494
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    iget-wide v1, v1, Lhv7/o;->c:J

    .line 18022498
    .line 18022499
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->x1(Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022510
    .line 18022511
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->O:Lzu7/b;

    .line 18022512
    .line 18022513
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 18022514
    .line 18022515
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v0

    .line 18022519
    new-instance v1, Lcke/g;

    .line 18022520
    .line 18022521
    invoke-direct {v1, p0}, Lcke/g;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;)V

    .line 18022522
    .line 18022523
    .line 18022524
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022525
    .line 18022526
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v0

    .line 18022530
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->W:Lfek/b;

    .line 18022531
    .line 18022532
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/c$b;->a:Lcom/yxcorp/gifshow/detail/common/information/plc/c;

    .line 18022533
    .line 18022534
    const/4 v0, 0x1

    .line 18022535
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/c;->o1(Z)V

    .line 18022536
    .line 18022537
    .line 18022538
    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method
