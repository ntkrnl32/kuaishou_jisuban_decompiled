.class public final Ldge/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldge/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldge/a;


# direct methods
.method public constructor <init>(Ldge/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldge/a$h;->b:Ldge/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1835008
    const-class v0, Ldge/a$h;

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
    iget-object v0, p0, Ldge/a$h;->b:Ldge/a;

    .line 1835020
    .line 1835021
    const/4 v1, 0x1

    .line 1835022
    invoke-virtual {v0, v1}, Ldge/a;->Re(Z)Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    if-eqz v0, :cond_1

    .line 1835027
    .line 1835028
    iget-object v0, p0, Ldge/a$h;->b:Ldge/a;

    .line 1835029
    .line 1835030
    invoke-virtual {v0}, Ldge/a;->Qe()Landroid/os/Handler;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v0

    .line 1835034
    const-wide/16 v1, 0x7d0

    .line 1835035
    .line 1835036
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835037
    .line 1835038
    .line 1835039
    goto/16 :goto_3

    .line 1835040
    .line 1835041
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v0

    .line 1835049
    if-eqz v0, :cond_5

    .line 1835050
    .line 1835051
    sget-object v2, Lege/e;->e:Lege/e$a;

    .line 1835052
    .line 1835053
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v0

    .line 1835057
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v0

    .line 1835061
    const-string v3, "getInstance().currentActivity"

    .line 1835062
    .line 1835063
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {v2, v0}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v4

    .line 1835070
    iget-object v0, p0, Ldge/a$h;->b:Ldge/a;

    .line 1835071
    .line 1835072
    iget-object v0, v0, Ldge/a;->O:Lzfe/c;

    .line 1835073
    .line 1835074
    invoke-virtual {v0}, Lzfe/c;->a()J

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-wide v5

    .line 1835078
    const-wide/16 v10, -0x1

    .line 1835079
    .line 1835080
    cmp-long v0, v5, v10

    .line 1835081
    .line 1835082
    if-eqz v0, :cond_2

    .line 1835083
    .line 1835084
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-wide v5

    .line 1835088
    iget-object v0, p0, Ldge/a$h;->b:Ldge/a;

    .line 1835089
    .line 1835090
    iget-object v0, v0, Ldge/a;->O:Lzfe/c;

    .line 1835091
    .line 1835092
    invoke-virtual {v0}, Lzfe/c;->a()J

    .line 1835093
    .line 1835094
    .line 1835095
    move-result-wide v7

    .line 1835096
    sub-long/2addr v5, v7

    .line 1835097
    invoke-virtual {v2}, Lege/e$a;->r()Lzfe/a;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    invoke-virtual {v0}, Lzfe/a;->d()I

    .line 1835102
    .line 1835103
    .line 1835104
    move-result v0

    .line 1835105
    int-to-long v7, v0

    .line 1835106
    cmp-long v0, v5, v7

    .line 1835107
    .line 1835108
    if-gtz v0, :cond_2

    .line 1835109
    .line 1835110
    const/4 v8, 0x1

    .line 1835111
    goto :goto_0

    .line 1835112
    :cond_2
    const/4 v0, 0x0

    .line 1835113
    const/4 v8, 0x0

    .line 1835114
    :goto_0
    iget-object v0, p0, Ldge/a$h;->b:Ldge/a;

    .line 1835115
    .line 1835116
    iget-object v0, v0, Ldge/a;->A:Ldge/a$d;

    .line 1835117
    .line 1835118
    iget v3, v0, Ldge/a$d;->a:F

    .line 1835119
    .line 1835120
    invoke-static {}, Lsvi/j2;->a()Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v6

    .line 1835124
    iget-object v0, p0, Ldge/a$h;->b:Ldge/a;

    .line 1835125
    .line 1835126
    iget-object v0, v0, Ldge/a;->H:Lyfe/a;

    .line 1835127
    .line 1835128
    const/high16 v12, -0x40800000    # -1.0f

    .line 1835129
    .line 1835130
    if-eqz v0, :cond_3

    .line 1835131
    .line 1835132
    invoke-virtual {v0}, Lyfe/a;->f()F

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v0

    .line 1835136
    move v7, v0

    .line 1835137
    goto :goto_1

    .line 1835138
    :cond_3
    const/high16 v7, -0x40800000    # -1.0f

    .line 1835139
    .line 1835140
    :goto_1
    iget-object v0, p0, Ldge/a$h;->b:Ldge/a;

    .line 1835141
    .line 1835142
    iget-object v0, v0, Ldge/a;->O:Lzfe/c;

    .line 1835143
    .line 1835144
    invoke-virtual {v0}, Lzfe/c;->b()F

    .line 1835145
    .line 1835146
    .line 1835147
    move-result v9

    .line 1835148
    const-string v5, "SYS_ADJUST"

    .line 1835149
    .line 1835150
    invoke-virtual/range {v2 .. v9}, Lege/e$a;->B(FFLjava/lang/String;ZFZF)V

    .line 1835151
    .line 1835152
    .line 1835153
    iget-object v0, p0, Ldge/a$h;->b:Ldge/a;

    .line 1835154
    .line 1835155
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835156
    .line 1835157
    .line 1835158
    const-class v2, Ldge/a;

    .line 1835159
    .line 1835160
    const-string v3, "3"

    .line 1835161
    .line 1835162
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v2

    .line 1835166
    if-eqz v2, :cond_4

    .line 1835167
    .line 1835168
    goto :goto_2

    .line 1835169
    :cond_4
    iget-object v2, v0, Ldge/a;->O:Lzfe/c;

    .line 1835170
    .line 1835171
    invoke-virtual {v2, v12}, Lzfe/c;->d(F)V

    .line 1835172
    .line 1835173
    .line 1835174
    iget-object v2, v0, Ldge/a;->O:Lzfe/c;

    .line 1835175
    .line 1835176
    invoke-virtual {v2, v10, v11}, Lzfe/c;->c(J)V

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v0, v0, Ldge/a;->O:Lzfe/c;

    .line 1835180
    .line 1835181
    invoke-virtual {v0, v10, v11}, Lzfe/c;->e(J)V

    .line 1835182
    .line 1835183
    .line 1835184
    :cond_5
    :goto_2
    iget-object v0, p0, Ldge/a$h;->b:Ldge/a;

    .line 1835185
    .line 1835186
    iget-object v0, v0, Ldge/a;->A:Ldge/a$d;

    .line 1835187
    .line 1835188
    invoke-virtual {v0, v1}, Ldge/a$d;->a(Z)V

    .line 1835189
    .line 1835190
    .line 1835191
    :goto_3
    return-void
.end method
