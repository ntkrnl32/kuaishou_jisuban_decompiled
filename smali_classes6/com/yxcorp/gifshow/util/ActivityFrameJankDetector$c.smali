.class public final Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/util/FrameJankConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$c;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$c;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 1114113
    .line 1114114
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->e:Z

    .line 1114115
    .line 1114116
    if-eqz v0, :cond_0

    .line 1114117
    .line 1114118
    new-instance v0, Ljava/lang/Throwable;

    .line 1114119
    .line 1114120
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 1114121
    .line 1114122
    .line 1114123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v1

    .line 1114127
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v1

    .line 1114131
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v1

    .line 1114135
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 1114136
    .line 1114137
    .line 1114138
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$c;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 1114139
    .line 1114140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114141
    .line 1114142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114143
    .line 1114144
    .line 1114145
    const-string v3, "FrameDetected: Janking, processingTime: "

    .line 1114146
    .line 1114147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    .line 1114150
    iget-object v3, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$c;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 1114151
    .line 1114152
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->b()J

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-wide v3

    .line 1114156
    iget-object v5, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$c;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 1114157
    .line 1114158
    iget-object v5, v5, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 1114159
    .line 1114160
    invoke-virtual {v5}, Lsvi/d4;->a()J

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-wide v5

    .line 1114164
    sub-long/2addr v3, v5

    .line 1114165
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1114166
    .line 1114167
    .line 1114168
    const-string v3, ",\nstacktrace: "

    .line 1114169
    .line 1114170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-static {v0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114178
    .line 1114179
    .line 1114180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->f(Ljava/lang/String;)V

    .line 1114185
    .line 1114186
    .line 1114187
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$c;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 1114188
    .line 1114189
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->i()V

    .line 1114190
    .line 1114191
    .line 1114192
    :cond_0
    return-void
.end method
