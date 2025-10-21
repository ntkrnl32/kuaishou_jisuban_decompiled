.class public final Lhae/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhae/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhae/f;


# direct methods
.method public constructor <init>(Lhae/f;)V
    .locals 0

    iput-object p1, p0, Lhae/f$b;->b:Lhae/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1835008
    const-class v0, Lhae/f$b;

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
    iget-object v0, p0, Lhae/f$b;->b:Lhae/f;

    .line 1835020
    .line 1835021
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835022
    .line 1835023
    .line 1835024
    const-class v2, Lhae/f;

    .line 1835025
    .line 1835026
    const-string v3, "7"

    .line 1835027
    .line 1835028
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v2

    .line 1835032
    if-eqz v2, :cond_1

    .line 1835033
    .line 1835034
    goto/16 :goto_0

    .line 1835035
    .line 1835036
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->f:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 1835037
    .line 1835038
    new-instance v3, Lhae/g;

    .line 1835039
    .line 1835040
    invoke-direct {v3, v0}, Lhae/g;-><init>(Lhae/f;)V

    .line 1835041
    .line 1835042
    .line 1835043
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835044
    .line 1835045
    .line 1835046
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;

    .line 1835047
    .line 1835048
    invoke-static {v3, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v0

    .line 1835052
    if-eqz v0, :cond_2

    .line 1835053
    .line 1835054
    goto/16 :goto_0

    .line 1835055
    .line 1835056
    :cond_2
    const-string v0, "callback"

    .line 1835057
    .line 1835058
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835059
    .line 1835060
    .line 1835061
    sget-object v0, Leae/e;->a:Leae/e$a;

    .line 1835062
    .line 1835063
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v1

    .line 1835067
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835068
    .line 1835069
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835070
    .line 1835071
    .line 1835072
    const-string v5, "tryStartService sIsServiceStarting: "

    .line 1835073
    .line 1835074
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835075
    .line 1835076
    .line 1835077
    sget-boolean v5, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->g:Z

    .line 1835078
    .line 1835079
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835080
    .line 1835081
    .line 1835082
    const-string v5, ", sIsPendingStopService: "

    .line 1835083
    .line 1835084
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835085
    .line 1835086
    .line 1835087
    sget-boolean v5, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->h:Z

    .line 1835088
    .line 1835089
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835090
    .line 1835091
    .line 1835092
    const-string v5, ", sHasStartedServiceFinish: "

    .line 1835093
    .line 1835094
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835095
    .line 1835096
    .line 1835097
    sget-boolean v5, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->i:Z

    .line 1835098
    .line 1835099
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v4

    .line 1835106
    const/4 v5, 0x0

    .line 1835107
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835108
    .line 1835109
    const-string v7, "CscScreenForegroundService"

    .line 1835110
    .line 1835111
    invoke-virtual {v1, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835112
    .line 1835113
    .line 1835114
    sget-boolean v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->g:Z

    .line 1835115
    .line 1835116
    if-eqz v1, :cond_3

    .line 1835117
    .line 1835118
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->a()V

    .line 1835119
    .line 1835120
    .line 1835121
    :cond_3
    sget-boolean v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->i:Z

    .line 1835122
    .line 1835123
    if-eqz v1, :cond_4

    .line 1835124
    .line 1835125
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->c()V

    .line 1835126
    .line 1835127
    .line 1835128
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->a()V

    .line 1835129
    .line 1835130
    .line 1835131
    :cond_4
    const/4 v1, 0x1

    .line 1835132
    sput-boolean v1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->g:Z

    .line 1835133
    .line 1835134
    sput-object v3, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->k:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$b;

    .line 1835135
    .line 1835136
    sget-boolean v3, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->j:Z

    .line 1835137
    .line 1835138
    if-eqz v3, :cond_5

    .line 1835139
    .line 1835140
    invoke-virtual {v0}, Leae/e$a;->a()Leae/e;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    new-array v1, v5, [Ljava/lang/Object;

    .line 1835145
    .line 1835146
    const-string v2, "tryStartActivity, sHasActivityStarted = true ignore"

    .line 1835147
    .line 1835148
    invoke-virtual {v0, v7, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835149
    .line 1835150
    .line 1835151
    goto :goto_0

    .line 1835152
    :cond_5
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$a;->b(Z)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v0

    .line 1835163
    new-instance v1, Landroid/content/Intent;

    .line 1835164
    .line 1835165
    const-class v2, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentActivity;

    .line 1835166
    .line 1835167
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1835168
    .line 1835169
    .line 1835170
    const/high16 v2, 0x14000000

    .line 1835171
    .line 1835172
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1835173
    .line 1835174
    .line 1835175
    if-eqz v0, :cond_6

    .line 1835176
    .line 1835177
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835178
    .line 1835179
    .line 1835180
    goto :goto_0

    .line 1835181
    :catch_0
    move-exception v0

    .line 1835182
    sget-object v1, Leae/e;->a:Leae/e$a;

    .line 1835183
    .line 1835184
    invoke-virtual {v1}, Leae/e$a;->a()Leae/e;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v1

    .line 1835188
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835189
    .line 1835190
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835191
    .line 1835192
    .line 1835193
    const-string v3, "tryStartService, exception: "

    .line 1835194
    .line 1835195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835196
    .line 1835197
    .line 1835198
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v0

    .line 1835202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835203
    .line 1835204
    .line 1835205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v0

    .line 1835209
    new-array v2, v5, [Ljava/lang/Object;

    .line 1835210
    .line 1835211
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835212
    .line 1835213
    .line 1835214
    :cond_6
    :goto_0
    return-void
.end method
