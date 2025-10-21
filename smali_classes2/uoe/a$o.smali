.class public final Luoe/a$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luoe/a;->ff()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Luoe/a;


# direct methods
.method public constructor <init>(Luoe/a;)V
    .locals 0

    iput-object p1, p0, Luoe/a$o;->b:Luoe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1835008
    const-class v0, Luoe/a$o;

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
    iget-object v0, p0, Luoe/a$o;->b:Luoe/a;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Luoe/a;

    .line 1835025
    .line 1835026
    const-string v2, "31"

    .line 1835027
    .line 1835028
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v1

    .line 1835032
    if-eqz v1, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_3

    .line 1835035
    .line 1835036
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835037
    .line 1835038
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835039
    .line 1835040
    .line 1835041
    const-string v2, "BUTTOM_REC_SAME_STYLE"

    .line 1835042
    .line 1835043
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835044
    .line 1835045
    iget-object v2, v0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835046
    .line 1835047
    const-string v3, "LIPS_SYNC"

    .line 1835048
    .line 1835049
    const-string v4, "type"

    .line 1835050
    .line 1835051
    if-eqz v2, :cond_2

    .line 1835052
    .line 1835053
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835054
    .line 1835055
    .line 1835056
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLipsSyncModel()Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v2

    .line 1835060
    if-eqz v2, :cond_2

    .line 1835061
    .line 1835062
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v2

    .line 1835066
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835067
    .line 1835068
    .line 1835069
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v2

    .line 1835073
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835074
    .line 1835075
    goto :goto_0

    .line 1835076
    :cond_2
    iget-object v2, v0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835077
    .line 1835078
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaishanInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v2

    .line 1835082
    if-eqz v2, :cond_3

    .line 1835083
    .line 1835084
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v2

    .line 1835088
    const-string v5, "KUAISHAN"

    .line 1835089
    .line 1835090
    invoke-virtual {v2, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835091
    .line 1835092
    .line 1835093
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v2

    .line 1835097
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835098
    .line 1835099
    :cond_3
    :goto_0
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835100
    .line 1835101
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835102
    .line 1835103
    .line 1835104
    iget-object v5, v0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835105
    .line 1835106
    if-eqz v5, :cond_8

    .line 1835107
    .line 1835108
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLipsSyncModel()Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v6

    .line 1835112
    const/4 v7, 0x0

    .line 1835113
    if-eqz v6, :cond_4

    .line 1835114
    .line 1835115
    goto :goto_2

    .line 1835116
    :cond_4
    invoke-virtual {v0}, Luoe/a;->Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v3

    .line 1835120
    if-eqz v3, :cond_6

    .line 1835121
    .line 1835122
    invoke-virtual {v0}, Luoe/a;->Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v3

    .line 1835126
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835127
    .line 1835128
    .line 1835129
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1835130
    .line 1835131
    iget-object v0, v0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835132
    .line 1835133
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    if-eqz v0, :cond_5

    .line 1835138
    .line 1835139
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1835140
    .line 1835141
    goto :goto_1

    .line 1835142
    :cond_5
    move-object v0, v7

    .line 1835143
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835144
    .line 1835145
    .line 1835146
    move-result v0

    .line 1835147
    if-eqz v0, :cond_6

    .line 1835148
    .line 1835149
    const-string v3, "MAGICFACE"

    .line 1835150
    .line 1835151
    goto :goto_2

    .line 1835152
    :cond_6
    move-object v3, v7

    .line 1835153
    :goto_2
    if-eqz v3, :cond_7

    .line 1835154
    .line 1835155
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835167
    .line 1835168
    :cond_7
    iget-object v0, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835169
    .line 1835170
    if-eqz v0, :cond_8

    .line 1835171
    .line 1835172
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v0

    .line 1835176
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835177
    .line 1835178
    :cond_8
    const/4 v0, 0x6

    .line 1835179
    invoke-static {v0, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835180
    .line 1835181
    .line 1835182
    :goto_3
    return-void
.end method
