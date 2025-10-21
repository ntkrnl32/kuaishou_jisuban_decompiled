.class public final synthetic Ln7b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[Ljava/lang/Integer;

.field public final synthetic f:Lqfk/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILjava/io/File;Ljava/lang/String;[Ljava/lang/Integer;Lqfk/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln7b/f;->b:I

    iput-object p2, p0, Ln7b/f;->c:Ljava/io/File;

    iput-object p3, p0, Ln7b/f;->d:Ljava/lang/String;

    iput-object p4, p0, Ln7b/f;->e:[Ljava/lang/Integer;

    iput-object p5, p0, Ln7b/f;->f:Lqfk/a;

    iput p6, p0, Ln7b/f;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 262144
    iget v5, p0, Ln7b/f;->b:I

    .line 262145
    .line 262146
    iget-object v0, p0, Ln7b/f;->c:Ljava/io/File;

    .line 262147
    .line 262148
    iget-object v2, p0, Ln7b/f;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v1, p0, Ln7b/f;->e:[Ljava/lang/Integer;

    .line 262151
    .line 262152
    iget-object v3, p0, Ln7b/f;->f:Lqfk/a;

    .line 262153
    .line 262154
    iget v4, p0, Ln7b/f;->g:I

    .line 262155
    .line 262156
    const-string v6, "$dumpDir"

    .line 262157
    .line 262158
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    const-string v6, "$bizName"

    .line 262162
    .line 262163
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const-string v6, "$intervalSConfig"

    .line 262167
    .line 262168
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    const-string v6, "$onScreenshotFinish"

    .line 262172
    .line 262173
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    const/4 v12, 0x1

    .line 262177
    new-array v6, v12, [Ljava/lang/Object;

    .line 262178
    .line 262179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v7

    .line 262183
    const/4 v8, 0x0

    .line 262184
    aput-object v7, v6, v8

    .line 262185
    .line 262186
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v6

    .line 262190
    const-string v7, "after_%d_seconds.jpg"

    .line 262191
    .line 262192
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v6

    .line 262196
    const-string v7, "format(this, *args)"

    .line 262197
    .line 262198
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262199
    .line 262200
    .line 262201
    sget-object v7, Lcom/kwai/performance/stability/crash/monitor/util/f;->a:Lcom/kwai/performance/stability/crash/monitor/util/f;

    .line 262202
    .line 262203
    new-instance v8, Ljava/io/File;

    .line 262204
    .line 262205
    invoke-direct {v8, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    const/4 v9, 0x0

    .line 262209
    const/4 v10, 0x4

    .line 262210
    const/4 v11, 0x0

    .line 262211
    move-object v6, v7

    .line 262212
    move-object v7, v8

    .line 262213
    move-object v8, v2

    .line 262214
    invoke-static/range {v6 .. v11}, Lcom/kwai/performance/stability/crash/monitor/util/f;->c(Lcom/kwai/performance/stability/crash/monitor/util/f;Ljava/io/File;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 262215
    .line 262216
    .line 262217
    add-int/2addr v4, v12

    .line 262218
    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/stability/crash/monitor/util/d;->b(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lqfk/a;II)V

    .line 262219
    .line 262220
    .line 262221
    return-void
.end method
