.class public final Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;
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

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 1114113
    .line 1114114
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->e:Z

    .line 1114115
    .line 1114116
    if-eqz v1, :cond_1

    .line 1114117
    .line 1114118
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->g:Lsvi/d4;

    .line 1114119
    .line 1114120
    iget-object v2, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 1114121
    .line 1114122
    iput-object v2, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->g:Lsvi/d4;

    .line 1114123
    .line 1114124
    iput-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 1114125
    .line 1114126
    invoke-virtual {v1}, Lsvi/d4;->d()V

    .line 1114127
    .line 1114128
    .line 1114129
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 1114130
    .line 1114131
    iget-wide v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->i:J

    .line 1114132
    .line 1114133
    const-wide/16 v3, 0x2710

    .line 1114134
    .line 1114135
    cmp-long v5, v1, v3

    .line 1114136
    .line 1114137
    if-lez v5, :cond_0

    .line 1114138
    .line 1114139
    const-wide/16 v1, 0x0

    .line 1114140
    .line 1114141
    iput-wide v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->i:J

    .line 1114142
    .line 1114143
    :cond_0
    iget-wide v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->i:J

    .line 1114144
    .line 1114145
    const-wide/16 v3, 0x1

    .line 1114146
    .line 1114147
    add-long/2addr v1, v3

    .line 1114148
    iput-wide v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->i:J

    .line 1114149
    .line 1114150
    const-string v1, "\u2198\u2198\u2198\u2198\u2198 onFrameBegin"

    .line 1114151
    .line 1114152
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->e(Ljava/lang/String;)V

    .line 1114153
    .line 1114154
    .line 1114155
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 1114156
    .line 1114157
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 1114158
    .line 1114159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->b()J

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-wide v2

    .line 1114163
    iput-wide v2, v1, Lsvi/d4;->a:J

    .line 1114164
    .line 1114165
    invoke-static {p0}, Lvvh/d;->d(Ljava/lang/Runnable;)V

    .line 1114166
    .line 1114167
    .line 1114168
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$h;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 1114169
    .line 1114170
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->i()V

    .line 1114171
    .line 1114172
    .line 1114173
    :cond_1
    return-void
.end method
