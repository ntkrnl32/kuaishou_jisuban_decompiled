.class public final Lpae/d$d;
.super Loae/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpae/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpae/d;


# direct methods
.method public constructor <init>(Lpae/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpae/d$d;->a:Lpae/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Loae/g;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1048576
    const-class v0, Lpae/d$d;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lpae/d$d;->a:Lpae/d;

    .line 1048588
    .line 1048589
    iget-object v0, v0, Lpae/d;->D:Loae/c;

    .line 1048590
    .line 1048591
    const/4 v1, 0x1

    .line 1048592
    const/4 v2, 0x0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    invoke-interface {v0}, Loae/c;->b()Z

    .line 1048596
    .line 1048597
    .line 1048598
    move-result v0

    .line 1048599
    if-ne v0, v1, :cond_1

    .line 1048600
    .line 1048601
    goto :goto_0

    .line 1048602
    :cond_1
    const/4 v1, 0x0

    .line 1048603
    :goto_0
    if-eqz v1, :cond_2

    .line 1048604
    .line 1048605
    return-void

    .line 1048606
    :cond_2
    iget-object v0, p0, Lpae/d$d;->a:Lpae/d;

    .line 1048607
    .line 1048608
    iget-object v0, v0, Lpae/d;->D:Loae/c;

    .line 1048609
    .line 1048610
    if-eqz v0, :cond_3

    .line 1048611
    .line 1048612
    invoke-interface {v0}, Loae/c;->l()Loae/b;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    if-eqz v0, :cond_3

    .line 1048617
    .line 1048618
    invoke-interface {v0}, Loae/b;->getView()Landroid/view/View;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    goto :goto_1

    .line 1048623
    :cond_3
    const/4 v0, 0x0

    .line 1048624
    :goto_1
    if-nez v0, :cond_4

    .line 1048625
    .line 1048626
    goto :goto_2

    .line 1048627
    :cond_4
    const/4 v1, 0x0

    .line 1048628
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1048629
    .line 1048630
    .line 1048631
    :goto_2
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1048632
    .line 1048633
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    new-array v1, v2, [Ljava/lang/Object;

    .line 1048638
    .line 1048639
    const-string v2, "RtcFloatPresenter"

    .line 1048640
    .line 1048641
    const-string v3, "onWillShow"

    .line 1048642
    .line 1048643
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048644
    .line 1048645
    .line 1048646
    return-void
.end method

.method public onShow()V
    .locals 6

    .line 1835008
    const-class v0, Lpae/d$d;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lpae/d$d;->a:Lpae/d;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lpae/d;->D:Loae/c;

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-eqz v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-interface {v0}, Loae/c;->l()Loae/b;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v0

    .line 1835030
    if-eqz v0, :cond_1

    .line 1835031
    .line 1835032
    invoke-interface {v0}, Loae/b;->getView()Landroid/view/View;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v0

    .line 1835036
    goto :goto_0

    .line 1835037
    :cond_1
    move-object v0, v2

    .line 1835038
    :goto_0
    if-nez v0, :cond_2

    .line 1835039
    .line 1835040
    goto :goto_1

    .line 1835041
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1835042
    .line 1835043
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 1835044
    .line 1835045
    .line 1835046
    :goto_1
    sget-object v0, Leae/g;->a:Leae/g$a;

    .line 1835047
    .line 1835048
    invoke-virtual {v0}, Leae/g$a;->a()Leae/g;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    const/4 v3, 0x0

    .line 1835053
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835054
    .line 1835055
    const-string v4, "RtcFloatPresenter"

    .line 1835056
    .line 1835057
    const-string v5, "onShow"

    .line 1835058
    .line 1835059
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835060
    .line 1835061
    .line 1835062
    sget-object v0, Leae/d;->a:Leae/d$a;

    .line 1835063
    .line 1835064
    iget-object v3, p0, Lpae/d$d;->a:Lpae/d;

    .line 1835065
    .line 1835066
    iget-object v3, v3, Lpae/d;->x:Lhae/f;

    .line 1835067
    .line 1835068
    if-nez v3, :cond_3

    .line 1835069
    .line 1835070
    const-string v3, "mBizManager"

    .line 1835071
    .line 1835072
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    goto :goto_2

    .line 1835076
    :cond_3
    move-object v2, v3

    .line 1835077
    :goto_2
    invoke-virtual {v2}, Lhae/f;->b()Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v2

    .line 1835081
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    const-class v3, Leae/d$a;

    .line 1835085
    .line 1835086
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v0

    .line 1835090
    if-eqz v0, :cond_4

    .line 1835091
    .line 1835092
    goto :goto_4

    .line 1835093
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835094
    .line 1835095
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835096
    .line 1835097
    .line 1835098
    const-string v1, "CSC_FLOATING_BALL"

    .line 1835099
    .line 1835100
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835101
    .line 1835102
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v1

    .line 1835106
    const-string v3, "-1"

    .line 1835107
    .line 1835108
    if-eqz v2, :cond_5

    .line 1835109
    .line 1835110
    iget-object v4, v2, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->irid:Ljava/lang/String;

    .line 1835111
    .line 1835112
    if-nez v4, :cond_6

    .line 1835113
    .line 1835114
    :cond_5
    move-object v4, v3

    .line 1835115
    :cond_6
    const-string v5, "irid"

    .line 1835116
    .line 1835117
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835118
    .line 1835119
    .line 1835120
    if-eqz v2, :cond_7

    .line 1835121
    .line 1835122
    iget-object v4, v2, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->chatIrid:Ljava/lang/String;

    .line 1835123
    .line 1835124
    if-nez v4, :cond_8

    .line 1835125
    .line 1835126
    :cond_7
    move-object v4, v3

    .line 1835127
    :cond_8
    const-string v5, "im_irid"

    .line 1835128
    .line 1835129
    invoke-virtual {v1, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835130
    .line 1835131
    .line 1835132
    if-eqz v2, :cond_a

    .line 1835133
    .line 1835134
    iget-object v2, v2, Lcom/yxcorp/gifshow/csc/model/CscRtcCommonData;->channelId:Ljava/lang/String;

    .line 1835135
    .line 1835136
    if-nez v2, :cond_9

    .line 1835137
    .line 1835138
    goto :goto_3

    .line 1835139
    :cond_9
    move-object v3, v2

    .line 1835140
    :cond_a
    :goto_3
    const-string v2, "channel_id"

    .line 1835141
    .line 1835142
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v1

    .line 1835149
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835150
    .line 1835151
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835152
    .line 1835153
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835154
    .line 1835155
    .line 1835156
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835157
    .line 1835158
    .line 1835159
    const/4 v0, 0x3

    .line 1835160
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835161
    .line 1835162
    .line 1835163
    new-instance v0, Leae/b;

    .line 1835164
    .line 1835165
    invoke-direct {v0}, Leae/b;-><init>()V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835172
    .line 1835173
    .line 1835174
    :goto_4
    return-void
.end method
