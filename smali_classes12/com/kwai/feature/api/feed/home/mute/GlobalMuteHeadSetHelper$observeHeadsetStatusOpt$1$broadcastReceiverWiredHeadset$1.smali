.class public final Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Leek/u;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 50987008
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;->b:Leek/u;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 35717120
    const-class v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;

    .line 35717121
    .line 35717122
    const-string v1, "1"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result p1

    .line 35717128
    if-eqz p1, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    if-eqz p2, :cond_1

    .line 35717132
    .line 35717133
    const/4 p1, -0x1

    .line 35717134
    const-string v0, "state"

    .line 35717135
    .line 35717136
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35717137
    .line 35717138
    .line 35717139
    move-result p1

    .line 35717140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35717141
    .line 35717142
    .line 35717143
    move-result-object p1

    .line 35717144
    goto :goto_0

    .line 35717145
    :cond_1
    const/4 p1, 0x0

    .line 35717146
    :goto_0
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 35717147
    .line 35717148
    .line 35717149
    move-result-object p2

    .line 35717150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717151
    .line 35717152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717153
    .line 35717154
    .line 35717155
    const-string v1, "WiredHeadset state: "

    .line 35717156
    .line 35717157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717158
    .line 35717159
    .line 35717160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717161
    .line 35717162
    .line 35717163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717164
    .line 35717165
    .line 35717166
    move-result-object v0

    .line 35717167
    const/4 v1, 0x0

    .line 35717168
    new-array v2, v1, [Ljava/lang/Object;

    .line 35717169
    .line 35717170
    const-string v3, "GlobalMuteLog-"

    .line 35717171
    .line 35717172
    invoke-virtual {p2, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35717173
    .line 35717174
    .line 35717175
    iget-object p2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35717176
    .line 35717177
    const/4 v0, 0x1

    .line 35717178
    if-nez p1, :cond_2

    .line 35717179
    .line 35717180
    goto :goto_1

    .line 35717181
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35717182
    .line 35717183
    .line 35717184
    move-result p1

    .line 35717185
    if-ne p1, v0, :cond_3

    .line 35717186
    .line 35717187
    const/4 p1, 0x1

    .line 35717188
    goto :goto_2

    .line 35717189
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 35717190
    :goto_2
    iput-boolean p1, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 35717191
    .line 35717192
    iget-object p1, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;->b:Leek/u;

    .line 35717193
    .line 35717194
    iget-object p2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35717195
    .line 35717196
    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 35717197
    .line 35717198
    if-nez p2, :cond_4

    .line 35717199
    .line 35717200
    iget-object p2, p0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteHeadSetHelper$observeHeadsetStatusOpt$1$broadcastReceiverWiredHeadset$1;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35717201
    .line 35717202
    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 35717203
    .line 35717204
    if-eqz p2, :cond_5

    .line 35717205
    .line 35717206
    :cond_4
    const/4 v1, 0x1

    .line 35717207
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35717208
    .line 35717209
    .line 35717210
    move-result-object p2

    .line 35717211
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 35717212
    .line 35717213
    .line 35717214
    return-void
.end method
