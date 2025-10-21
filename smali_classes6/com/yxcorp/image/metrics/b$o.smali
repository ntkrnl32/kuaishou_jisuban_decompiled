.class public Lcom/yxcorp/image/metrics/b$o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/metrics/b$o;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-wide/16 v0, -0x1

    .line 327695
    .line 327696
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$o;->a:J

    .line 327697
    .line 327698
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$o;->b:J

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$o;->c:J

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/image/metrics/b$o;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/image/metrics/b$o;->c:J

    .line 1114128
    .line 1114129
    const-wide/16 v2, -0x1

    .line 1114130
    .line 1114131
    cmp-long v4, v0, v2

    .line 1114132
    .line 1114133
    if-gtz v4, :cond_1

    .line 1114134
    .line 1114135
    const/4 v0, 0x0

    .line 1114136
    return-object v0

    .line 1114137
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1114138
    .line 1114139
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1114140
    .line 1114141
    .line 1114142
    iget-wide v4, p0, Lcom/yxcorp/image/metrics/b$o;->a:J

    .line 1114143
    .line 1114144
    cmp-long v1, v4, v2

    .line 1114145
    .line 1114146
    if-lez v1, :cond_2

    .line 1114147
    .line 1114148
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v1

    .line 1114152
    const-string v4, "cost"

    .line 1114153
    .line 1114154
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1114155
    .line 1114156
    .line 1114157
    :cond_2
    iget-wide v4, p0, Lcom/yxcorp/image/metrics/b$o;->c:J

    .line 1114158
    .line 1114159
    cmp-long v1, v4, v2

    .line 1114160
    .line 1114161
    if-lez v1, :cond_3

    .line 1114162
    .line 1114163
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v1

    .line 1114167
    const-string v4, "draw_cost"

    .line 1114168
    .line 1114169
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1114170
    .line 1114171
    .line 1114172
    :cond_3
    iget-wide v4, p0, Lcom/yxcorp/image/metrics/b$o;->b:J

    .line 1114173
    .line 1114174
    cmp-long v1, v4, v2

    .line 1114175
    .line 1114176
    if-lez v1, :cond_4

    .line 1114177
    .line 1114178
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v1

    .line 1114182
    const-string v2, "pending_cost"

    .line 1114183
    .line 1114184
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1114185
    .line 1114186
    .line 1114187
    :cond_4
    return-object v0
.end method
