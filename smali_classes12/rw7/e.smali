.class public Lrw7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    .line 84869120
    const-class v0, Lrw7/e;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    const/4 v2, 0x0

    .line 84869130
    if-eqz v1, :cond_0

    .line 84869131
    .line 84869132
    const/4 v1, 0x5

    .line 84869133
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869134
    .line 84869135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869136
    .line 84869137
    .line 84869138
    move-result-object v3

    .line 84869139
    aput-object v3, v1, v2

    .line 84869140
    .line 84869141
    const/4 v3, 0x1

    .line 84869142
    aput-object p2, v1, v3

    .line 84869143
    .line 84869144
    const/4 v3, 0x2

    .line 84869145
    aput-object p3, v1, v3

    .line 84869146
    .line 84869147
    const/4 v3, 0x3

    .line 84869148
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v4

    .line 84869152
    aput-object v4, v1, v3

    .line 84869153
    .line 84869154
    const/4 v3, 0x4

    .line 84869155
    aput-object p5, v1, v3

    .line 84869156
    .line 84869157
    const-string v3, "1"

    .line 84869158
    .line 84869159
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869160
    .line 84869161
    .line 84869162
    move-result v0

    .line 84869163
    if-eqz v0, :cond_0

    .line 84869164
    .line 84869165
    return-void

    .line 84869166
    :cond_0
    iput p1, p0, Lrw7/e;->a:I

    .line 84869167
    .line 84869168
    iput-object p2, p0, Lrw7/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869169
    .line 84869170
    iput-object p3, p0, Lrw7/e;->c:Ljava/lang/String;

    .line 84869171
    .line 84869172
    iput-boolean p4, p0, Lrw7/e;->e:Z

    .line 84869173
    .line 84869174
    iput-object p5, p0, Lrw7/e;->d:Ljava/lang/String;

    .line 84869175
    .line 84869176
    iput-boolean v2, p0, Lrw7/e;->f:Z

    .line 84869177
    .line 84869178
    return-void
.end method

.method public constructor <init>(IZZLjava/lang/String;)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lrw7/e;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    const-class v6, Lrw7/e;

    .line 68747288
    .line 68747289
    const-string v7, "2"

    .line 68747290
    .line 68747291
    move-object v4, p4

    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iput p1, p0, Lrw7/e;->a:I

    .line 68747301
    .line 68747302
    iput-boolean p2, p0, Lrw7/e;->f:Z

    .line 68747303
    .line 68747304
    iput-boolean p3, p0, Lrw7/e;->g:Z

    .line 68747305
    .line 68747306
    iput-object p4, p0, Lrw7/e;->d:Ljava/lang/String;

    .line 68747307
    .line 68747308
    return-void
.end method
