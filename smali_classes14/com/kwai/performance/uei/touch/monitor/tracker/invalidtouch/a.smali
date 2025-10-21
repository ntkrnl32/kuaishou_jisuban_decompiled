.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;,
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/util/Pair<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    new-instance v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;

    .line 33882113
    .line 33882114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-wide v1

    .line 33882118
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 33882119
    .line 33882120
    .line 33882121
    sget-object p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882122
    .line 33882123
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33882119
    .line 33882120
    if-ltz v0, :cond_1

    .line 33882121
    .line 33882122
    sget-object v1, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882123
    .line 33882124
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v2

    .line 33882128
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;

    .line 33882129
    .line 33882130
    iget-object v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;->a:Ljava/lang/String;

    .line 33882131
    .line 33882132
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882133
    .line 33882134
    .line 33882135
    move-result v2

    .line 33882136
    if-eqz v2, :cond_0

    .line 33882137
    .line 33882138
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v2

    .line 33882142
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;

    .line 33882143
    .line 33882144
    iget-object v2, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;->b:Ljava/lang/String;

    .line 33882145
    .line 33882146
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result v2

    .line 33882150
    if-eqz v2, :cond_0

    .line 33882151
    .line 33882152
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 33882153
    .line 33882154
    .line 33882155
    :cond_1
    return-void
.end method

.method public static c()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/ArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    :goto_0
    sget-object v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262151
    .line 262152
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v3

    .line 262156
    if-ge v1, v3, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v2

    .line 262162
    check-cast v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;

    .line 262163
    .line 262164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v3

    .line 262168
    iget-wide v5, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;->c:J

    .line 262169
    .line 262170
    sub-long/2addr v3, v5

    .line 262171
    iput-wide v3, v2, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;->d:J

    .line 262172
    .line 262173
    invoke-virtual {v2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$a;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262178
    .line 262179
    .line 262180
    add-int/lit8 v1, v1, 0x1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    return-object v0
.end method

.method public static d(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 16777216
    const v0, 0x7f092a9d

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p0

    .line 16777223
    instance-of v0, p0, Ljava/lang/String;

    .line 16777224
    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    check-cast p0, Ljava/lang/String;

    .line 16777228
    .line 16777229
    return-object p0

    .line 16777230
    :cond_0
    const-string p0, ""

    .line 16777231
    .line 16777232
    return-object p0
.end method

.method public static e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/a;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a$b;",
            ">;>;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static f(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const v0, 0x7f092a9d

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method
