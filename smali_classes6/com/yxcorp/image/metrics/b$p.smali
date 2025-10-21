.class public Lcom/yxcorp/image/metrics/b$p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/metrics/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1114112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lcom/yxcorp/image/metrics/b$p;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    const-string v0, "unknown"

    .line 1114127
    .line 1114128
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 1114129
    .line 1114130
    const-string v1, ""

    .line 1114131
    .line 1114132
    iput-object v1, p0, Lcom/yxcorp/image/metrics/b$p;->b:Ljava/lang/String;

    .line 1114133
    .line 1114134
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$p;->c:Ljava/lang/String;

    .line 1114135
    .line 1114136
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->DEFAULT:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 1114137
    .line 1114138
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v1

    .line 1114142
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1114143
    .line 1114144
    .line 1114145
    move-result-object v1

    .line 1114146
    iput-object v1, p0, Lcom/yxcorp/image/metrics/b$p;->d:Ljava/lang/String;

    .line 1114147
    .line 1114148
    const-wide/16 v1, -0x1

    .line 1114149
    .line 1114150
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$p;->e:J

    .line 1114151
    .line 1114152
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$p;->f:J

    .line 1114153
    .line 1114154
    sget-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 1114155
    .line 1114156
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 1114157
    .line 1114158
    .line 1114159
    move-result v2

    .line 1114160
    iput v2, p0, Lcom/yxcorp/image/metrics/b$p;->g:I

    .line 1114161
    .line 1114162
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 1114163
    .line 1114164
    .line 1114165
    move-result v2

    .line 1114166
    iput v2, p0, Lcom/yxcorp/image/metrics/b$p;->h:I

    .line 1114167
    .line 1114168
    invoke-virtual {v1}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 1114169
    .line 1114170
    .line 1114171
    move-result v1

    .line 1114172
    iput v1, p0, Lcom/yxcorp/image/metrics/b$p;->i:I

    .line 1114173
    .line 1114174
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$p;->j:Ljava/lang/String;

    .line 1114175
    .line 1114176
    const/4 v0, 0x0

    .line 1114177
    iput-boolean v0, p0, Lcom/yxcorp/image/metrics/b$p;->k:Z

    .line 1114178
    .line 1114179
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114180
    .line 1114181
    iput-object v0, p0, Lcom/yxcorp/image/metrics/b$p;->l:Ljava/lang/Boolean;

    .line 1114182
    .line 1114183
    return-void
.end method
