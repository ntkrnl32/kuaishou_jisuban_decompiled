.class public final Lyle/a$a;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyle/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyle/a;


# direct methods
.method public constructor <init>(Lyle/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyle/a$a;->a:Lyle/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public i()V
    .locals 6

    .line 1835008
    const-class v0, Lyle/a$a;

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
    iget-object v0, p0, Lyle/a$a;->a:Lyle/a;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835022
    .line 1835023
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835024
    .line 1835025
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835026
    .line 1835027
    .line 1835028
    const-string v2, "photo "

    .line 1835029
    .line 1835030
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835031
    .line 1835032
    .line 1835033
    iget-object v3, p0, Lyle/a$a;->a:Lyle/a;

    .line 1835034
    .line 1835035
    iget-object v3, v3, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835036
    .line 1835037
    const/4 v4, 0x0

    .line 1835038
    if-eqz v3, :cond_1

    .line 1835039
    .line 1835040
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v3

    .line 1835044
    goto :goto_0

    .line 1835045
    :cond_1
    move-object v3, v4

    .line 1835046
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835047
    .line 1835048
    .line 1835049
    const-string v3, ", become detach"

    .line 1835050
    .line 1835051
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835052
    .line 1835053
    .line 1835054
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v1

    .line 1835058
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    iget-object v0, p0, Lyle/a$a;->a:Lyle/a;

    .line 1835062
    .line 1835063
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 1835064
    .line 1835065
    const/4 v3, 0x0

    .line 1835066
    if-eqz v1, :cond_3

    .line 1835067
    .line 1835068
    iget-object v0, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835069
    .line 1835070
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835071
    .line 1835072
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835076
    .line 1835077
    .line 1835078
    iget-object v5, p0, Lyle/a$a;->a:Lyle/a;

    .line 1835079
    .line 1835080
    iget-object v5, v5, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835081
    .line 1835082
    if-eqz v5, :cond_2

    .line 1835083
    .line 1835084
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v5

    .line 1835088
    goto :goto_1

    .line 1835089
    :cond_2
    move-object v5, v4

    .line 1835090
    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835091
    .line 1835092
    .line 1835093
    const-string v5, ", now show , try pre show"

    .line 1835094
    .line 1835095
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835096
    .line 1835097
    .line 1835098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v1

    .line 1835102
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    const/4 v0, 0x1

    .line 1835106
    sput-boolean v0, Lyle/b;->b:Z

    .line 1835107
    .line 1835108
    goto :goto_2

    .line 1835109
    :cond_3
    sput-boolean v3, Lyle/b;->b:Z

    .line 1835110
    .line 1835111
    :goto_2
    iget-object v0, p0, Lyle/a$a;->a:Lyle/a;

    .line 1835112
    .line 1835113
    iget-boolean v1, v0, Lyle/a;->L:Z

    .line 1835114
    .line 1835115
    if-eqz v1, :cond_5

    .line 1835116
    .line 1835117
    iget-object v0, v0, Lyle/a;->A:Ljava/lang/String;

    .line 1835118
    .line 1835119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835120
    .line 1835121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835125
    .line 1835126
    .line 1835127
    iget-object v2, p0, Lyle/a$a;->a:Lyle/a;

    .line 1835128
    .line 1835129
    iget-object v2, v2, Lyle/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835130
    .line 1835131
    if-eqz v2, :cond_4

    .line 1835132
    .line 1835133
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v4

    .line 1835137
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    .line 1835140
    const-string v2, ", clear event hide now capsule when detach"

    .line 1835141
    .line 1835142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835143
    .line 1835144
    .line 1835145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-object v1

    .line 1835149
    invoke-static {v0, v1}, Lkbg/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    iget-object v0, p0, Lyle/a$a;->a:Lyle/a;

    .line 1835153
    .line 1835154
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835155
    .line 1835156
    .line 1835157
    :cond_5
    iget-object v0, p0, Lyle/a$a;->a:Lyle/a;

    .line 1835158
    .line 1835159
    iget-object v0, v0, Lyle/a;->O:Ljava/lang/String;

    .line 1835160
    .line 1835161
    sput-object v0, Lyle/b;->a:Ljava/lang/String;

    .line 1835162
    .line 1835163
    sget-object v0, Lcne/b;->a:Lcne/b;

    .line 1835164
    .line 1835165
    invoke-virtual {v0, v3}, Lcne/b;->l(Z)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v0}, Lcne/b;->g()Lio/reactivex/subjects/PublishSubject;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    const/4 v1, 0x3

    .line 1835173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v1

    .line 1835177
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 1835178
    .line 1835179
    .line 1835180
    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method
