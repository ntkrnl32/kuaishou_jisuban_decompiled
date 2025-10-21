.class public final Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$b;->b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager$b;->b:Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v1, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;

    .line 1835025
    .line 1835026
    const-string v2, "6"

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
    goto/16 :goto_1

    .line 1835035
    .line 1835036
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v1

    .line 1835040
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1835041
    .line 1835042
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835043
    .line 1835044
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835045
    .line 1835046
    .line 1835047
    const-string v4, "startScreenDimmed, mCurrentActivityRef:"

    .line 1835048
    .line 1835049
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    .line 1835052
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->f:Ljava/lang/ref/WeakReference;

    .line 1835053
    .line 1835054
    if-eqz v4, :cond_2

    .line 1835055
    .line 1835056
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v4

    .line 1835060
    check-cast v4, Landroid/app/Activity;

    .line 1835061
    .line 1835062
    goto :goto_0

    .line 1835063
    :cond_2
    const/4 v4, 0x0

    .line 1835064
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835065
    .line 1835066
    .line 1835067
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v3

    .line 1835071
    const/4 v4, 0x0

    .line 1835072
    new-array v5, v4, [Ljava/lang/Object;

    .line 1835073
    .line 1835074
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835075
    .line 1835076
    .line 1835077
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->f:Ljava/lang/ref/WeakReference;

    .line 1835078
    .line 1835079
    if-eqz v1, :cond_7

    .line 1835080
    .line 1835081
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v1

    .line 1835085
    check-cast v1, Landroid/app/Activity;

    .line 1835086
    .line 1835087
    if-nez v1, :cond_3

    .line 1835088
    .line 1835089
    goto/16 :goto_1

    .line 1835090
    .line 1835091
    :cond_3
    instance-of v2, v1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 1835092
    .line 1835093
    if-eqz v2, :cond_4

    .line 1835094
    .line 1835095
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v2

    .line 1835099
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1835100
    .line 1835101
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835102
    .line 1835103
    const-string v5, "startScreenDimmed, screenDimmed Home"

    .line 1835104
    .line 1835105
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835106
    .line 1835107
    .line 1835108
    move-object v2, v1

    .line 1835109
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 1835110
    .line 1835111
    invoke-static {v2}, Ly4k/p1;->R0(Landroidx/fragment/app/FragmentActivity;)Ly4k/p1;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v2

    .line 1835115
    const/4 v3, 0x1

    .line 1835116
    invoke-virtual {v2, v3}, Ly4k/p1;->S0(Z)V

    .line 1835117
    .line 1835118
    .line 1835119
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1835120
    .line 1835121
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1835122
    .line 1835123
    .line 1835124
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->g:Ljava/lang/ref/WeakReference;

    .line 1835125
    .line 1835126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-wide v1

    .line 1835130
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->h:J

    .line 1835131
    .line 1835132
    goto :goto_1

    .line 1835133
    :cond_4
    instance-of v2, v1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1835134
    .line 1835135
    if-eqz v2, :cond_6

    .line 1835136
    .line 1835137
    move-object v2, v1

    .line 1835138
    check-cast v2, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1835139
    .line 1835140
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v3

    .line 1835144
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v3

    .line 1835148
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1835149
    .line 1835150
    const/16 v5, 0x80

    .line 1835151
    .line 1835152
    and-int/2addr v3, v5

    .line 1835153
    if-eqz v3, :cond_5

    .line 1835154
    .line 1835155
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v3

    .line 1835159
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1835160
    .line 1835161
    new-array v4, v4, [Ljava/lang/Object;

    .line 1835162
    .line 1835163
    const-string v7, "startScreenDimmed, screenDimmed Detail"

    .line 1835164
    .line 1835165
    invoke-virtual {v3, v6, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->getWindow()Landroid/view/Window;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v2

    .line 1835172
    invoke-virtual {v2, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 1835173
    .line 1835174
    .line 1835175
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1835176
    .line 1835177
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1835178
    .line 1835179
    .line 1835180
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->g:Ljava/lang/ref/WeakReference;

    .line 1835181
    .line 1835182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-wide v1

    .line 1835186
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->h:J

    .line 1835187
    .line 1835188
    goto :goto_1

    .line 1835189
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v1

    .line 1835193
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1835194
    .line 1835195
    new-array v2, v4, [Ljava/lang/Object;

    .line 1835196
    .line 1835197
    const-string v3, "startScreenDimmed, Detail is not set"

    .line 1835198
    .line 1835199
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835200
    .line 1835201
    .line 1835202
    goto :goto_1

    .line 1835203
    :cond_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v1

    .line 1835207
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/screendimmed/AFKScreenDimmedManager;->a:Ljava/lang/String;

    .line 1835208
    .line 1835209
    new-array v2, v4, [Ljava/lang/Object;

    .line 1835210
    .line 1835211
    const-string v3, "startScreenDimmed, is neither Home nor Detail"

    .line 1835212
    .line 1835213
    invoke-virtual {v1, v0, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835214
    .line 1835215
    .line 1835216
    :cond_7
    :goto_1
    return-void
.end method
