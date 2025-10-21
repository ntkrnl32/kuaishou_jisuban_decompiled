.class public Ltqa/b;
.super Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Ltqa/a;

.field public final n:Luqa/a;


# direct methods
.method public constructor <init>(Ltqa/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Ltqa/b;-><init>(Ltqa/a;Luqa/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ltqa/a;Luqa/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    const-string v0, "bizConfig"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "adapter"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    new-instance v0, Lvqa/b;

    .line 33882123
    .line 33882124
    invoke-direct {v0, p1}, Lvqa/b;-><init>(Ltqa/a;)V

    .line 33882125
    .line 33882126
    .line 33882127
    new-instance v1, Lvqa/a;

    .line 33882128
    .line 33882129
    invoke-direct {v1, p1, p2}, Lvqa/a;-><init>(Ltqa/a;Lkqa/a;)V

    .line 33882130
    .line 33882131
    .line 33882132
    invoke-direct {p0, p2, v0, v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;-><init>(Lkqa/a;Lmqa/b;Lmqa/a;)V

    .line 33882133
    .line 33882134
    .line 33882135
    iput-object p1, p0, Ltqa/b;->m:Ltqa/a;

    .line 33882136
    .line 33882137
    iput-object p2, p0, Ltqa/b;->n:Luqa/a;

    .line 33882138
    .line 33882139
    return-void
.end method

.method public synthetic constructor <init>(Ltqa/a;Luqa/a;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    new-instance p2, Luqa/a;

    .line 67764229
    .line 67764230
    invoke-direct {p2, p1}, Luqa/a;-><init>(Ltqa/a;)V

    .line 67764231
    .line 67764232
    .line 67764233
    goto :goto_0

    .line 67764234
    :cond_0
    const/4 p2, 0x0

    .line 67764235
    :goto_0
    invoke-direct {p0, p1, p2}, Ltqa/b;-><init>(Ltqa/a;Luqa/a;)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ltqa/b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-super {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->g()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v1, "-"

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    iget-object v1, p0, Ltqa/b;->m:Ltqa/a;

    .line 262177
    .line 262178
    invoke-virtual {v1}, Ltqa/a;->c()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0
.end method
