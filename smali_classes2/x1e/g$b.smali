.class public final Lx1e/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx1e/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx1e/g;


# direct methods
.method public constructor <init>(Lx1e/g;)V
    .locals 0

    iput-object p1, p0, Lx1e/g$b;->b:Lx1e/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1835008
    const-class v0, Lx1e/g$b;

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
    iget-object v0, p0, Lx1e/g$b;->b:Lx1e/g;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lx1e/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835022
    .line 1835023
    const-string v1, "mSlidePlayViewModel"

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
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d1()I

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v0

    .line 1835036
    if-lez v0, :cond_8

    .line 1835037
    .line 1835038
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v0

    .line 1835042
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835043
    .line 1835044
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835045
    .line 1835046
    .line 1835047
    const-string v4, "remove invalid card "

    .line 1835048
    .line 1835049
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    iget-object v4, p0, Lx1e/g$b;->b:Lx1e/g;

    .line 1835053
    .line 1835054
    iget-object v4, v4, Lx1e/g;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835055
    .line 1835056
    const-string v5, "mCommonInsertCardFeed"

    .line 1835057
    .line 1835058
    if-nez v4, :cond_2

    .line 1835059
    .line 1835060
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835061
    .line 1835062
    .line 1835063
    move-object v4, v2

    .line 1835064
    :cond_2
    iget-object v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835065
    .line 1835066
    if-eqz v4, :cond_3

    .line 1835067
    .line 1835068
    iget v4, v4, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835069
    .line 1835070
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v4

    .line 1835074
    goto :goto_0

    .line 1835075
    :cond_3
    move-object v4, v2

    .line 1835076
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835077
    .line 1835078
    .line 1835079
    const-string v4, "\uff0c reason: "

    .line 1835080
    .line 1835081
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835082
    .line 1835083
    .line 1835084
    iget-object v4, p0, Lx1e/g$b;->b:Lx1e/g;

    .line 1835085
    .line 1835086
    iget-object v4, v4, Lx1e/g;->y:Ljava/lang/String;

    .line 1835087
    .line 1835088
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v3

    .line 1835095
    const/4 v4, 0x0

    .line 1835096
    new-array v6, v4, [Ljava/lang/Object;

    .line 1835097
    .line 1835098
    const-string v7, "CommonCardRemoveInvalidDataPresenter"

    .line 1835099
    .line 1835100
    invoke-virtual {v0, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835101
    .line 1835102
    .line 1835103
    iget-object v0, p0, Lx1e/g$b;->b:Lx1e/g;

    .line 1835104
    .line 1835105
    iget-object v0, v0, Lx1e/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835106
    .line 1835107
    if-nez v0, :cond_4

    .line 1835108
    .line 1835109
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835110
    .line 1835111
    .line 1835112
    move-object v0, v2

    .line 1835113
    :cond_4
    iget-object v1, p0, Lx1e/g$b;->b:Lx1e/g;

    .line 1835114
    .line 1835115
    iget-object v1, v1, Lx1e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835116
    .line 1835117
    if-nez v1, :cond_5

    .line 1835118
    .line 1835119
    const-string v1, "mPhoto"

    .line 1835120
    .line 1835121
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835122
    .line 1835123
    .line 1835124
    move-object v1, v2

    .line 1835125
    :cond_5
    const-string v3, "CommonCardRemoveInvalidData remove"

    .line 1835126
    .line 1835127
    invoke-virtual {v0, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N1(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835135
    .line 1835136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835137
    .line 1835138
    .line 1835139
    const-string v3, "remove invalid card\uff0c cardId="

    .line 1835140
    .line 1835141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835142
    .line 1835143
    .line 1835144
    iget-object v3, p0, Lx1e/g$b;->b:Lx1e/g;

    .line 1835145
    .line 1835146
    iget-object v3, v3, Lx1e/g;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1835147
    .line 1835148
    if-nez v3, :cond_6

    .line 1835149
    .line 1835150
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835151
    .line 1835152
    .line 1835153
    move-object v3, v2

    .line 1835154
    :cond_6
    iget-object v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 1835155
    .line 1835156
    if-eqz v3, :cond_7

    .line 1835157
    .line 1835158
    iget v2, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 1835159
    .line 1835160
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835161
    .line 1835162
    .line 1835163
    move-result-object v2

    .line 1835164
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v1

    .line 1835171
    new-array v2, v4, [Ljava/lang/Object;

    .line 1835172
    .line 1835173
    const-string v3, "UndertakeCommonCardControl"

    .line 1835174
    .line 1835175
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835176
    .line 1835177
    .line 1835178
    :cond_8
    return-void
.end method
