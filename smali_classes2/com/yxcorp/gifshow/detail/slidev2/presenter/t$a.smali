.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->u:Lvba/a;

    .line 1835022
    .line 1835023
    const/4 v1, 0x0

    .line 1835024
    const-string v2, "mSlidePlayViewModel"

    .line 1835025
    .line 1835026
    if-nez v0, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835029
    .line 1835030
    .line 1835031
    move-object v0, v1

    .line 1835032
    :cond_1
    invoke-interface {v0}, Lvba/a;->G()I

    .line 1835033
    .line 1835034
    .line 1835035
    move-result v0

    .line 1835036
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;

    .line 1835037
    .line 1835038
    iget v4, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->y:I

    .line 1835039
    .line 1835040
    if-ne v4, v0, :cond_2

    .line 1835041
    .line 1835042
    return-void

    .line 1835043
    :cond_2
    iput v0, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->y:I

    .line 1835044
    .line 1835045
    iget-object v0, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->u:Lvba/a;

    .line 1835046
    .line 1835047
    if-nez v0, :cond_3

    .line 1835048
    .line 1835049
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835050
    .line 1835051
    .line 1835052
    goto :goto_0

    .line 1835053
    :cond_3
    move-object v1, v0

    .line 1835054
    :goto_0
    invoke-interface {v1}, Lvba/a;->R()I

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v0

    .line 1835058
    const-string v1, "NasaSlidePlayRecordPresenter"

    .line 1835059
    .line 1835060
    if-eqz v0, :cond_5

    .line 1835061
    .line 1835062
    const/4 v2, 0x2

    .line 1835063
    if-eq v0, v2, :cond_4

    .line 1835064
    .line 1835065
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;

    .line 1835066
    .line 1835067
    iget v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->v:I

    .line 1835068
    .line 1835069
    add-int/lit8 v3, v3, 0x1

    .line 1835070
    .line 1835071
    iput v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->v:I

    .line 1835072
    .line 1835073
    sget v2, Lhjd/b;->a:I

    .line 1835074
    .line 1835075
    if-eqz v2, :cond_6

    .line 1835076
    .line 1835077
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835078
    .line 1835079
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835080
    .line 1835081
    .line 1835082
    const-string v3, "didAppear: up "

    .line 1835083
    .line 1835084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835088
    .line 1835089
    .line 1835090
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v0

    .line 1835094
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835095
    .line 1835096
    .line 1835097
    goto :goto_1

    .line 1835098
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;

    .line 1835099
    .line 1835100
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->w:I

    .line 1835101
    .line 1835102
    add-int/lit8 v2, v2, 0x1

    .line 1835103
    .line 1835104
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->w:I

    .line 1835105
    .line 1835106
    sget v0, Lhjd/b;->a:I

    .line 1835107
    .line 1835108
    if-eqz v0, :cond_6

    .line 1835109
    .line 1835110
    const-string v0, "didAppear: down"

    .line 1835111
    .line 1835112
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835113
    .line 1835114
    .line 1835115
    goto :goto_1

    .line 1835116
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;

    .line 1835117
    .line 1835118
    iget v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->x:I

    .line 1835119
    .line 1835120
    add-int/lit8 v2, v2, 0x1

    .line 1835121
    .line 1835122
    iput v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->x:I

    .line 1835123
    .line 1835124
    sget v0, Lhjd/b;->a:I

    .line 1835125
    .line 1835126
    if-eqz v0, :cond_6

    .line 1835127
    .line 1835128
    const-string v0, "didAppear: click"

    .line 1835129
    .line 1835130
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    :cond_6
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 1835134
    .line 1835135
    if-eqz v0, :cond_7

    .line 1835136
    .line 1835137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835138
    .line 1835139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835140
    .line 1835141
    .line 1835142
    const-string v2, "didAppear:  down: "

    .line 1835143
    .line 1835144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835145
    .line 1835146
    .line 1835147
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;

    .line 1835148
    .line 1835149
    iget v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->w:I

    .line 1835150
    .line 1835151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835152
    .line 1835153
    .line 1835154
    const-string v2, " up:"

    .line 1835155
    .line 1835156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835157
    .line 1835158
    .line 1835159
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;

    .line 1835160
    .line 1835161
    iget v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->v:I

    .line 1835162
    .line 1835163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835164
    .line 1835165
    .line 1835166
    const-string v2, "  click:"

    .line 1835167
    .line 1835168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835169
    .line 1835170
    .line 1835171
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t$a;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;

    .line 1835172
    .line 1835173
    iget v2, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/t;->x:I

    .line 1835174
    .line 1835175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835176
    .line 1835177
    .line 1835178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v0

    .line 1835182
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    :cond_7
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
