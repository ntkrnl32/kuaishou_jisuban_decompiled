.class public final synthetic Lkje/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkje/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkje/a;


# direct methods
.method public constructor <init>(Lkje/a;)V
    .locals 0

    iput-object p1, p0, Lkje/a$c;->b:Lkje/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18087936
    check-cast p1, Llje/a;

    .line 18087937
    .line 18087938
    const-class v0, Lkje/a$c;

    .line 18087939
    .line 18087940
    const-string v1, "1"

    .line 18087941
    .line 18087942
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087943
    .line 18087944
    .line 18087945
    move-result v0

    .line 18087946
    if-eqz v0, :cond_0

    .line 18087947
    .line 18087948
    goto/16 :goto_2

    .line 18087949
    .line 18087950
    :cond_0
    const-string v0, "p0"

    .line 18087951
    .line 18087952
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18087953
    .line 18087954
    .line 18087955
    iget-object v0, p0, Lkje/a$c;->b:Lkje/a;

    .line 18087956
    .line 18087957
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087958
    .line 18087959
    .line 18087960
    const-class v1, Lkje/a;

    .line 18087961
    .line 18087962
    const-string v2, "8"

    .line 18087963
    .line 18087964
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087965
    .line 18087966
    .line 18087967
    move-result v2

    .line 18087968
    if-eqz v2, :cond_1

    .line 18087969
    .line 18087970
    goto/16 :goto_2

    .line 18087971
    .line 18087972
    :cond_1
    iget-object v2, p1, Llje/a;->b:Ljava/lang/String;

    .line 18087973
    .line 18087974
    iget-object v3, v0, Lkje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087975
    .line 18087976
    const/4 v4, 0x0

    .line 18087977
    if-eqz v3, :cond_2

    .line 18087978
    .line 18087979
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087980
    .line 18087981
    .line 18087982
    move-result-object v3

    .line 18087983
    goto :goto_0

    .line 18087984
    :cond_2
    move-object v3, v4

    .line 18087985
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18087986
    .line 18087987
    .line 18087988
    move-result v2

    .line 18087989
    if-nez v2, :cond_3

    .line 18087990
    .line 18087991
    goto/16 :goto_2

    .line 18087992
    .line 18087993
    :cond_3
    iget-boolean v2, p1, Llje/a;->a:Z

    .line 18087994
    .line 18087995
    const-string v3, "InformationEnterProfileElement"

    .line 18087996
    .line 18087997
    if-eqz v2, :cond_8

    .line 18087998
    .line 18087999
    const-string v2, "show enterProfileElement"

    .line 18088000
    .line 18088001
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088002
    .line 18088003
    .line 18088004
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088005
    .line 18088006
    .line 18088007
    move-result-object v2

    .line 18088008
    check-cast v2, Lkje/e;

    .line 18088009
    .line 18088010
    invoke-virtual {p1}, Llje/a;->a()Ljava/lang/String;

    .line 18088011
    .line 18088012
    .line 18088013
    move-result-object v3

    .line 18088014
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088015
    .line 18088016
    .line 18088017
    const-class v5, Lkje/e;

    .line 18088018
    .line 18088019
    const-string v6, "3"

    .line 18088020
    .line 18088021
    invoke-static {v3, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088022
    .line 18088023
    .line 18088024
    move-result v5

    .line 18088025
    if-eqz v5, :cond_4

    .line 18088026
    .line 18088027
    goto :goto_1

    .line 18088028
    :cond_4
    iget-object v2, v2, Lkje/e;->h:Lfkb/a;

    .line 18088029
    .line 18088030
    new-instance v5, Lkje/e$a;

    .line 18088031
    .line 18088032
    invoke-direct {v5}, Lkje/e$a;-><init>()V

    .line 18088033
    .line 18088034
    .line 18088035
    if-eqz v3, :cond_5

    .line 18088036
    .line 18088037
    iput-object v3, v5, Lkje/e$a;->a:Ljava/lang/String;

    .line 18088038
    .line 18088039
    :cond_5
    invoke-virtual {v2, v5}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18088040
    .line 18088041
    .line 18088042
    :goto_1
    invoke-virtual {p1}, Llje/a;->a()Ljava/lang/String;

    .line 18088043
    .line 18088044
    .line 18088045
    move-result-object v2

    .line 18088046
    iput-object v2, v0, Lkje/a;->A:Ljava/lang/String;

    .line 18088047
    .line 18088048
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18088049
    .line 18088050
    .line 18088051
    const-string v2, "9"

    .line 18088052
    .line 18088053
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088054
    .line 18088055
    .line 18088056
    move-result v1

    .line 18088057
    if-eqz v1, :cond_6

    .line 18088058
    .line 18088059
    goto :goto_2

    .line 18088060
    :cond_6
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18088061
    .line 18088062
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18088063
    .line 18088064
    .line 18088065
    const-string v2, "JILI_GUIDE_ACTIVE_TASK"

    .line 18088066
    .line 18088067
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18088068
    .line 18088069
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18088070
    .line 18088071
    .line 18088072
    move-result-object v2

    .line 18088073
    const-string v3, "guide_scene"

    .line 18088074
    .line 18088075
    const-string v5, "personal"

    .line 18088076
    .line 18088077
    invoke-virtual {v2, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18088078
    .line 18088079
    .line 18088080
    iget-object v3, p1, Llje/a;->d:Ljava/lang/Integer;

    .line 18088081
    .line 18088082
    const-string v5, "jili_amount"

    .line 18088083
    .line 18088084
    invoke-virtual {v2, v5, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18088085
    .line 18088086
    .line 18088087
    iget-object v3, v0, Lkje/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088088
    .line 18088089
    if-eqz v3, :cond_7

    .line 18088090
    .line 18088091
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18088092
    .line 18088093
    .line 18088094
    move-result-object v4

    .line 18088095
    :cond_7
    const-string v3, "photo_id"

    .line 18088096
    .line 18088097
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18088098
    .line 18088099
    .line 18088100
    invoke-virtual {p1}, Llje/a;->a()Ljava/lang/String;

    .line 18088101
    .line 18088102
    .line 18088103
    move-result-object v3

    .line 18088104
    const-string v4, "name"

    .line 18088105
    .line 18088106
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18088107
    .line 18088108
    .line 18088109
    iget-object p1, p1, Llje/a;->e:Ljava/lang/Integer;

    .line 18088110
    .line 18088111
    const-string v3, "vv"

    .line 18088112
    .line 18088113
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18088114
    .line 18088115
    .line 18088116
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18088117
    .line 18088118
    .line 18088119
    move-result-object p1

    .line 18088120
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18088121
    .line 18088122
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18088123
    .line 18088124
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18088125
    .line 18088126
    .line 18088127
    iget-object v0, v0, Lkje/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088128
    .line 18088129
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18088130
    .line 18088131
    .line 18088132
    move-result-object p1

    .line 18088133
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18088134
    .line 18088135
    .line 18088136
    move-result-object p1

    .line 18088137
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18088138
    .line 18088139
    .line 18088140
    goto :goto_2

    .line 18088141
    :cond_8
    const-string p1, "hide enterProfileElement"

    .line 18088142
    .line 18088143
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088144
    .line 18088145
    .line 18088146
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18088147
    .line 18088148
    .line 18088149
    :goto_2
    return-void
.end method
