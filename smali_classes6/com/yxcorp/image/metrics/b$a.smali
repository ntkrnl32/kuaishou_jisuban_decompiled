.class public Lcom/yxcorp/image/metrics/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/metrics/b$a;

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
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/b$a;->a:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/b$a;->b:Z

    .line 327698
    .line 327699
    const/4 v0, -0x1

    .line 327700
    iput v0, p0, Lcom/yxcorp/image/metrics/b$a;->c:I

    .line 327701
    .line 327702
    const-wide/16 v0, -0x1

    .line 327703
    .line 327704
    iput-wide v0, p0, Lcom/yxcorp/image/metrics/b$a;->d:J

    .line 327705
    .line 327706
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonObject;
    .locals 6

    .line 1114112
    const-class v0, Lcom/yxcorp/image/metrics/b$a;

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
    iget-boolean v0, p0, Lcom/yxcorp/image/metrics/b$a;->a:Z

    .line 1114128
    .line 1114129
    if-nez v0, :cond_1

    .line 1114130
    .line 1114131
    const/4 v0, 0x0

    .line 1114132
    return-object v0

    .line 1114133
    :cond_1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 1114134
    .line 1114135
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1114136
    .line 1114137
    .line 1114138
    iget-boolean v1, p0, Lcom/yxcorp/image/metrics/b$a;->b:Z

    .line 1114139
    .line 1114140
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v1

    .line 1114144
    const-string v2, "start"

    .line 1114145
    .line 1114146
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1114147
    .line 1114148
    .line 1114149
    iget v1, p0, Lcom/yxcorp/image/metrics/b$a;->c:I

    .line 1114150
    .line 1114151
    const/4 v2, -0x1

    .line 1114152
    if-le v1, v2, :cond_2

    .line 1114153
    .line 1114154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v1

    .line 1114158
    const-string v2, "play_frame_count"

    .line 1114159
    .line 1114160
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1114161
    .line 1114162
    .line 1114163
    :cond_2
    iget-wide v1, p0, Lcom/yxcorp/image/metrics/b$a;->d:J

    .line 1114164
    .line 1114165
    const-wide/16 v3, -0x1

    .line 1114166
    .line 1114167
    cmp-long v5, v1, v3

    .line 1114168
    .line 1114169
    if-lez v5, :cond_3

    .line 1114170
    .line 1114171
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v1

    .line 1114175
    const-string v2, "expect_frame_count"

    .line 1114176
    .line 1114177
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_3
    return-object v0
.end method
