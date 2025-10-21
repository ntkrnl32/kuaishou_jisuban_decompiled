.class public final Loxe/f0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/f0;->Re(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loxe/f0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Loxe/f0;I)V
    .locals 0

    iput-object p1, p0, Loxe/f0$d;->b:Loxe/f0;

    iput p2, p0, Loxe/f0$d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1835008
    const-class v0, Loxe/f0$d;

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
    iget-object v0, p0, Loxe/f0$d;->b:Loxe/f0;

    .line 1835020
    .line 1835021
    iget-boolean v1, v0, Loxe/f0;->z:Z

    .line 1835022
    .line 1835023
    const-string v2, "SlidePlayInteractStickerAtlasBasePresenter"

    .line 1835024
    .line 1835025
    const/4 v3, 0x0

    .line 1835026
    if-nez v1, :cond_1

    .line 1835027
    .line 1835028
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v0

    .line 1835032
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835033
    .line 1835034
    const-string v3, "addInteractStickerView return, couldAddSticker false"

    .line 1835035
    .line 1835036
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835037
    .line 1835038
    .line 1835039
    return-void

    .line 1835040
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v1

    .line 1835044
    const-string v4, "rootView"

    .line 1835045
    .line 1835046
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835047
    .line 1835048
    .line 1835049
    iget v4, p0, Loxe/f0$d;->c:I

    .line 1835050
    .line 1835051
    invoke-virtual {v0, v1, v4}, Loxe/f0;->Se(Landroid/view/View;I)Loxe/f0$a;

    .line 1835052
    .line 1835053
    .line 1835054
    move-result-object v0

    .line 1835055
    if-nez v0, :cond_2

    .line 1835056
    .line 1835057
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v0

    .line 1835061
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835062
    .line 1835063
    const-string v3, "onBind:ProgressEvent imageview is null "

    .line 1835064
    .line 1835065
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835066
    .line 1835067
    .line 1835068
    return-void

    .line 1835069
    :cond_2
    iget-object v1, p0, Loxe/f0$d;->b:Loxe/f0;

    .line 1835070
    .line 1835071
    iget-object v1, v1, Loxe/f0;->w:Ljava/util/HashMap;

    .line 1835072
    .line 1835073
    iget v4, p0, Loxe/f0$d;->c:I

    .line 1835074
    .line 1835075
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v4

    .line 1835079
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v1

    .line 1835083
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835084
    .line 1835085
    .line 1835086
    move-result v1

    .line 1835087
    if-nez v1, :cond_3

    .line 1835088
    .line 1835089
    iget-object v1, p0, Loxe/f0$d;->b:Loxe/f0;

    .line 1835090
    .line 1835091
    iget-object v1, v1, Loxe/f0;->w:Ljava/util/HashMap;

    .line 1835092
    .line 1835093
    iget v4, p0, Loxe/f0$d;->c:I

    .line 1835094
    .line 1835095
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v4

    .line 1835099
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    iget-object v0, p0, Loxe/f0$d;->b:Loxe/f0;

    .line 1835103
    .line 1835104
    invoke-virtual {v0}, Loxe/f0;->Ye()Ljava/util/HashMap;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v0

    .line 1835108
    iget v1, p0, Loxe/f0$d;->c:I

    .line 1835109
    .line 1835110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v1

    .line 1835114
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835115
    .line 1835116
    .line 1835117
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835122
    .line 1835123
    const-string v4, "onBind: update stickerContainerMap"

    .line 1835124
    .line 1835125
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835126
    .line 1835127
    .line 1835128
    :cond_3
    iget-object v0, p0, Loxe/f0$d;->b:Loxe/f0;

    .line 1835129
    .line 1835130
    invoke-virtual {v0}, Loxe/f0;->Ye()Ljava/util/HashMap;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    iget v1, p0, Loxe/f0$d;->c:I

    .line 1835135
    .line 1835136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v1

    .line 1835140
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    check-cast v0, Lol9/c;

    .line 1835145
    .line 1835146
    const/4 v1, 0x1

    .line 1835147
    if-eqz v0, :cond_4

    .line 1835148
    .line 1835149
    invoke-interface {v0}, Lol9/c;->n()Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v0

    .line 1835153
    if-ne v0, v1, :cond_4

    .line 1835154
    .line 1835155
    const/4 v3, 0x1

    .line 1835156
    :cond_4
    if-nez v3, :cond_7

    .line 1835157
    .line 1835158
    iget-object v0, p0, Loxe/f0$d;->b:Loxe/f0;

    .line 1835159
    .line 1835160
    iget v1, p0, Loxe/f0$d;->c:I

    .line 1835161
    .line 1835162
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835163
    .line 1835164
    .line 1835165
    const-class v2, Loxe/f0;

    .line 1835166
    .line 1835167
    const-string v3, "10"

    .line 1835168
    .line 1835169
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v2

    .line 1835173
    if-eqz v2, :cond_5

    .line 1835174
    .line 1835175
    goto :goto_0

    .line 1835176
    :cond_5
    iget-object v2, v0, Loxe/f0;->C:Lfek/b;

    .line 1835177
    .line 1835178
    if-eqz v2, :cond_6

    .line 1835179
    .line 1835180
    invoke-interface {v2}, Lfek/b;->dispose()V

    .line 1835181
    .line 1835182
    .line 1835183
    :cond_6
    const-class v2, Lnl9/b;

    .line 1835184
    .line 1835185
    sget-object v3, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1835186
    .line 1835187
    invoke-static {v2, v3}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v2

    .line 1835191
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835192
    .line 1835193
    invoke-virtual {v2, v3}, Leek/z;->O(Leek/y;)Leek/z;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v2

    .line 1835197
    new-instance v3, Loxe/h0;

    .line 1835198
    .line 1835199
    invoke-direct {v3, v0, v1}, Loxe/h0;-><init>(Loxe/f0;I)V

    .line 1835200
    .line 1835201
    .line 1835202
    sget-object v1, Loxe/i0;->b:Loxe/i0;

    .line 1835203
    .line 1835204
    invoke-virtual {v2, v3, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835205
    .line 1835206
    .line 1835207
    move-result-object v1

    .line 1835208
    iput-object v1, v0, Loxe/f0;->C:Lfek/b;

    .line 1835209
    .line 1835210
    :cond_7
    :goto_0
    return-void
.end method
