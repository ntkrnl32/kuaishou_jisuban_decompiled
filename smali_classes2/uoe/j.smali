.class public final Luoe/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    iput-object p1, p0, Luoe/j;->b:Luoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1835008
    const-class v0, Luoe/j;

    .line 1835009
    .line 1835010
    const-string v1, "1"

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
    iget-object v0, p0, Luoe/j;->b:Luoe/a;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Luoe/a;->w:Lhoe/c;

    .line 1835022
    .line 1835023
    const-string v1, "mViewModel"

    .line 1835024
    .line 1835025
    const/4 v2, 0x0

    .line 1835026
    if-nez v0, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v0, v2

    .line 1835032
    :cond_1
    iget-object v3, v0, Lhoe/c;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835033
    .line 1835034
    iget-object v0, p0, Luoe/j;->b:Luoe/a;

    .line 1835035
    .line 1835036
    invoke-virtual {v0}, Luoe/a;->bf()Lwy8/e;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v4

    .line 1835040
    const/4 v0, 0x0

    .line 1835041
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v5

    .line 1835045
    const/4 v6, 0x0

    .line 1835046
    const/4 v7, 0x4

    .line 1835047
    const/4 v8, 0x0

    .line 1835048
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835049
    .line 1835050
    .line 1835051
    iget-object v3, p0, Luoe/j;->b:Luoe/a;

    .line 1835052
    .line 1835053
    iget-object v3, v3, Luoe/a;->w:Lhoe/c;

    .line 1835054
    .line 1835055
    if-nez v3, :cond_2

    .line 1835056
    .line 1835057
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    move-object v3, v2

    .line 1835061
    :cond_2
    iget-object v4, v3, Lhoe/c;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835062
    .line 1835063
    iget-object v3, p0, Luoe/j;->b:Luoe/a;

    .line 1835064
    .line 1835065
    invoke-virtual {v3}, Luoe/a;->bf()Lwy8/e;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v5

    .line 1835069
    const/high16 v3, 0x42e80000    # 116.0f

    .line 1835070
    .line 1835071
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v3

    .line 1835075
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v6

    .line 1835079
    const/4 v7, 0x0

    .line 1835080
    const/4 v8, 0x4

    .line 1835081
    const/4 v9, 0x0

    .line 1835082
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835083
    .line 1835084
    .line 1835085
    iget-object v3, p0, Luoe/j;->b:Luoe/a;

    .line 1835086
    .line 1835087
    iget-object v3, v3, Luoe/a;->w:Lhoe/c;

    .line 1835088
    .line 1835089
    if-nez v3, :cond_3

    .line 1835090
    .line 1835091
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835092
    .line 1835093
    .line 1835094
    move-object v3, v2

    .line 1835095
    :cond_3
    iget-object v4, v3, Lhoe/c;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835096
    .line 1835097
    sget-object v5, Lwy8/e;->l:Lwy8/e;

    .line 1835098
    .line 1835099
    const v1, 0x7f110814

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v6

    .line 1835106
    const/4 v7, 0x0

    .line 1835107
    const/4 v8, 0x4

    .line 1835108
    const/4 v9, 0x0

    .line 1835109
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835110
    .line 1835111
    .line 1835112
    iget-object v1, p0, Luoe/j;->b:Luoe/a;

    .line 1835113
    .line 1835114
    invoke-virtual {v1, v2}, Luoe/a;->gf(Ldpe/b$a;)V

    .line 1835115
    .line 1835116
    .line 1835117
    iget-object v1, p0, Luoe/j;->b:Luoe/a;

    .line 1835118
    .line 1835119
    invoke-virtual {v1}, Luoe/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v1

    .line 1835123
    if-eqz v1, :cond_5

    .line 1835124
    .line 1835125
    iget-object v3, p0, Luoe/j;->b:Luoe/a;

    .line 1835126
    .line 1835127
    invoke-virtual {v3}, Luoe/a;->Re()Lkbg/o0;

    .line 1835128
    .line 1835129
    .line 1835130
    move-result-object v5

    .line 1835131
    const-class v3, Lpoe/c;

    .line 1835132
    .line 1835133
    const-string v4, "6"

    .line 1835134
    .line 1835135
    invoke-static {v1, v5, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v2

    .line 1835139
    if-eqz v2, :cond_4

    .line 1835140
    .line 1835141
    goto :goto_0

    .line 1835142
    :cond_4
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835143
    .line 1835144
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835145
    .line 1835146
    .line 1835147
    const-string v2, "KY_PLC_AOWNLOAD_FINISH"

    .line 1835148
    .line 1835149
    iput-object v2, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835150
    .line 1835151
    invoke-static {v1}, Lpoe/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v8

    .line 1835155
    const/4 v6, 0x3

    .line 1835156
    const/4 v9, 0x0

    .line 1835157
    const-string v4, ""

    .line 1835158
    .line 1835159
    invoke-static/range {v4 .. v9}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1835160
    .line 1835161
    .line 1835162
    :cond_5
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v1

    .line 1835166
    new-array v0, v0, [Ljava/lang/Object;

    .line 1835167
    .line 1835168
    const-string v2, "BaseNasaBottomTagBindPresenter"

    .line 1835169
    .line 1835170
    const-string v3, "KuaiYing apk download success"

    .line 1835171
    .line 1835172
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835173
    .line 1835174
    .line 1835175
    return-void
.end method
