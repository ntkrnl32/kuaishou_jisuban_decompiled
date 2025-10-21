.class public final Lm59/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lm59/h0;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lm59/h0;ZIJJIZZ)V
    .locals 0

    iput-object p1, p0, Lm59/i0;->b:Lm59/h0;

    iput-boolean p2, p0, Lm59/i0;->c:Z

    iput p3, p0, Lm59/i0;->d:I

    iput-wide p4, p0, Lm59/i0;->e:J

    iput-wide p6, p0, Lm59/i0;->f:J

    iput p8, p0, Lm59/i0;->g:I

    iput-boolean p9, p0, Lm59/i0;->h:Z

    iput-boolean p10, p0, Lm59/i0;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 131072
    const-class v0, Lm59/i0;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lm59/i0;->b:Lm59/h0;

    .line 131084
    .line 131085
    iget-boolean v1, p0, Lm59/i0;->c:Z

    .line 131086
    .line 131087
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v2

    .line 131095
    if-eqz v2, :cond_1

    .line 131096
    .line 131097
    goto :goto_0

    .line 131098
    :cond_1
    const/4 v1, 0x0

    .line 131099
    :goto_0
    if-eqz v1, :cond_2

    .line 131100
    .line 131101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131102
    .line 131103
    .line 131104
    const-string v1, "LOCATION_UPLOAD_FAIL_EVENT_KEY"

    .line 131105
    .line 131106
    goto :goto_1

    .line 131107
    :cond_2
    const-string v1, "LOCATION_UPLOAD_NODE_EVENT_KEY"

    .line 131108
    .line 131109
    :goto_1
    iget-object v2, p0, Lm59/i0;->b:Lm59/h0;

    .line 131110
    .line 131111
    iget v3, p0, Lm59/i0;->d:I

    .line 131112
    .line 131113
    iget-wide v4, p0, Lm59/i0;->e:J

    .line 131114
    .line 131115
    iget-wide v6, p0, Lm59/i0;->f:J

    .line 131116
    .line 131117
    iget v8, p0, Lm59/i0;->g:I

    .line 131118
    .line 131119
    iget-boolean v9, p0, Lm59/i0;->h:Z

    .line 131120
    .line 131121
    iget-boolean v10, p0, Lm59/i0;->i:Z

    .line 131122
    .line 131123
    invoke-virtual/range {v2 .. v10}, Lm59/h0;->b(IJJIZZ)Ljava/lang/String;

    .line 131124
    .line 131125
    .line 131126
    move-result-object v2

    .line 131127
    iget-object v3, p0, Lm59/i0;->b:Lm59/h0;

    .line 131128
    .line 131129
    invoke-virtual {v3}, Lm59/h0;->o()Lcom/kwai/framework/location/model/LocationSampleRateInfo;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v3

    .line 131133
    invoke-virtual {v3}, Lcom/kwai/framework/location/model/LocationSampleRateInfo;->getGps()F

    .line 131134
    .line 131135
    .line 131136
    move-result v3

    .line 131137
    invoke-virtual {v0, v1, v2, v3}, Lm59/h0;->q(Ljava/lang/String;Ljava/lang/String;F)V

    .line 131138
    .line 131139
    .line 131140
    return-void
.end method
